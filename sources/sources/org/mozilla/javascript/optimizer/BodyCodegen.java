package org.mozilla.javascript.optimizer;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.CameraDoElement;
import defpackage.id1;
import defpackage.is6;
import defpackage.mm7;
import defpackage.o8;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Kit;
import org.mozilla.javascript.Node;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.Jump;
import org.mozilla.javascript.ast.ScriptNode;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
class BodyCodegen {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final int ECMAERROR_EXCEPTION = 2;
    private static final int EVALUATOR_EXCEPTION = 1;
    private static final int EXCEPTION_MAX = 5;
    private static final int FINALLY_EXCEPTION = 4;
    static final int GENERATOR_START = 0;
    static final int GENERATOR_TERMINATE = -1;
    static final int GENERATOR_YIELD_START = 1;
    private static final int JAVASCRIPT_EXCEPTION = 0;
    private static final int MAX_LOCALS = 1024;
    private static final int THROWABLE_EXCEPTION = 3;
    private short argsLocal;
    id1 cfw;
    Codegen codegen;
    CompilerEnvirons compilerEnv;
    private short contextLocal;
    private int enterAreaStartLabel;
    private int epilogueLabel;
    private Map<Node, FinallyReturnPoint> finallys;
    private short firstFreeLocal;
    private OptFunctionNode fnCurrent;
    private short funObjLocal;
    private short generatorStateLocal;
    private int generatorSwitch;
    private boolean hasVarsInRegs;
    private boolean inDirectCallFunction;
    private boolean inLocalBlock;
    private boolean isGenerator;
    private boolean itsForcedObjectParameters;
    private int itsLineNumber;
    private short itsOneArgArray;
    private short itsZeroArgArray;
    private List<Node> literals;
    private int[] locals;
    private short localsMax;
    private short operationLocal;
    private short popvLocal;
    private int savedCodeOffset;
    ScriptNode scriptOrFn;
    public int scriptOrFnIndex;
    private short thisObjLocal;
    private short[] varRegisters;
    private short variableObjectLocal;
    private ExceptionManager exceptionManager = new ExceptionManager();
    private int maxLocals = 0;
    private int maxStack = 0;
    private int unnestedYieldCount = 0;
    private IdentityHashMap<Node, String> unnestedYields = new IdentityHashMap<>();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public class ExceptionManager {
        private LinkedList<ExceptionInfo> exceptionInfo = new LinkedList<>();

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public class ExceptionInfo {
            Node finallyBlock;
            int[] handlerLabels = new int[5];
            int[] exceptionStarts = new int[5];
            Node currentFinally = null;

            public ExceptionInfo(Jump jump, Node node) {
                this.finallyBlock = node;
            }
        }

        public ExceptionManager() {
        }

        private void endCatch(ExceptionInfo exceptionInfo, int i, int i2) {
            int i3 = exceptionInfo.exceptionStarts[i];
            if (i3 == 0) {
                o8.p("bad exception start");
            } else if (BodyCodegen.this.cfw.D(i3) != BodyCodegen.this.cfw.D(i2)) {
                BodyCodegen.this.cfw.j(exceptionInfo.exceptionStarts[i], i2, exceptionInfo.handlerLabels[i], BodyCodegen.exceptionTypeToName(i));
            }
        }

        private ExceptionInfo getTop() {
            return this.exceptionInfo.getLast();
        }

        public void addHandler(int i, int i2, int i3) {
            ExceptionInfo top = getTop();
            top.handlerLabels[i] = i2;
            top.exceptionStarts[i] = i3;
        }

        public void markInlineFinallyEnd(Node node, int i) {
            LinkedList<ExceptionInfo> linkedList = this.exceptionInfo;
            ListIterator<ExceptionInfo> listIterator = linkedList.listIterator(linkedList.size());
            while (listIterator.hasPrevious()) {
                ExceptionInfo exceptionInfoPrevious = listIterator.previous();
                for (int i2 = 0; i2 < 5; i2++) {
                    if (exceptionInfoPrevious.handlerLabels[i2] != 0 && exceptionInfoPrevious.currentFinally == node) {
                        exceptionInfoPrevious.exceptionStarts[i2] = i;
                        exceptionInfoPrevious.currentFinally = null;
                    }
                }
                if (exceptionInfoPrevious.finallyBlock == node) {
                    return;
                }
            }
        }

        public void markInlineFinallyStart(Node node, int i) {
            LinkedList<ExceptionInfo> linkedList = this.exceptionInfo;
            ListIterator<ExceptionInfo> listIterator = linkedList.listIterator(linkedList.size());
            while (listIterator.hasPrevious()) {
                ExceptionInfo exceptionInfoPrevious = listIterator.previous();
                for (int i2 = 0; i2 < 5; i2++) {
                    if (exceptionInfoPrevious.handlerLabels[i2] != 0 && exceptionInfoPrevious.currentFinally == null) {
                        endCatch(exceptionInfoPrevious, i2, i);
                        exceptionInfoPrevious.exceptionStarts[i2] = 0;
                        exceptionInfoPrevious.currentFinally = node;
                    }
                }
                if (exceptionInfoPrevious.finallyBlock == node) {
                    return;
                }
            }
        }

        public void popExceptionInfo() {
            this.exceptionInfo.removeLast();
        }

        public void pushExceptionInfo(Jump jump) {
            this.exceptionInfo.add(new ExceptionInfo(jump, BodyCodegen.getFinallyAtTarget(jump.getFinally())));
        }

        public int removeHandler(int i, int i2) {
            ExceptionInfo top = getTop();
            int i3 = top.handlerLabels[i];
            if (i3 == 0) {
                return 0;
            }
            endCatch(top, i, i2);
            top.handlerLabels[i] = 0;
            return i3;
        }

        public void setHandlers(int[] iArr, int i) {
            for (int i2 = 0; i2 < iArr.length; i2++) {
                int i3 = iArr[i2];
                if (i3 != 0) {
                    addHandler(i2, i3, i);
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static class FinallyReturnPoint {
        public List<Integer> jsrPoints = new ArrayList();
        public int tableLabel = 0;
    }

    private void addDoubleWrap() {
        addOptRuntimeInvoke("wrapDouble", "(D)Ljava/lang/Double;");
    }

    private void addGoto(Node node, int i) {
        this.cfw.d(i, getTargetLabel(node));
    }

    private void addGotoWithReturn(Node node) {
        FinallyReturnPoint finallyReturnPoint = this.finallys.get(node);
        this.cfw.o(finallyReturnPoint.jsrPoints.size());
        addGoto(node, Token.METHOD);
        this.cfw.c(87);
        int iB = this.cfw.b();
        this.cfw.E(iB);
        finallyReturnPoint.jsrPoints.add(Integer.valueOf(iB));
    }

    private void addInstructionCount(int i) {
        this.cfw.g(this.contextLocal);
        this.cfw.s(i);
        addScriptRuntimeInvoke("addInstructionCount", "(Lorg/mozilla/javascript/Context;I)V");
    }

    private void addJumpedBooleanWrap(int i, int i2) {
        this.cfw.E(i2);
        int iB = this.cfw.b();
        this.cfw.f("java/lang/Boolean", 178, "FALSE", "Ljava/lang/Boolean;");
        this.cfw.d(Token.METHOD, iB);
        this.cfw.E(i);
        this.cfw.f("java/lang/Boolean", 178, "TRUE", "Ljava/lang/Boolean;");
        this.cfw.E(iB);
        this.cfw.A();
    }

    private void addLoadPropertyIds(Object[] objArr, int i) {
        addNewObjectArray(i);
        for (int i2 = 0; i2 != i; i2++) {
            this.cfw.c(89);
            this.cfw.s(i2);
            Object obj = objArr[i2];
            boolean z = obj instanceof String;
            id1 id1Var = this.cfw;
            if (z) {
                id1Var.t((String) obj);
            } else {
                id1Var.s(((Integer) obj).intValue());
                addScriptRuntimeInvoke("wrapInt", "(I)Ljava/lang/Integer;");
            }
            this.cfw.c(83);
        }
    }

    private void addLoadPropertyValues(Node node, Node node2, int i) {
        int i2 = 0;
        if (!this.isGenerator) {
            addNewObjectArray(i);
            while (i2 != i) {
                this.cfw.c(89);
                this.cfw.s(i2);
                int type = node2.getType();
                if (type == 155 || type == 156 || type == 167) {
                    generateExpression(node2.getFirstChild(), node);
                } else {
                    generateExpression(node2, node);
                }
                this.cfw.c(83);
                node2 = node2.getNext();
                i2++;
            }
            return;
        }
        for (int i3 = 0; i3 != i; i3++) {
            int type2 = node2.getType();
            if (type2 == 155 || type2 == 156 || type2 == 167) {
                generateExpression(node2.getFirstChild(), node);
            } else {
                generateExpression(node2, node);
            }
            node2 = node2.getNext();
        }
        addNewObjectArray(i);
        while (i2 != i) {
            this.cfw.c(90);
            this.cfw.c(95);
            this.cfw.s((i - i2) - 1);
            this.cfw.c(95);
            this.cfw.c(83);
            i2++;
        }
    }

    private void addNewObjectArray(int i) {
        if (i != 0) {
            this.cfw.s(i);
            this.cfw.e(189, "java/lang/Object");
            return;
        }
        short s = this.itsZeroArgArray;
        id1 id1Var = this.cfw;
        if (s >= 0) {
            id1Var.g(s);
        } else {
            id1Var.f("org/mozilla/javascript/ScriptRuntime", 178, "emptyArgs", "[Ljava/lang/Object;");
        }
    }

    private void addObjectToDouble() {
        addScriptRuntimeInvoke("toNumber", "(Ljava/lang/Object;)D");
    }

    private void addObjectToNumeric() {
        addScriptRuntimeInvoke("toNumeric", "(Ljava/lang/Object;)Ljava/lang/Number;");
    }

    private void addOptRuntimeInvoke(String str, String str2) {
        this.cfw.m("org/mozilla/javascript/optimizer/OptRuntime", CameraDoElement.FOCO, str, str2);
    }

    private void addScriptRuntimeInvoke(String str, String str2) {
        this.cfw.m("org.mozilla.javascript.ScriptRuntime", CameraDoElement.FOCO, str, str2);
    }

    private void dcpLoadAsNumber(int i) {
        this.cfw.g(i);
        this.cfw.f("java/lang/Void", 178, "TYPE", "Ljava/lang/Class;");
        int iB = this.cfw.b();
        this.cfw.d(Token.COMMENT, iB);
        id1 id1Var = this.cfw;
        short s = id1Var.m;
        id1Var.g(i);
        addObjectToDouble();
        int iB2 = this.cfw.b();
        this.cfw.d(Token.METHOD, iB2);
        this.cfw.F(iB, s);
        this.cfw.i(i + 1);
        this.cfw.E(iB2);
    }

    private void dcpLoadAsObject(int i) {
        this.cfw.g(i);
        this.cfw.f("java/lang/Void", 178, "TYPE", "Ljava/lang/Class;");
        int iB = this.cfw.b();
        this.cfw.d(Token.COMMENT, iB);
        id1 id1Var = this.cfw;
        short s = id1Var.m;
        id1Var.g(i);
        int iB2 = this.cfw.b();
        this.cfw.d(Token.METHOD, iB2);
        this.cfw.F(iB, s);
        this.cfw.i(i + 1);
        addDoubleWrap();
        this.cfw.E(iB2);
    }

    private void decReferenceWordLocal(short s) {
        int[] iArr = this.locals;
        iArr[s] = iArr[s] - 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String exceptionTypeToName(int i) {
        if (i == 0) {
            return "org/mozilla/javascript/JavaScriptException";
        }
        if (i == 1) {
            return "org/mozilla/javascript/EvaluatorException";
        }
        if (i == 2) {
            return "org/mozilla/javascript/EcmaError";
        }
        if (i == 3) {
            return "java/lang/Throwable";
        }
        if (i == 4) {
            return null;
        }
        throw Kit.codeBug();
    }

    private Node findNestedYield(Node node) {
        for (Node firstChild = node.getFirstChild(); firstChild != null; firstChild = firstChild.getNext()) {
            if (firstChild.getType() == 73 || firstChild.getType() == 169) {
                return firstChild;
            }
            Node nodeFindNestedYield = findNestedYield(firstChild);
            if (nodeFindNestedYield != null) {
                return nodeFindNestedYield;
            }
        }
        return null;
    }

    private void genSimpleCompare(int i, int i2, int i3) {
        if (i2 == -1) {
            throw Codegen.badTree();
        }
        switch (i) {
            case 14:
                this.cfw.c(Token.XMLEND);
                this.cfw.d(Token.GET, i2);
                break;
            case 15:
                this.cfw.c(Token.XMLEND);
                this.cfw.d(Token.CONST, i2);
                break;
            case 16:
                this.cfw.c(Token.XMLATTR);
                this.cfw.d(Token.LET, i2);
                break;
            case 17:
                this.cfw.c(Token.XMLATTR);
                this.cfw.d(156, i2);
                break;
            default:
                throw Codegen.badTree();
        }
        if (i3 != -1) {
            this.cfw.d(Token.METHOD, i3);
        }
    }

    private void generateActivationExit() {
        if (this.fnCurrent == null || this.hasVarsInRegs) {
            throw Kit.codeBug();
        }
        this.cfw.g(this.contextLocal);
        addScriptRuntimeInvoke("exitActivationFunction", "(Lorg/mozilla/javascript/Context;)V");
    }

    private void generateArrayLiteralFactory(Node node, int i) {
        String str = this.codegen.getBodyMethodName(this.scriptOrFn) + "_literal" + i;
        initBodyGeneration();
        short s = this.firstFreeLocal;
        short s2 = (short) (s + 1);
        this.firstFreeLocal = s2;
        this.argsLocal = s;
        this.localsMax = s2;
        this.cfw.O(str, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;", (short) 2);
        visitArrayLiteral(node, node.getFirstChild(), true);
        this.cfw.c(CameraDoElement.DESFOQUE);
        this.cfw.P((short) (this.localsMax + 1));
    }

    private void generateCallArgArray(Node node, Node node2, boolean z) {
        short s;
        int i = 0;
        for (Node next = node2; next != null; next = next.getNext()) {
            i++;
        }
        if (i != 1 || (s = this.itsOneArgArray) < 0) {
            addNewObjectArray(i);
        } else {
            this.cfw.g(s);
        }
        for (int i2 = 0; i2 != i; i2++) {
            if (!this.isGenerator) {
                this.cfw.c(89);
                this.cfw.s(i2);
            }
            if (z) {
                int iNodeIsDirectCallParameter = nodeIsDirectCallParameter(node2);
                if (iNodeIsDirectCallParameter >= 0) {
                    dcpLoadAsObject(iNodeIsDirectCallParameter);
                } else {
                    generateExpression(node2, node);
                    if (node2.getIntProp(8, -1) == 0) {
                        addDoubleWrap();
                    }
                }
            } else {
                generateExpression(node2, node);
            }
            if (this.isGenerator) {
                short newWordLocal = getNewWordLocal();
                this.cfw.h(newWordLocal);
                this.cfw.e(192, "[Ljava/lang/Object;");
                this.cfw.c(89);
                this.cfw.s(i2);
                this.cfw.g(newWordLocal);
                releaseWordLocal(newWordLocal);
            }
            this.cfw.c(83);
            node2 = node2.getNext();
        }
    }

    private void generateCatchBlock(int i, short s, int i2, int i3, int i4) {
        if (i4 == 0) {
            i4 = this.cfw.b();
        }
        id1 id1Var = this.cfw;
        id1Var.m = (short) 1;
        id1Var.E(i4);
        this.cfw.h(i3);
        this.cfw.g(s);
        this.cfw.h(this.variableObjectLocal);
        this.cfw.d(Token.METHOD, i2);
    }

    private void generateCheckForThrowOrClose(int i, boolean z, int i2) {
        int iB = this.cfw.b();
        int iB2 = this.cfw.b();
        this.cfw.E(iB);
        this.cfw.g(this.argsLocal);
        generateThrowJavaScriptException();
        this.cfw.E(iB2);
        this.cfw.g(this.argsLocal);
        this.cfw.e(192, "java/lang/Throwable");
        this.cfw.c(191);
        if (i != -1) {
            this.cfw.E(i);
        }
        if (!z) {
            this.cfw.G(this.generatorSwitch, i2);
        }
        this.cfw.l(this.operationLocal);
        this.cfw.o(2);
        this.cfw.d(Token.SETCONST, iB2);
        this.cfw.l(this.operationLocal);
        this.cfw.o(1);
        this.cfw.d(Token.SETCONST, iB);
    }

    private void generateEpilogue() {
        id1 id1Var;
        if (this.compilerEnv.isGenerateObserverCount()) {
            addInstructionCount();
        }
        if (this.isGenerator) {
            Map<Node, int[]> liveLocals = ((FunctionNode) this.scriptOrFn).getLiveLocals();
            if (liveLocals != null) {
                for (Node node : ((FunctionNode) this.scriptOrFn).getResumptionPoints()) {
                    int[] iArr = liveLocals.get(node);
                    if (iArr != null) {
                        this.cfw.G(this.generatorSwitch, getNextGeneratorState(node));
                        generateGetGeneratorLocalsState();
                        int i = 0;
                        while (true) {
                            int length = iArr.length;
                            id1Var = this.cfw;
                            if (i >= length) {
                                break;
                            }
                            id1Var.c(89);
                            this.cfw.o(i);
                            this.cfw.c(50);
                            this.cfw.h(iArr[i]);
                            i++;
                        }
                        id1Var.c(87);
                        this.cfw.d(Token.METHOD, getTargetLabel(node));
                    }
                }
            }
            Map<Node, FinallyReturnPoint> map = this.finallys;
            if (map != null) {
                for (Map.Entry<Node, FinallyReturnPoint> entry : map.entrySet()) {
                    if (entry.getKey().getType() == 129) {
                        FinallyReturnPoint value = entry.getValue();
                        this.cfw.F(value.tableLabel, (short) 1);
                        int iX = this.cfw.x(0, value.jsrPoints.size() - 1);
                        this.cfw.I(iX);
                        int i2 = 0;
                        for (int i3 = 0; i3 < value.jsrPoints.size(); i3++) {
                            this.cfw.G(iX, i2);
                            this.cfw.d(Token.METHOD, value.jsrPoints.get(i3).intValue());
                            i2++;
                        }
                    }
                }
            }
        }
        int i4 = this.epilogueLabel;
        if (i4 != -1) {
            this.cfw.E(i4);
        }
        if (this.isGenerator) {
            if (((FunctionNode) this.scriptOrFn).getResumptionPoints() != null) {
                this.cfw.I(this.generatorSwitch);
            }
            generateSetGeneratorResumptionPoint(-1);
            this.cfw.g(this.variableObjectLocal);
            this.cfw.g(this.generatorStateLocal);
            addOptRuntimeInvoke("throwStopIteration", "(Ljava/lang/Object;Ljava/lang/Object;)V");
            Codegen.pushUndefined(this.cfw);
            this.cfw.c(CameraDoElement.DESFOQUE);
            return;
        }
        if (this.hasVarsInRegs) {
            this.cfw.c(CameraDoElement.DESFOQUE);
            return;
        }
        if (this.fnCurrent == null) {
            this.cfw.g(this.popvLocal);
            this.cfw.c(CameraDoElement.DESFOQUE);
            return;
        }
        generateActivationExit();
        this.cfw.c(CameraDoElement.DESFOQUE);
        int iB = this.cfw.b();
        id1 id1Var2 = this.cfw;
        id1Var2.m = (short) 1;
        id1Var2.E(iB);
        short newWordLocal = getNewWordLocal();
        this.cfw.h(newWordLocal);
        generateActivationExit();
        this.cfw.g(newWordLocal);
        releaseWordLocal(newWordLocal);
        this.cfw.c(191);
        this.cfw.j(this.enterAreaStartLabel, this.epilogueLabel, iB, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:131:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:139:0x0326  */
    /* JADX WARN: Code duplicated, block: B:195:0x043f  */
    private void generateExpression(Node node, Node node2) {
        int i;
        int i2;
        int intProp;
        String str;
        String str2;
        int type = node.getType();
        Node firstChild = node.getFirstChild();
        if (type != 92) {
            if (type == 106) {
                Node next = firstChild.getNext();
                Node next2 = next.getNext();
                generateExpression(firstChild, node);
                addScriptRuntimeInvoke("toBoolean", "(Ljava/lang/Object;)Z");
                int iB = this.cfw.b();
                this.cfw.d(Token.TO_OBJECT, iB);
                short s = this.cfw.m;
                generateExpression(next, node);
                int iB2 = this.cfw.b();
                this.cfw.d(Token.METHOD, iB2);
                this.cfw.F(iB, s);
                generateExpression(next2, node);
                this.cfw.E(iB2);
                return;
            }
            if (type == 113) {
                if (this.fnCurrent == null && node2.getType() == 140) {
                    return;
                }
                OptFunctionNode optFunctionNode = OptFunctionNode.get(this.scriptOrFn, node.getExistingIntProp(1));
                int functionType = optFunctionNode.fnode.getFunctionType();
                if (functionType != 2 && functionType != 4) {
                    throw Codegen.badTree();
                }
                visitFunction(optFunctionNode, functionType);
                return;
            }
            if (type == 130) {
                generateExpression(firstChild, node);
                this.cfw.c(87);
                Codegen.pushUndefined(this.cfw);
                return;
            }
            if (type != 146) {
                if (type == 150) {
                    visitDotQuery(node, firstChild);
                    return;
                }
                if (type == 163) {
                    Node next3 = firstChild.getNext();
                    Node next4 = next3.getNext();
                    generateStatement(firstChild);
                    generateExpression(next3.getFirstChild(), next3);
                    generateStatement(next4);
                    return;
                }
                if (type == 153) {
                    if (firstChild.getType() == 40) {
                        i = -1;
                        i2 = 8;
                        intProp = firstChild.getIntProp(8, -1);
                    } else {
                        i = -1;
                        i2 = 8;
                        intProp = -1;
                    }
                    if (intProp == i) {
                        generateExpression(firstChild, node);
                        addDoubleWrap();
                        return;
                    } else {
                        firstChild.removeProp(i2);
                        generateExpression(firstChild, node);
                        firstChild.putIntProp(i2, intProp);
                        return;
                    }
                }
                if (type == 154) {
                    generateExpression(firstChild, node);
                    addObjectToDouble();
                    return;
                }
                if (type != 169) {
                    if (type == 170) {
                        visitTemplateLiteral(node);
                        return;
                    }
                    int i3 = 0;
                    switch (type) {
                        case 8:
                            visitSetName(node, firstChild);
                            return;
                        case 9:
                        case 10:
                        case 11:
                        case 18:
                        case 19:
                        case 20:
                            visitBitOp(node, type, firstChild);
                            return;
                        case 12:
                        case 13:
                        case Token.SHEQ /* 46 */:
                        case 47:
                            int iB3 = this.cfw.b();
                            int iB4 = this.cfw.b();
                            visitIfJumpEqOp(node, firstChild, iB3, iB4);
                            addJumpedBooleanWrap(iB3, iB4);
                            return;
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                            int iB5 = this.cfw.b();
                            int iB6 = this.cfw.b();
                            visitIfJumpRelOp(node, firstChild, iB5, iB6);
                            addJumpedBooleanWrap(iB5, iB6);
                            return;
                        case 21:
                            generateExpression(firstChild, node);
                            generateExpression(firstChild.getNext(), node);
                            int intProp2 = node.getIntProp(8, -1);
                            if (intProp2 == 0) {
                                this.cfw.c(99);
                                return;
                            }
                            id1 id1Var = this.cfw;
                            if (intProp2 == 1) {
                                id1Var.g(this.contextLocal);
                                addOptRuntimeInvoke("add", "(DLjava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                return;
                            }
                            short s2 = this.contextLocal;
                            if (intProp2 != 2) {
                                id1Var.g(s2);
                                addScriptRuntimeInvoke("add", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                return;
                            } else {
                                id1Var.g(s2);
                                addOptRuntimeInvoke("add", "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                return;
                            }
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            visitArithmetic(node, type, firstChild, node2);
                            return;
                        case 26:
                            int iB7 = this.cfw.b();
                            int iB8 = this.cfw.b();
                            int iB9 = this.cfw.b();
                            generateIfJump(firstChild, node, iB7, iB8);
                            this.cfw.E(iB7);
                            this.cfw.f("java/lang/Boolean", 178, "FALSE", "Ljava/lang/Boolean;");
                            this.cfw.d(Token.METHOD, iB9);
                            this.cfw.E(iB8);
                            this.cfw.f("java/lang/Boolean", 178, "TRUE", "Ljava/lang/Boolean;");
                            this.cfw.E(iB9);
                            this.cfw.A();
                            return;
                        case 27:
                            visitBitNot(node, firstChild);
                            return;
                        case 28:
                            int intProp3 = node.getIntProp(8, -1);
                            generateExpression(firstChild, node);
                            if (intProp3 == -1) {
                                addObjectToDouble();
                                addDoubleWrap();
                                return;
                            }
                            return;
                        case 29:
                            int intProp4 = node.getIntProp(8, -1);
                            generateExpression(firstChild, node);
                            if (intProp4 != -1) {
                                this.cfw.c(Token.CASE);
                                return;
                            } else {
                                addObjectToNumeric();
                                addScriptRuntimeInvoke("negate", "(Ljava/lang/Number;)Ljava/lang/Number;");
                                return;
                            }
                        case 30:
                        case 38:
                            int intProp5 = node.getIntProp(10, 0);
                            if (intProp5 != 0) {
                                visitSpecialCall(node, type, intProp5, firstChild);
                                return;
                            }
                            OptFunctionNode optFunctionNode2 = (OptFunctionNode) node.getProp(9);
                            if (optFunctionNode2 != null) {
                                visitOptimizedCall(node, optFunctionNode2, type, firstChild);
                                return;
                            } else if (type == 38) {
                                visitStandardCall(node, firstChild);
                                return;
                            } else {
                                visitStandardNew(node, firstChild);
                                return;
                            }
                        case 31:
                            boolean z = firstChild.getType() == 49;
                            generateExpression(firstChild, node);
                            generateExpression(firstChild.getNext(), node);
                            this.cfw.g(this.contextLocal);
                            this.cfw.u(z);
                            addScriptRuntimeInvoke("delete", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Z)Ljava/lang/Object;");
                            return;
                        case 32:
                            generateExpression(firstChild, node);
                            addScriptRuntimeInvoke("typeof", "(Ljava/lang/Object;)Ljava/lang/String;");
                            return;
                        case 33:
                        case 34:
                            visitGetProp(node, firstChild);
                            return;
                        case 35:
                            visitSetProp(type, node, firstChild);
                            return;
                        case 36:
                            generateExpression(firstChild, node);
                            generateExpression(firstChild.getNext(), node);
                            this.cfw.g(this.contextLocal);
                            if (node.getIntProp(8, -1) != -1) {
                                addScriptRuntimeInvoke("getObjectIndex", "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                return;
                            } else {
                                this.cfw.g(this.variableObjectLocal);
                                addScriptRuntimeInvoke("getObjectElem", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
                                return;
                            }
                        case 37:
                            visitSetElem(type, node, firstChild);
                            return;
                        case 39:
                            this.cfw.g(this.contextLocal);
                            this.cfw.g(this.variableObjectLocal);
                            this.cfw.t(node.getString());
                            addScriptRuntimeInvoke("name", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;");
                            return;
                        case 40:
                            double d = node.getDouble();
                            if (node.getIntProp(8, -1) != -1) {
                                this.cfw.r(d);
                                return;
                            } else {
                                this.codegen.pushNumberAsObject(this.cfw, d);
                                return;
                            }
                        case Token.STRING /* 41 */:
                            this.cfw.t(node.getString());
                            return;
                        case 42:
                            this.cfw.c(1);
                            return;
                        case 43:
                            this.cfw.g(this.thisObjLocal);
                            return;
                        case 44:
                            this.cfw.f("java/lang/Boolean", 178, "FALSE", "Ljava/lang/Boolean;");
                            return;
                        case 45:
                            this.cfw.f("java/lang/Boolean", 178, "TRUE", "Ljava/lang/Boolean;");
                            return;
                        case 48:
                            this.cfw.g(this.contextLocal);
                            this.cfw.g(this.variableObjectLocal);
                            int existingIntProp = node.getExistingIntProp(4);
                            id1 id1Var2 = this.cfw;
                            Codegen codegen = this.codegen;
                            id1Var2.f(codegen.mainClassName, 178, codegen.getCompiledRegexpName(this.scriptOrFn, existingIntProp), "Ljava/lang/Object;");
                            this.cfw.m("org/mozilla/javascript/ScriptRuntime", CameraDoElement.FOCO, "wrapRegExp", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
                            return;
                        case 49:
                            while (firstChild != null) {
                                generateExpression(firstChild, node);
                                firstChild = firstChild.getNext();
                            }
                            this.cfw.g(this.contextLocal);
                            this.cfw.g(this.variableObjectLocal);
                            this.cfw.t(node.getString());
                            addScriptRuntimeInvoke("bind", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Scriptable;");
                            return;
                        default:
                            switch (type) {
                                case 52:
                                case 53:
                                    int iB10 = this.cfw.b();
                                    int iB11 = this.cfw.b();
                                    visitIfJumpRelOp(node, firstChild, iB10, iB11);
                                    addJumpedBooleanWrap(iB10, iB11);
                                    return;
                                case 54:
                                    this.cfw.g(getLocalBlockRegister(node));
                                    return;
                                case 55:
                                    visitGetVar(node);
                                    return;
                                case 56:
                                    visitSetVar(node, firstChild, true);
                                    return;
                                default:
                                    switch (type) {
                                        case 62:
                                        case 63:
                                            this.cfw.g(getLocalBlockRegister(node));
                                            this.cfw.g(this.contextLocal);
                                            if (type == 62) {
                                                addScriptRuntimeInvoke("enumNext", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Boolean;");
                                                return;
                                            } else {
                                                addScriptRuntimeInvoke("enumId", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                                return;
                                            }
                                        case 64:
                                            this.cfw.c(42);
                                            return;
                                        default:
                                            switch (type) {
                                                case 66:
                                                    visitArrayLiteral(node, firstChild, false);
                                                    return;
                                                case Token.OBJECTLIT /* 67 */:
                                                    visitObjectLiteral(node, firstChild, false);
                                                    return;
                                                case 68:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.g(this.contextLocal);
                                                    addScriptRuntimeInvoke("refGet", "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                                    return;
                                                case 69:
                                                    break;
                                                case 70:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.g(this.contextLocal);
                                                    addScriptRuntimeInvoke("refDel", "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                                    return;
                                                case 71:
                                                    generateFunctionAndThisObj(firstChild, node);
                                                    generateCallArgArray(node, firstChild.getNext(), false);
                                                    this.cfw.g(this.contextLocal);
                                                    addScriptRuntimeInvoke("callRef", "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Ref;");
                                                    return;
                                                case 72:
                                                    String str3 = (String) node.getProp(17);
                                                    generateExpression(firstChild, node);
                                                    this.cfw.t(str3);
                                                    this.cfw.g(this.contextLocal);
                                                    this.cfw.g(this.variableObjectLocal);
                                                    addScriptRuntimeInvoke("specialRef", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Ref;");
                                                    return;
                                                case 73:
                                                    break;
                                                case 74:
                                                    visitStrictSetName(node, firstChild);
                                                    return;
                                                case 75:
                                                    visitExponentiation(node, firstChild, node2);
                                                    return;
                                                case 76:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.g(this.contextLocal);
                                                    addScriptRuntimeInvoke("setDefaultNamespace", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
                                                    return;
                                                case 77:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.g(this.contextLocal);
                                                    addScriptRuntimeInvoke("escapeAttributeValue", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;");
                                                    return;
                                                case 78:
                                                    generateExpression(firstChild, node);
                                                    this.cfw.g(this.contextLocal);
                                                    addScriptRuntimeInvoke("escapeTextValue", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;");
                                                    return;
                                                case 79:
                                                case 80:
                                                case 81:
                                                case Token.REF_NS_NAME /* 82 */:
                                                    int intProp6 = node.getIntProp(16, 0);
                                                    do {
                                                        generateExpression(firstChild, node);
                                                        firstChild = firstChild.getNext();
                                                    } while (firstChild != null);
                                                    this.cfw.g(this.contextLocal);
                                                    String str4 = "memberRef";
                                                    switch (type) {
                                                        case 79:
                                                            str = "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;";
                                                            this.cfw.s(intProp6);
                                                            addScriptRuntimeInvoke(str4, str);
                                                            return;
                                                        case 80:
                                                            str = "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;";
                                                            this.cfw.s(intProp6);
                                                            addScriptRuntimeInvoke(str4, str);
                                                            return;
                                                        case 81:
                                                            this.cfw.g(this.variableObjectLocal);
                                                            str2 = "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;";
                                                            str = str2;
                                                            str4 = "nameRef";
                                                            this.cfw.s(intProp6);
                                                            addScriptRuntimeInvoke(str4, str);
                                                            return;
                                                        case Token.REF_NS_NAME /* 82 */:
                                                            this.cfw.g(this.variableObjectLocal);
                                                            str2 = "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;";
                                                            str = str2;
                                                            str4 = "nameRef";
                                                            this.cfw.s(intProp6);
                                                            addScriptRuntimeInvoke(str4, str);
                                                            return;
                                                        default:
                                                            throw Kit.codeBug();
                                                    }
                                                case 83:
                                                    byte[] byteArray = node.getBigInt().toByteArray();
                                                    this.cfw.e(187, "java/math/BigInteger");
                                                    int i4 = 89;
                                                    this.cfw.c(89);
                                                    this.cfw.s(byteArray.length);
                                                    this.cfw.d(CameraDoElement.ZOOM_PELO_FILME, 8);
                                                    while (true) {
                                                        int length = byteArray.length;
                                                        id1 id1Var3 = this.cfw;
                                                        if (i3 >= length) {
                                                            id1Var3.m("java/math/BigInteger", 183, "<init>", "([B)V");
                                                            return;
                                                        }
                                                        id1Var3.c(i4);
                                                        this.cfw.s(i3);
                                                        this.cfw.d(16, byteArray[i3]);
                                                        this.cfw.c(84);
                                                        i3++;
                                                        i4 = 89;
                                                    }
                                                    break;
                                                default:
                                                    switch (type) {
                                                        case 108:
                                                        case Token.AND /* 109 */:
                                                            generateExpression(firstChild, node);
                                                            this.cfw.c(89);
                                                            addScriptRuntimeInvoke("toBoolean", "(Ljava/lang/Object;)Z");
                                                            int iB12 = this.cfw.b();
                                                            id1 id1Var4 = this.cfw;
                                                            if (type == 109) {
                                                                id1Var4.d(Token.TO_OBJECT, iB12);
                                                            } else {
                                                                id1Var4.d(Token.TO_DOUBLE, iB12);
                                                            }
                                                            this.cfw.c(87);
                                                            generateExpression(firstChild.getNext(), node);
                                                            this.cfw.E(iB12);
                                                            return;
                                                        case 110:
                                                        case Token.DEC /* 111 */:
                                                            visitIncDec(node);
                                                            return;
                                                        default:
                                                            switch (type) {
                                                                case Token.TYPEOFNAME /* 141 */:
                                                                    visitTypeofname(node);
                                                                    return;
                                                                case Token.USE_STACK /* 142 */:
                                                                    return;
                                                                case Token.SETPROP_OP /* 143 */:
                                                                    visitSetProp(type, node, firstChild);
                                                                    return;
                                                                case Token.SETELEM_OP /* 144 */:
                                                                    visitSetElem(type, node, firstChild);
                                                                    return;
                                                                default:
                                                                    switch (type) {
                                                                        case Token.SETCONST /* 159 */:
                                                                            visitSetConst(node, firstChild);
                                                                            return;
                                                                        case 160:
                                                                            visitSetConstVar(node, firstChild, true);
                                                                            return;
                                                                        case Token.ARRAYCOMP /* 161 */:
                                                                            Node next5 = firstChild.getNext();
                                                                            generateStatement(firstChild);
                                                                            generateExpression(next5, node);
                                                                            return;
                                                                        default:
                                                                            is6.h(mm7.l(type, "Unexpected node type "));
                                                                            return;
                                                                    }
                                                            }
                                                    }
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                }
                generateYieldPoint(node, true);
                return;
            }
            generateExpression(firstChild, node);
            Node next6 = firstChild.getNext();
            if (type == 146) {
                this.cfw.c(89);
                this.cfw.g(this.contextLocal);
                addScriptRuntimeInvoke("refGet", "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
            }
            generateExpression(next6, node);
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            addScriptRuntimeInvoke("refSet", "(Lorg/mozilla/javascript/Ref;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
            return;
        }
        Node next7 = firstChild.getNext();
        while (true) {
            Node node3 = firstChild;
            firstChild = next7;
            if (firstChild == null) {
                generateExpression(node3, node);
                return;
            } else {
                generateExpression(node3, node);
                this.cfw.c(87);
                next7 = firstChild.getNext();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    /* JADX WARN: Code duplicated, block: B:16:0x005b  */
    /* JADX WARN: Code duplicated, block: B:17:0x007a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0086  */
    private void generateFunctionAndThisObj(Node node, Node node2) {
        Node next;
        int type = node.getType();
        int type2 = node.getType();
        if (type2 == 33) {
            Node firstChild = node.getFirstChild();
            generateExpression(firstChild, node);
            next = firstChild.getNext();
            if (type == 33) {
                this.cfw.t(next.getString());
                this.cfw.g(this.contextLocal);
                this.cfw.g(this.variableObjectLocal);
                addScriptRuntimeInvoke("getPropFunctionAndThis", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
            } else {
                generateExpression(next, node);
                if (node.getIntProp(8, -1) != -1) {
                    addDoubleWrap();
                }
                this.cfw.g(this.contextLocal);
                this.cfw.g(this.variableObjectLocal);
                addScriptRuntimeInvoke("getElemFunctionAndThis", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
            }
        } else {
            if (type2 == 34) {
                throw Kit.codeBug();
            }
            if (type2 == 36) {
                Node firstChild2 = node.getFirstChild();
                generateExpression(firstChild2, node);
                next = firstChild2.getNext();
                if (type == 33) {
                    this.cfw.t(next.getString());
                    this.cfw.g(this.contextLocal);
                    this.cfw.g(this.variableObjectLocal);
                    addScriptRuntimeInvoke("getPropFunctionAndThis", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
                } else {
                    generateExpression(next, node);
                    if (node.getIntProp(8, -1) != -1) {
                        addDoubleWrap();
                    }
                    this.cfw.g(this.contextLocal);
                    this.cfw.g(this.variableObjectLocal);
                    addScriptRuntimeInvoke("getElemFunctionAndThis", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
                }
            } else if (type2 != 39) {
                generateExpression(node, node2);
                this.cfw.g(this.contextLocal);
                addScriptRuntimeInvoke("getValueFunctionAndThis", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;");
            } else {
                this.cfw.t(node.getString());
                this.cfw.g(this.contextLocal);
                this.cfw.g(this.variableObjectLocal);
                addScriptRuntimeInvoke("getNameFunctionAndThis", "(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;");
            }
        }
        this.cfw.g(this.contextLocal);
        addScriptRuntimeInvoke("lastStoredScriptable", "(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;");
    }

    private void generateGenerator() {
        this.cfw.O(this.codegen.getBodyMethodName(this.scriptOrFn), this.codegen.getBodyMethodSignature(this.scriptOrFn), (short) 10);
        initBodyGeneration();
        short s = this.firstFreeLocal;
        short s2 = (short) (s + 1);
        this.firstFreeLocal = s2;
        this.argsLocal = s;
        this.localsMax = s2;
        if (this.fnCurrent != null) {
            this.cfw.g(this.funObjLocal);
            this.cfw.m("org/mozilla/javascript/Scriptable", 185, "getParentScope", "()Lorg/mozilla/javascript/Scriptable;");
            this.cfw.h(this.variableObjectLocal);
        }
        this.cfw.g(this.funObjLocal);
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        this.cfw.g(this.argsLocal);
        this.cfw.u(this.scriptOrFn.isInStrictMode());
        this.cfw.u(this.scriptOrFn.hasRestParameter());
        addScriptRuntimeInvoke("createFunctionActivation", "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;ZZ)Lorg/mozilla/javascript/Scriptable;");
        this.cfw.h(this.variableObjectLocal);
        this.cfw.e(187, this.codegen.mainClassName);
        this.cfw.c(89);
        this.cfw.g(this.variableObjectLocal);
        this.cfw.g(this.contextLocal);
        this.cfw.s(this.scriptOrFnIndex);
        this.cfw.m(this.codegen.mainClassName, 183, "<init>", "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V");
        generateNestedFunctionInits();
        this.cfw.g(this.variableObjectLocal);
        this.cfw.g(this.thisObjLocal);
        this.cfw.o(this.maxLocals);
        this.cfw.o(this.maxStack);
        addOptRuntimeInvoke("createNativeGenerator", "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;II)Lorg/mozilla/javascript/Scriptable;");
        this.cfw.c(CameraDoElement.DESFOQUE);
        this.cfw.P((short) (this.localsMax + 1));
    }

    private void generateGetGeneratorLocalsState() {
        this.cfw.g(this.generatorStateLocal);
        addOptRuntimeInvoke("getGeneratorLocalsState", "(Ljava/lang/Object;)[Ljava/lang/Object;");
    }

    private void generateGetGeneratorResumptionPoint() {
        this.cfw.g(this.generatorStateLocal);
        this.cfw.f("org/mozilla/javascript/optimizer/OptRuntime$GeneratorState", 180, "resumptionPoint", "I");
    }

    private void generateGetGeneratorStackState() {
        this.cfw.g(this.generatorStateLocal);
        addOptRuntimeInvoke("getGeneratorStackState", "(Ljava/lang/Object;)[Ljava/lang/Object;");
    }

    private void generateIfJump(Node node, Node node2, int i, int i2) {
        int type = node.getType();
        Node firstChild = node.getFirstChild();
        if (type == 26) {
            generateIfJump(firstChild, node, i2, i);
            return;
        }
        if (type != 46 && type != 47) {
            if (type != 52 && type != 53) {
                if (type == 108 || type == 109) {
                    int iB = this.cfw.b();
                    if (type == 109) {
                        generateIfJump(firstChild, node, iB, i2);
                    } else {
                        generateIfJump(firstChild, node, i, iB);
                    }
                    this.cfw.E(iB);
                    generateIfJump(firstChild.getNext(), node, i, i2);
                    return;
                }
                switch (type) {
                    case 12:
                    case 13:
                        break;
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                        break;
                    default:
                        generateExpression(node, node2);
                        addScriptRuntimeInvoke("toBoolean", "(Ljava/lang/Object;)Z");
                        this.cfw.d(Token.TO_DOUBLE, i);
                        this.cfw.d(Token.METHOD, i2);
                        break;
                }
                return;
            }
            visitIfJumpRelOp(node, firstChild, i, i2);
            return;
        }
        visitIfJumpEqOp(node, firstChild, i, i2);
    }

    private void generateIntegerUnwrap() {
        this.cfw.m("java/lang/Integer", 182, "intValue", "()I");
    }

    private void generateIntegerWrap() {
        this.cfw.m("java/lang/Integer", CameraDoElement.FOCO, "valueOf", "(I)Ljava/lang/Integer;");
    }

    private void generateLocalYieldPoint(Node node, boolean z) {
        id1 id1Var;
        id1 id1Var2;
        int i = this.cfw.m;
        int i2 = this.maxStack;
        if (i2 <= i) {
            i2 = i;
        }
        this.maxStack = i2;
        if (i != 0) {
            generateGetGeneratorStackState();
            int i3 = 0;
            while (true) {
                id1Var2 = this.cfw;
                if (i3 >= i) {
                    break;
                }
                id1Var2.c(90);
                this.cfw.c(95);
                this.cfw.o(i3);
                this.cfw.c(95);
                this.cfw.c(83);
                i3++;
            }
            id1Var2.c(87);
        }
        Node firstChild = node.getFirstChild();
        if (firstChild != null) {
            generateExpression(firstChild, node);
        } else {
            Codegen.pushUndefined(this.cfw);
        }
        if (node.getType() == 169) {
            this.cfw.e(187, "org/mozilla/javascript/ES6Generator$YieldStarResult");
            this.cfw.c(90);
            this.cfw.c(95);
            this.cfw.m("org/mozilla/javascript/ES6Generator$YieldStarResult", 183, "<init>", "(Ljava/lang/Object;)V");
        }
        int nextGeneratorState = getNextGeneratorState(node);
        generateSetGeneratorResumptionPoint(nextGeneratorState);
        boolean zGenerateSaveLocals = generateSaveLocals(node);
        this.cfw.c(CameraDoElement.DESFOQUE);
        generateCheckForThrowOrClose(getTargetLabel(node), zGenerateSaveLocals, nextGeneratorState);
        if (i != 0) {
            generateGetGeneratorStackState();
            while (true) {
                i--;
                id1Var = this.cfw;
                if (i < 0) {
                    break;
                }
                id1Var.c(89);
                this.cfw.o(i);
                this.cfw.c(50);
                this.cfw.c(95);
            }
            id1Var.c(87);
        }
        if (z) {
            this.cfw.g(this.argsLocal);
        }
    }

    private void generateNestedFunctionInits() {
        int functionCount = this.scriptOrFn.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            OptFunctionNode optFunctionNode = OptFunctionNode.get(this.scriptOrFn, i);
            if (optFunctionNode.fnode.getFunctionType() == 1) {
                visitFunction(optFunctionNode, 1);
            }
        }
    }

    private void generateObjectLiteralFactory(Node node, int i) {
        String str = this.codegen.getBodyMethodName(this.scriptOrFn) + "_literal" + i;
        initBodyGeneration();
        short s = this.firstFreeLocal;
        short s2 = (short) (s + 1);
        this.firstFreeLocal = s2;
        this.argsLocal = s;
        this.localsMax = s2;
        this.cfw.O(str, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;", (short) 2);
        visitObjectLiteral(node, node.getFirstChild(), true);
        this.cfw.c(CameraDoElement.DESFOQUE);
        this.cfw.P((short) (this.localsMax + 1));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [short, int], vars: [r8v5 ??, r8v8 ??, r8v7 ??, r8v14 ??, r8v15 ??, r8v9 ??, r8v12 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:818)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        */
    private void generatePrologue() {
        /*
            Method dump skipped, instruction units count: 1008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.mozilla.javascript.optimizer.BodyCodegen.generatePrologue():void");
    }

    private boolean generateSaveLocals(Node node) {
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < this.firstFreeLocal; i3++) {
            if (this.locals[i3] != 0) {
                i2++;
            }
        }
        if (i2 == 0) {
            ((FunctionNode) this.scriptOrFn).addLiveLocals(node, null);
            return false;
        }
        int i4 = this.maxLocals;
        if (i4 <= i2) {
            i4 = i2;
        }
        this.maxLocals = i4;
        int[] iArr = new int[i2];
        int i5 = 0;
        for (int i6 = 0; i6 < this.firstFreeLocal; i6++) {
            if (this.locals[i6] != 0) {
                iArr[i5] = i6;
                i5++;
            }
        }
        ((FunctionNode) this.scriptOrFn).addLiveLocals(node, iArr);
        generateGetGeneratorLocalsState();
        while (true) {
            id1 id1Var = this.cfw;
            if (i >= i2) {
                id1Var.c(87);
                return true;
            }
            id1Var.c(89);
            this.cfw.o(i);
            this.cfw.g(iArr[i]);
            this.cfw.c(83);
            i++;
        }
    }

    private void generateSetGeneratorResumptionPoint(int i) {
        this.cfw.g(this.generatorStateLocal);
        this.cfw.o(i);
        this.cfw.f("org/mozilla/javascript/optimizer/OptRuntime$GeneratorState", 181, "resumptionPoint", "I");
    }

    private void generateSetGeneratorReturnValue() {
        this.cfw.g(this.generatorStateLocal);
        this.cfw.c(95);
        addOptRuntimeInvoke("setGeneratorReturnValue", "(Ljava/lang/Object;Ljava/lang/Object;)V");
    }

    private void generateStatement(Node node) {
        updateLineNumber(node);
        int type = node.getType();
        Node firstChild = node.getFirstChild();
        if (type == 50) {
            generateExpression(firstChild, node);
            if (this.compilerEnv.isGenerateObserverCount()) {
                addInstructionCount();
            }
            generateThrowJavaScriptException();
            return;
        }
        if (type == 51) {
            if (this.compilerEnv.isGenerateObserverCount()) {
                addInstructionCount();
            }
            this.cfw.g(getLocalBlockRegister(node));
            this.cfw.c(191);
            return;
        }
        if (type != 65) {
            if (type == 84) {
                visitTryCatchFinally((Jump) node, firstChild);
                return;
            }
            int i = 1;
            if (type == 113) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(this.scriptOrFn, node.getExistingIntProp(1));
                int functionType = optFunctionNode.fnode.getFunctionType();
                if (functionType == 3) {
                    visitFunction(optFunctionNode, functionType);
                    return;
                } else {
                    if (functionType != 1) {
                        throw Codegen.badTree();
                    }
                    return;
                }
            }
            if (type == 118) {
                if (this.compilerEnv.isGenerateObserverCount()) {
                    addInstructionCount();
                }
                visitSwitch((Jump) node, firstChild);
                return;
            }
            if (type != 127) {
                if (type == 129) {
                    if (this.isGenerator) {
                        if (this.compilerEnv.isGenerateObserverCount()) {
                            saveCurrentCodeOffset();
                        }
                        this.cfw.m = (short) 1;
                        short newWordLocal = getNewWordLocal();
                        int iB = this.cfw.b();
                        int iB2 = this.cfw.b();
                        this.cfw.E(iB);
                        generateIntegerWrap();
                        this.cfw.h(newWordLocal);
                        while (firstChild != null) {
                            generateStatement(firstChild);
                            firstChild = firstChild.getNext();
                        }
                        this.cfw.g(newWordLocal);
                        this.cfw.e(192, "java/lang/Integer");
                        generateIntegerUnwrap();
                        FinallyReturnPoint finallyReturnPoint = this.finallys.get(node);
                        int iB3 = this.cfw.b();
                        finallyReturnPoint.tableLabel = iB3;
                        this.cfw.d(Token.METHOD, iB3);
                        this.cfw.m = (short) 0;
                        releaseWordLocal(newWordLocal);
                        this.cfw.E(iB2);
                        return;
                    }
                    return;
                }
                if (type == 145) {
                    boolean z = this.inLocalBlock;
                    this.inLocalBlock = true;
                    short newWordLocal2 = getNewWordLocal();
                    if (this.isGenerator) {
                        this.cfw.c(1);
                        this.cfw.h(newWordLocal2);
                    }
                    node.putIntProp(2, newWordLocal2);
                    while (firstChild != null) {
                        generateStatement(firstChild);
                        firstChild = firstChild.getNext();
                    }
                    releaseWordLocal(newWordLocal2);
                    node.removeProp(2);
                    this.inLocalBlock = z;
                    return;
                }
                if (type != 164) {
                    switch (type) {
                        case 2:
                            generateExpression(firstChild, node);
                            this.cfw.g(this.contextLocal);
                            this.cfw.g(this.variableObjectLocal);
                            addScriptRuntimeInvoke("enterWith", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
                            this.cfw.h(this.variableObjectLocal);
                            incReferenceWordLocal(this.variableObjectLocal);
                            return;
                        case 3:
                            this.cfw.g(this.variableObjectLocal);
                            addScriptRuntimeInvoke("leaveWith", "(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
                            this.cfw.h(this.variableObjectLocal);
                            decReferenceWordLocal(this.variableObjectLocal);
                            return;
                        case 4:
                            break;
                        default:
                            switch (type) {
                                case 57:
                                    this.cfw.m = (short) 0;
                                    int localBlockRegister = getLocalBlockRegister(node);
                                    int existingIntProp = node.getExistingIntProp(14);
                                    String string = firstChild.getType() == 39 ? firstChild.getString() : null;
                                    generateExpression(firstChild.getNext(), node);
                                    id1 id1Var = this.cfw;
                                    if (existingIntProp == 0) {
                                        id1Var.c(1);
                                    } else {
                                        id1Var.g(localBlockRegister);
                                    }
                                    id1 id1Var2 = this.cfw;
                                    if (string != null) {
                                        id1Var2.t(string);
                                    } else {
                                        id1Var2.c(1);
                                    }
                                    this.cfw.g(this.contextLocal);
                                    this.cfw.g(this.variableObjectLocal);
                                    addScriptRuntimeInvoke("newCatchScope", "(Ljava/lang/Throwable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
                                    this.cfw.h(localBlockRegister);
                                    return;
                                case 58:
                                case Token.ENUM_INIT_VALUES /* 59 */:
                                case 60:
                                case 61:
                                    generateExpression(firstChild, node);
                                    this.cfw.g(this.contextLocal);
                                    this.cfw.g(this.variableObjectLocal);
                                    if (type == 58) {
                                        i = 0;
                                    } else if (type != 59) {
                                        i = type == 61 ? 6 : 2;
                                    }
                                    this.cfw.s(i);
                                    addScriptRuntimeInvoke("enumInit", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
                                    this.cfw.h(getLocalBlockRegister(node));
                                    return;
                                default:
                                    switch (type) {
                                        case Token.EMPTY /* 132 */:
                                        case Token.BLOCK /* 133 */:
                                        case Token.LABEL /* 134 */:
                                        case Token.LOOP /* 136 */:
                                        case 140:
                                            break;
                                        case Token.TARGET /* 135 */:
                                            if (this.compilerEnv.isGenerateObserverCount()) {
                                                addInstructionCount();
                                            }
                                            this.cfw.E(getTargetLabel(node));
                                            if (this.compilerEnv.isGenerateObserverCount()) {
                                                saveCurrentCodeOffset();
                                                return;
                                            }
                                            return;
                                        case Token.EXPR_VOID /* 137 */:
                                            if (firstChild.getType() == 56) {
                                                visitSetVar(firstChild, firstChild.getFirstChild(), false);
                                                return;
                                            }
                                            if (firstChild.getType() == 160) {
                                                visitSetConstVar(firstChild, firstChild.getFirstChild(), false);
                                                return;
                                            }
                                            if (firstChild.getType() == 73 || firstChild.getType() == 169) {
                                                generateYieldPoint(firstChild, false);
                                                return;
                                            }
                                            generateExpression(firstChild, node);
                                            int intProp = node.getIntProp(8, -1);
                                            id1 id1Var3 = this.cfw;
                                            if (intProp != -1) {
                                                id1Var3.c(88);
                                                return;
                                            } else {
                                                id1Var3.c(87);
                                                return;
                                            }
                                        case Token.EXPR_RESULT /* 138 */:
                                            generateExpression(firstChild, node);
                                            if (this.popvLocal < 0) {
                                                this.popvLocal = getNewWordLocal();
                                            }
                                            this.cfw.h(this.popvLocal);
                                            return;
                                        case Token.JSR /* 139 */:
                                            break;
                                        default:
                                            throw Codegen.badTree();
                                    }
                                    break;
                            }
                        case 5:
                        case 6:
                        case 7:
                            if (this.compilerEnv.isGenerateObserverCount()) {
                                addInstructionCount();
                            }
                            visitGoto((Jump) node, type, firstChild);
                            return;
                    }
                } else {
                    return;
                }
            }
            if (this.compilerEnv.isGenerateObserverCount()) {
                addInstructionCount(1);
            }
            while (firstChild != null) {
                generateStatement(firstChild);
                firstChild = firstChild.getNext();
            }
            return;
        }
        if (firstChild != null) {
            generateExpression(firstChild, node);
        } else if (type == 4) {
            Codegen.pushUndefined(this.cfw);
        } else {
            short s = this.popvLocal;
            if (s < 0) {
                throw Codegen.badTree();
            }
            this.cfw.g(s);
        }
        if (this.isGenerator) {
            generateSetGeneratorReturnValue();
        }
        if (this.compilerEnv.isGenerateObserverCount()) {
            addInstructionCount();
        }
        if (this.epilogueLabel == -1) {
            if (!this.hasVarsInRegs) {
                throw Codegen.badTree();
            }
            this.epilogueLabel = this.cfw.b();
        }
        this.cfw.d(Token.METHOD, this.epilogueLabel);
    }

    private void generateThrowJavaScriptException() {
        this.cfw.e(187, "org/mozilla/javascript/JavaScriptException");
        this.cfw.c(90);
        this.cfw.c(95);
        this.cfw.t(this.scriptOrFn.getSourceName());
        this.cfw.s(this.itsLineNumber);
        this.cfw.m("org/mozilla/javascript/JavaScriptException", 183, "<init>", "(Ljava/lang/Object;Ljava/lang/String;I)V");
        this.cfw.c(191);
    }

    private void generateYieldPoint(Node node, boolean z) {
        if (this.unnestedYields.containsKey(node)) {
            if (z) {
                this.cfw.g(this.variableObjectLocal);
                this.cfw.p(this.unnestedYields.get(node));
                this.cfw.g(this.contextLocal);
                this.cfw.g(this.variableObjectLocal);
                addScriptRuntimeInvoke("getObjectPropNoWarn", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
                return;
            }
            return;
        }
        Node nodeFindNestedYield = findNestedYield(node);
        if (nodeFindNestedYield != null) {
            generateYieldPoint(nodeFindNestedYield, true);
            String str = "__nested__yield__" + this.unnestedYieldCount;
            this.unnestedYieldCount++;
            this.cfw.g(this.variableObjectLocal);
            this.cfw.c(95);
            this.cfw.p(str);
            this.cfw.c(95);
            this.cfw.g(this.contextLocal);
            addScriptRuntimeInvoke("setObjectProp", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
            this.cfw.c(87);
            this.unnestedYields.put(nodeFindNestedYield, str);
        }
        generateLocalYieldPoint(node, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Node getFinallyAtTarget(Node node) {
        Node next;
        if (node == null) {
            return null;
        }
        if (node.getType() == 129) {
            return node;
        }
        if (node.getType() == 135 && (next = node.getNext()) != null && next.getType() == 129) {
            return next;
        }
        throw Kit.codeBug("bad finally target");
    }

    private static int getLocalBlockRegister(Node node) {
        return ((Node) node.getProp(3)).getExistingIntProp(2);
    }

    private short getNewWordIntern(int i) {
        int[] iArr = this.locals;
        int i2 = this.firstFreeLocal;
        if (i > 1) {
            loop0: while (true) {
                if (i2 + i > 1024) {
                    i2 = -1;
                    break;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= i) {
                        break loop0;
                    }
                    if (iArr[i2 + i3] != 0) {
                        break;
                    }
                    i3++;
                }
                i2 += i3 + 1;
            }
        }
        if (i2 != -1) {
            iArr[i2] = 1;
            if (i > 1) {
                iArr[i2 + 1] = 1;
            }
            if (i > 2) {
                iArr[i2 + 2] = 1;
            }
            if (i2 != this.firstFreeLocal) {
                return (short) i2;
            }
            for (int i4 = i + i2; i4 < 1024; i4++) {
                if (iArr[i4] == 0) {
                    short s = (short) i4;
                    this.firstFreeLocal = s;
                    if (this.localsMax < s) {
                        this.localsMax = s;
                    }
                    return (short) i2;
                }
            }
        }
        throw Context.reportRuntimeError("Program too complex (out of locals)");
    }

    private short getNewWordLocal(boolean z) {
        return getNewWordIntern(z ? 2 : 1);
    }

    private short getNewWordPairLocal(boolean z) {
        return getNewWordIntern(z ? 3 : 2);
    }

    private int getNextGeneratorState(Node node) {
        return ((FunctionNode) this.scriptOrFn).getResumptionPoints().indexOf(node) + 1;
    }

    private int getTargetLabel(Node node) {
        int iLabelId = node.labelId();
        if (iLabelId != -1) {
            return iLabelId;
        }
        int iB = this.cfw.b();
        node.labelId(iB);
        return iB;
    }

    private void incReferenceWordLocal(short s) {
        int[] iArr = this.locals;
        iArr[s] = iArr[s] + 1;
    }

    private void initBodyGeneration() {
        int paramAndVarCount;
        this.varRegisters = null;
        if (this.scriptOrFn.getType() == 113) {
            OptFunctionNode optFunctionNode = OptFunctionNode.get(this.scriptOrFn);
            this.fnCurrent = optFunctionNode;
            boolean zRequiresActivation = optFunctionNode.fnode.requiresActivation();
            this.hasVarsInRegs = !zRequiresActivation;
            if (!zRequiresActivation && (paramAndVarCount = this.fnCurrent.fnode.getParamAndVarCount()) != 0) {
                this.varRegisters = new short[paramAndVarCount];
            }
            boolean zIsTargetOfDirectCall = this.fnCurrent.isTargetOfDirectCall();
            this.inDirectCallFunction = zIsTargetOfDirectCall;
            if (zIsTargetOfDirectCall && !this.hasVarsInRegs) {
                Codegen.badTree();
            }
        } else {
            this.fnCurrent = null;
            this.hasVarsInRegs = false;
            this.inDirectCallFunction = false;
        }
        this.locals = new int[1024];
        this.funObjLocal = (short) 0;
        this.contextLocal = (short) 1;
        this.variableObjectLocal = (short) 2;
        this.thisObjLocal = (short) 3;
        this.localsMax = (short) 4;
        this.firstFreeLocal = (short) 4;
        this.popvLocal = (short) -1;
        this.argsLocal = (short) -1;
        this.itsZeroArgArray = (short) -1;
        this.itsOneArgArray = (short) -1;
        this.epilogueLabel = -1;
        this.enterAreaStartLabel = -1;
        this.generatorStateLocal = (short) -1;
    }

    private void inlineFinally(Node node, int i, int i2) {
        Node finallyAtTarget = getFinallyAtTarget(node);
        finallyAtTarget.resetTargets();
        this.exceptionManager.markInlineFinallyStart(finallyAtTarget, i);
        for (Node firstChild = finallyAtTarget.getFirstChild(); firstChild != null; firstChild = firstChild.getNext()) {
            generateStatement(firstChild);
        }
        this.exceptionManager.markInlineFinallyEnd(finallyAtTarget, i2);
    }

    private static boolean isArithmeticNode(Node node) {
        int type = node.getType();
        return type == 22 || type == 25 || type == 24 || type == 23;
    }

    private int nodeIsDirectCallParameter(Node node) {
        if (node.getType() != 55 || !this.inDirectCallFunction || this.itsForcedObjectParameters) {
            return -1;
        }
        int varIndex = this.fnCurrent.getVarIndex(node);
        if (this.fnCurrent.isParameter(varIndex)) {
            return this.varRegisters[varIndex];
        }
        return -1;
    }

    private void releaseWordLocal(short s) {
        if (s < this.firstFreeLocal) {
            this.firstFreeLocal = s;
        }
        this.locals[s] = 0;
    }

    private void saveCurrentCodeOffset() {
        this.savedCodeOffset = this.cfw.j;
    }

    private void updateLineNumber(Node node) {
        int lineno = node.getLineno();
        this.itsLineNumber = lineno;
        if (lineno == -1) {
            return;
        }
        this.cfw.n((short) lineno);
    }

    private boolean varIsDirectCallParameter(int i) {
        return this.fnCurrent.isParameter(i) && this.inDirectCallFunction && !this.itsForcedObjectParameters;
    }

    private void visitArithmetic(Node node, int i, Node node2, Node node3) {
        if (node.getIntProp(8, -1) != -1) {
            generateExpression(node2, node);
            generateExpression(node2.getNext(), node);
            switch (i) {
                case 22:
                    this.cfw.c(Token.ASSIGN_DIV);
                    return;
                case 23:
                    this.cfw.c(Token.COLON);
                    return;
                case 24:
                    this.cfw.c(Token.DEC);
                    return;
                case 25:
                    this.cfw.c(Token.IMPORT);
                    return;
                default:
                    throw Kit.codeBug(Token.typeToName(i));
            }
        }
        generateExpression(node2, node);
        if (!isArithmeticNode(node2)) {
            addObjectToNumeric();
        }
        generateExpression(node2.getNext(), node);
        if (!isArithmeticNode(node2.getNext())) {
            addObjectToNumeric();
        }
        switch (i) {
            case 22:
                addScriptRuntimeInvoke("subtract", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            case 23:
                addScriptRuntimeInvoke("multiply", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            case 24:
                addScriptRuntimeInvoke("divide", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            case 25:
                addScriptRuntimeInvoke("remainder", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            default:
                throw Kit.codeBug(Token.typeToName(i));
        }
    }

    private void visitArrayLiteral(Node node, Node node2, boolean z) {
        int i = 0;
        int i2 = 0;
        for (Node next = node2; next != null; next = next.getNext()) {
            i2++;
        }
        if (!z && ((i2 > 10 || this.cfw.j > 30000) && !this.hasVarsInRegs && !this.isGenerator && !this.inLocalBlock)) {
            if (this.literals == null) {
                this.literals = new LinkedList();
            }
            this.literals.add(node);
            String str = this.codegen.getBodyMethodName(this.scriptOrFn) + "_literal" + this.literals.size();
            this.cfw.g(this.funObjLocal);
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            this.cfw.g(this.thisObjLocal);
            this.cfw.g(this.argsLocal);
            this.cfw.m(this.codegen.mainClassName, 182, str, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
            return;
        }
        if (this.isGenerator) {
            for (int i3 = 0; i3 != i2; i3++) {
                generateExpression(node2, node);
                node2 = node2.getNext();
            }
            addNewObjectArray(i2);
            while (i != i2) {
                this.cfw.c(90);
                this.cfw.c(95);
                this.cfw.s((i2 - i) - 1);
                this.cfw.c(95);
                this.cfw.c(83);
                i++;
            }
        } else {
            addNewObjectArray(i2);
            while (i != i2) {
                this.cfw.c(89);
                this.cfw.s(i);
                generateExpression(node2, node);
                this.cfw.c(83);
                node2 = node2.getNext();
                i++;
            }
        }
        int[] iArr = (int[]) node.getProp(11);
        id1 id1Var = this.cfw;
        if (iArr == null) {
            id1Var.c(1);
            this.cfw.c(3);
        } else {
            id1Var.t(OptRuntime.encodeIntArray(iArr));
            this.cfw.s(iArr.length);
        }
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        addOptRuntimeInvoke("newArrayLiteral", "([Ljava/lang/Object;Ljava/lang/String;ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
    }

    private void visitBitNot(Node node, Node node2) {
        int intProp = node.getIntProp(8, -1);
        generateExpression(node2, node);
        if (intProp == -1) {
            addObjectToNumeric();
            addScriptRuntimeInvoke("bitwiseNOT", "(Ljava/lang/Number;)Ljava/lang/Number;");
        } else {
            addScriptRuntimeInvoke("toInt32", "(D)I");
            this.cfw.s(-1);
            this.cfw.c(130);
            this.cfw.c(Token.TARGET);
        }
    }

    private void visitBitOp(Node node, int i, Node node2) {
        int intProp = node.getIntProp(8, -1);
        generateExpression(node2, node);
        if (i == 20) {
            addScriptRuntimeInvoke("toUint32", "(Ljava/lang/Object;)J");
            generateExpression(node2.getNext(), node);
            addScriptRuntimeInvoke("toInt32", "(Ljava/lang/Object;)I");
            this.cfw.s(31);
            this.cfw.c(Token.VAR);
            this.cfw.c(Token.CONTINUE);
            this.cfw.c(Token.EXPR_RESULT);
            addDoubleWrap();
            return;
        }
        if (intProp == -1) {
            addObjectToNumeric();
            generateExpression(node2.getNext(), node);
            addObjectToNumeric();
            if (i == 18) {
                addScriptRuntimeInvoke("leftShift", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            }
            if (i == 19) {
                addScriptRuntimeInvoke("signedRightShift", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                return;
            }
            switch (i) {
                case 9:
                    addScriptRuntimeInvoke("bitwiseOR", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                    return;
                case 10:
                    addScriptRuntimeInvoke("bitwiseXOR", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                    return;
                case 11:
                    addScriptRuntimeInvoke("bitwiseAND", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
                    return;
                default:
                    throw Kit.codeBug(Token.typeToName(i));
            }
        }
        addScriptRuntimeInvoke("toInt32", "(D)I");
        generateExpression(node2.getNext(), node);
        addScriptRuntimeInvoke("toInt32", "(D)I");
        if (i == 18) {
            this.cfw.c(120);
        } else if (i != 19) {
            switch (i) {
                case 9:
                    this.cfw.c(128);
                    break;
                case 10:
                    this.cfw.c(130);
                    break;
                case 11:
                    this.cfw.c(Token.VAR);
                    break;
                default:
                    throw Kit.codeBug(Token.typeToName(i));
            }
        } else {
            this.cfw.c(Token.DO);
        }
        this.cfw.c(Token.TARGET);
    }

    private void visitDotQuery(Node node, Node node2) {
        updateLineNumber(node);
        generateExpression(node2, node);
        this.cfw.g(this.variableObjectLocal);
        addScriptRuntimeInvoke("enterDotQuery", "(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
        this.cfw.h(this.variableObjectLocal);
        this.cfw.c(1);
        int iB = this.cfw.b();
        this.cfw.E(iB);
        this.cfw.c(87);
        generateExpression(node2.getNext(), node);
        addScriptRuntimeInvoke("toBoolean", "(Ljava/lang/Object;)Z");
        this.cfw.g(this.variableObjectLocal);
        addScriptRuntimeInvoke("updateDotQuery", "(ZLorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        this.cfw.c(89);
        this.cfw.d(198, iB);
        this.cfw.g(this.variableObjectLocal);
        addScriptRuntimeInvoke("leaveDotQuery", "(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
        this.cfw.h(this.variableObjectLocal);
    }

    private void visitExponentiation(Node node, Node node2, Node node3) {
        if (node.getIntProp(8, -1) != -1) {
            generateExpression(node2, node);
            generateExpression(node2.getNext(), node);
            this.cfw.m("java/lang/Math", CameraDoElement.FOCO, "pow", "(DD)D");
            return;
        }
        generateExpression(node2, node);
        generateExpression(node2.getNext(), node);
        short newWordLocal = getNewWordLocal();
        this.cfw.h(newWordLocal);
        addObjectToNumeric();
        this.cfw.g(newWordLocal);
        addObjectToNumeric();
        addScriptRuntimeInvoke("exponentiate", "(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;");
    }

    private void visitFunction(OptFunctionNode optFunctionNode, int i) {
        int index = this.codegen.getIndex(optFunctionNode.fnode);
        this.cfw.e(187, this.codegen.mainClassName);
        this.cfw.c(89);
        this.cfw.g(this.variableObjectLocal);
        this.cfw.g(this.contextLocal);
        this.cfw.s(index);
        this.cfw.m(this.codegen.mainClassName, 183, "<init>", "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V");
        if (i == 4) {
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            this.cfw.g(this.thisObjLocal);
            addOptRuntimeInvoke("bindThis", "(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Function;");
        }
        if (i == 2 || i == 4) {
            return;
        }
        this.cfw.s(i);
        this.cfw.g(this.variableObjectLocal);
        this.cfw.g(this.contextLocal);
        addOptRuntimeInvoke("initFunction", "(Lorg/mozilla/javascript/NativeFunction;ILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;)V");
    }

    private void visitGetProp(Node node, Node node2) {
        generateExpression(node2, node);
        Node next = node2.getNext();
        generateExpression(next, node);
        if (node.getType() == 34) {
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            addScriptRuntimeInvoke("getObjectPropNoWarn", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        } else if (node2.getType() == 43 && next.getType() == 41) {
            this.cfw.g(this.contextLocal);
            addScriptRuntimeInvoke("getObjectProp", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
        } else {
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            addScriptRuntimeInvoke("getObjectProp", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        }
    }

    private void visitGetVar(Node node) {
        if (!this.hasVarsInRegs) {
            Kit.codeBug();
        }
        int varIndex = this.fnCurrent.getVarIndex(node);
        short s = this.varRegisters[varIndex];
        if (varIsDirectCallParameter(varIndex)) {
            if (node.getIntProp(8, -1) != -1) {
                dcpLoadAsNumber(s);
                return;
            } else {
                dcpLoadAsObject(s);
                return;
            }
        }
        boolean zIsNumberVar = this.fnCurrent.isNumberVar(varIndex);
        id1 id1Var = this.cfw;
        if (zIsNumberVar) {
            id1Var.i(s);
        } else {
            id1Var.g(s);
        }
    }

    private void visitGoto(Jump jump, int i, Node node) {
        Node node2 = jump.target;
        if (i != 6 && i != 7) {
            if (i != 139) {
                addGoto(node2, Token.METHOD);
                return;
            } else if (this.isGenerator) {
                addGotoWithReturn(node2);
                return;
            } else {
                inlineFinally(node2);
                return;
            }
        }
        if (node == null) {
            throw Codegen.badTree();
        }
        int targetLabel = getTargetLabel(node2);
        int iB = this.cfw.b();
        if (i == 6) {
            generateIfJump(node, jump, targetLabel, iB);
        } else {
            generateIfJump(node, jump, iB, targetLabel);
        }
        this.cfw.E(iB);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x009d  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bf A[PHI: r1
      0x00bf: PHI (r1v11 java.lang.String) = (r1v10 java.lang.String), (r1v16 java.lang.String) binds: [B:23:0x00a8, B:27:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x0131  */
    private void visitIfJumpEqOp(Node node, Node node2, int i, int i2) {
        int i3;
        int i4;
        int i5;
        Node node3 = node2;
        int i6 = i;
        int i7 = i2;
        if (i6 == -1 || i7 == -1) {
            throw Codegen.badTree();
        }
        short s = this.cfw.m;
        int type = node.getType();
        Node next = node3.getNext();
        if (node3.getType() == 42 || next.getType() == 42) {
            if (node3.getType() == 42) {
                node3 = next;
            }
            generateExpression(node3, node);
            int i8 = 46;
            if (type == 46) {
                this.cfw.d(type == i8 ? 198 : 199, i6);
            } else if (type == 47) {
                i8 = 46;
                this.cfw.d(type == i8 ? 198 : 199, i6);
            } else {
                if (type != 12) {
                    if (type != 13) {
                        throw Codegen.badTree();
                    }
                    i7 = i6;
                    i6 = i7;
                }
                this.cfw.c(89);
                int iB = this.cfw.b();
                this.cfw.d(199, iB);
                id1 id1Var = this.cfw;
                short s2 = id1Var.m;
                id1Var.c(87);
                this.cfw.d(Token.METHOD, i6);
                this.cfw.F(iB, s2);
                Codegen.pushUndefined(this.cfw);
                this.cfw.d(Token.COMMENT, i6);
            }
            this.cfw.d(Token.METHOD, i7);
        } else {
            int iNodeIsDirectCallParameter = nodeIsDirectCallParameter(node3);
            if (iNodeIsDirectCallParameter == -1 || next.getType() != 153) {
                i3 = 153;
                i4 = Token.TO_DOUBLE;
            } else {
                Node firstChild = next.getFirstChild();
                if (firstChild.getType() == 40) {
                    this.cfw.g(iNodeIsDirectCallParameter);
                    this.cfw.f("java/lang/Void", 178, "TYPE", "Ljava/lang/Class;");
                    int iB2 = this.cfw.b();
                    this.cfw.d(Token.GENEXPR, iB2);
                    this.cfw.i(iNodeIsDirectCallParameter + 1);
                    this.cfw.r(firstChild.getDouble());
                    this.cfw.c(Token.XMLATTR);
                    id1 id1Var2 = this.cfw;
                    if (type == 12) {
                        i3 = Token.TO_OBJECT;
                        id1Var2.d(Token.TO_OBJECT, i6);
                        i4 = Token.TO_DOUBLE;
                    } else {
                        i3 = Token.TO_OBJECT;
                        i4 = Token.TO_DOUBLE;
                        id1Var2.d(Token.TO_DOUBLE, i6);
                    }
                    this.cfw.d(Token.METHOD, i7);
                    this.cfw.E(iB2);
                } else {
                    i3 = 153;
                    i4 = Token.TO_DOUBLE;
                }
            }
            generateExpression(node3, node);
            generateExpression(next, node);
            String str = "eq";
            if (type == 12) {
                i5 = i4;
            } else {
                if (type != 13) {
                    str = "shallowEq";
                    if (type == 46) {
                        i5 = i4;
                    } else if (type != 47) {
                        throw Codegen.badTree();
                    }
                }
                i5 = i3;
            }
            addScriptRuntimeInvoke(str, "(Ljava/lang/Object;Ljava/lang/Object;)Z");
            this.cfw.d(i5, i6);
            this.cfw.d(Token.METHOD, i7);
        }
        if (s != this.cfw.m) {
            throw Codegen.badTree();
        }
    }

    private void visitIfJumpRelOp(Node node, Node node2, int i, int i2) {
        if (i == -1 || i2 == -1) {
            throw Codegen.badTree();
        }
        int type = node.getType();
        Node next = node2.getNext();
        if (type == 53 || type == 52) {
            generateExpression(node2, node);
            generateExpression(next, node);
            this.cfw.g(this.contextLocal);
            addScriptRuntimeInvoke(type == 53 ? "instanceOf" : "in", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z");
            this.cfw.d(Token.TO_DOUBLE, i);
            this.cfw.d(Token.METHOD, i2);
            return;
        }
        int intProp = node.getIntProp(8, -1);
        int iNodeIsDirectCallParameter = nodeIsDirectCallParameter(node2);
        int iNodeIsDirectCallParameter2 = nodeIsDirectCallParameter(next);
        if (intProp != -1) {
            if (intProp != 2) {
                generateExpression(node2, node);
            } else if (iNodeIsDirectCallParameter != -1) {
                dcpLoadAsNumber(iNodeIsDirectCallParameter);
            } else {
                generateExpression(node2, node);
                addObjectToDouble();
            }
            if (intProp != 1) {
                generateExpression(next, node);
            } else if (iNodeIsDirectCallParameter2 != -1) {
                dcpLoadAsNumber(iNodeIsDirectCallParameter2);
            } else {
                generateExpression(next, node);
                addObjectToDouble();
            }
            genSimpleCompare(type, i, i2);
            return;
        }
        if (iNodeIsDirectCallParameter == -1 || iNodeIsDirectCallParameter2 == -1) {
            generateExpression(node2, node);
            generateExpression(next, node);
        } else {
            id1 id1Var = this.cfw;
            short s = id1Var.m;
            int iB = id1Var.b();
            this.cfw.g(iNodeIsDirectCallParameter);
            this.cfw.f("java/lang/Void", 178, "TYPE", "Ljava/lang/Class;");
            this.cfw.d(Token.GENEXPR, iB);
            this.cfw.i(iNodeIsDirectCallParameter + 1);
            dcpLoadAsNumber(iNodeIsDirectCallParameter2);
            genSimpleCompare(type, i, i2);
            id1 id1Var2 = this.cfw;
            if (s != id1Var2.m) {
                throw Codegen.badTree();
            }
            id1Var2.E(iB);
            int iB2 = this.cfw.b();
            this.cfw.g(iNodeIsDirectCallParameter2);
            this.cfw.f("java/lang/Void", 178, "TYPE", "Ljava/lang/Class;");
            this.cfw.d(Token.GENEXPR, iB2);
            this.cfw.g(iNodeIsDirectCallParameter);
            addObjectToDouble();
            this.cfw.i(iNodeIsDirectCallParameter2 + 1);
            genSimpleCompare(type, i, i2);
            id1 id1Var3 = this.cfw;
            if (s != id1Var3.m) {
                throw Codegen.badTree();
            }
            id1Var3.E(iB2);
            this.cfw.g(iNodeIsDirectCallParameter);
            this.cfw.g(iNodeIsDirectCallParameter2);
        }
        this.cfw.s(type);
        addScriptRuntimeInvoke("compare", "(Ljava/lang/Object;Ljava/lang/Object;I)Z");
        this.cfw.d(Token.TO_DOUBLE, i);
        this.cfw.d(Token.METHOD, i2);
    }

    private void visitIncDec(Node node) {
        int existingIntProp = node.getExistingIntProp(13);
        Node firstChild = node.getFirstChild();
        int type = firstChild.getType();
        if (type == 33) {
            Node firstChild2 = firstChild.getFirstChild();
            generateExpression(firstChild2, node);
            generateExpression(firstChild2.getNext(), node);
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            this.cfw.s(existingIntProp);
            addScriptRuntimeInvoke("propIncrDecr", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
            return;
        }
        if (type == 34) {
            throw Kit.codeBug();
        }
        if (type == 36) {
            Node firstChild3 = firstChild.getFirstChild();
            generateExpression(firstChild3, node);
            generateExpression(firstChild3.getNext(), node);
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            this.cfw.s(existingIntProp);
            if (firstChild3.getNext().getIntProp(8, -1) != -1) {
                addOptRuntimeInvoke("elemIncrDecr", "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
                return;
            } else {
                addScriptRuntimeInvoke("elemIncrDecr", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
                return;
            }
        }
        if (type == 39) {
            this.cfw.g(this.variableObjectLocal);
            this.cfw.t(firstChild.getString());
            this.cfw.g(this.contextLocal);
            this.cfw.s(existingIntProp);
            addScriptRuntimeInvoke("nameIncrDecr", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;");
            return;
        }
        if (type != 55) {
            if (type != 68) {
                Codegen.badTree();
                return;
            }
            generateExpression(firstChild.getFirstChild(), node);
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            this.cfw.s(existingIntProp);
            addScriptRuntimeInvoke("refIncrDecr", "(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;");
            return;
        }
        if (!this.hasVarsInRegs) {
            Kit.codeBug();
        }
        boolean z = (existingIntProp & 2) != 0;
        int varIndex = this.fnCurrent.getVarIndex(firstChild);
        short s = this.varRegisters[varIndex];
        if (this.fnCurrent.fnode.getParamAndVarConst()[varIndex]) {
            if (node.getIntProp(8, -1) != -1) {
                this.cfw.i(s + (varIsDirectCallParameter(varIndex) ? 1 : 0));
                if (z) {
                    return;
                }
                this.cfw.r(1.0d);
                int i = existingIntProp & 1;
                id1 id1Var = this.cfw;
                if (i == 0) {
                    id1Var.c(99);
                    return;
                } else {
                    id1Var.c(Token.ASSIGN_DIV);
                    return;
                }
            }
            if (varIsDirectCallParameter(varIndex)) {
                dcpLoadAsObject(s);
            } else {
                this.cfw.g(s);
            }
            if (z) {
                this.cfw.c(89);
                addObjectToDouble();
                this.cfw.c(88);
                return;
            }
            addObjectToDouble();
            this.cfw.r(1.0d);
            int i2 = existingIntProp & 1;
            id1 id1Var2 = this.cfw;
            if (i2 == 0) {
                id1Var2.c(99);
            } else {
                id1Var2.c(Token.ASSIGN_DIV);
            }
            addDoubleWrap();
            return;
        }
        if (node.getIntProp(8, -1) != -1) {
            boolean zVarIsDirectCallParameter = varIsDirectCallParameter(varIndex);
            id1 id1Var3 = this.cfw;
            int i3 = s + (zVarIsDirectCallParameter ? 1 : 0);
            id1Var3.i(i3);
            if (z) {
                this.cfw.c(92);
            }
            this.cfw.r(1.0d);
            int i4 = existingIntProp & 1;
            id1 id1Var4 = this.cfw;
            if (i4 == 0) {
                id1Var4.c(99);
            } else {
                id1Var4.c(Token.ASSIGN_DIV);
            }
            if (!z) {
                this.cfw.c(92);
            }
            this.cfw.R(71, 57, i3);
            return;
        }
        if (varIsDirectCallParameter(varIndex)) {
            dcpLoadAsObject(s);
        } else {
            this.cfw.g(s);
        }
        addObjectToDouble();
        if (z) {
            this.cfw.c(92);
        }
        this.cfw.r(1.0d);
        int i5 = existingIntProp & 1;
        id1 id1Var5 = this.cfw;
        if (i5 == 0) {
            id1Var5.c(99);
        } else {
            id1Var5.c(Token.ASSIGN_DIV);
        }
        addDoubleWrap();
        if (!z) {
            this.cfw.c(89);
        }
        this.cfw.h(s);
        if (z) {
            addDoubleWrap();
        }
    }

    private void visitObjectLiteral(Node node, Node node2, boolean z) {
        Object[] objArr = (Object[]) node.getProp(12);
        int length = objArr == null ? 0 : objArr.length;
        if (!z && ((length > 10 || this.cfw.j > 30000) && !this.hasVarsInRegs && !this.isGenerator && !this.inLocalBlock)) {
            if (this.literals == null) {
                this.literals = new LinkedList();
            }
            this.literals.add(node);
            String str = this.codegen.getBodyMethodName(this.scriptOrFn) + "_literal" + this.literals.size();
            this.cfw.g(this.funObjLocal);
            this.cfw.g(this.contextLocal);
            this.cfw.g(this.variableObjectLocal);
            this.cfw.g(this.thisObjLocal);
            this.cfw.g(this.argsLocal);
            this.cfw.m(this.codegen.mainClassName, 182, str, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
            return;
        }
        if (this.isGenerator) {
            addLoadPropertyValues(node, node2, length);
            addLoadPropertyIds(objArr, length);
            this.cfw.c(95);
        } else {
            addLoadPropertyIds(objArr, length);
            addLoadPropertyValues(node, node2, length);
        }
        Node next = node2;
        for (int i = 0; i != length; i++) {
            int type = next.getType();
            if (type == 155 || type == 156) {
                this.cfw.s(length);
                this.cfw.d(CameraDoElement.ZOOM_PELO_FILME, 10);
                for (int i2 = 0; i2 != length; i2++) {
                    this.cfw.c(89);
                    this.cfw.s(i2);
                    int type2 = node2.getType();
                    if (type2 == 155) {
                        this.cfw.c(2);
                    } else {
                        id1 id1Var = this.cfw;
                        if (type2 == 156) {
                            id1Var.c(4);
                        } else {
                            id1Var.c(3);
                        }
                    }
                    this.cfw.c(79);
                    node2 = node2.getNext();
                }
                this.cfw.g(this.contextLocal);
                this.cfw.g(this.variableObjectLocal);
                addScriptRuntimeInvoke("newObjectLiteral", "([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
            }
            next = next.getNext();
        }
        this.cfw.c(1);
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        addScriptRuntimeInvoke("newObjectLiteral", "([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
    }

    private void visitOptimizedCall(Node node, OptFunctionNode optFunctionNode, int i, Node node2) {
        short newWordLocal;
        Node next = node2.getNext();
        String str = this.codegen.mainClassName;
        if (i == 30) {
            generateExpression(node2, node);
            newWordLocal = 0;
        } else {
            generateFunctionAndThisObj(node2, node);
            newWordLocal = getNewWordLocal();
            this.cfw.h(newWordLocal);
        }
        int iB = this.cfw.b();
        int iB2 = this.cfw.b();
        this.cfw.c(89);
        this.cfw.e(193, str);
        this.cfw.d(Token.TO_OBJECT, iB2);
        this.cfw.e(192, str);
        this.cfw.c(89);
        this.cfw.f(str, 180, "_id", "I");
        this.cfw.s(this.codegen.getIndex(optFunctionNode.fnode));
        this.cfw.d(160, iB2);
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        id1 id1Var = this.cfw;
        if (i == 30) {
            id1Var.c(1);
        } else {
            id1Var.g(newWordLocal);
        }
        for (Node next2 = next; next2 != null; next2 = next2.getNext()) {
            int iNodeIsDirectCallParameter = nodeIsDirectCallParameter(next2);
            if (iNodeIsDirectCallParameter >= 0) {
                this.cfw.g(iNodeIsDirectCallParameter);
                this.cfw.i(iNodeIsDirectCallParameter + 1);
            } else if (next2.getIntProp(8, -1) == 0) {
                this.cfw.f("java/lang/Void", 178, "TYPE", "Ljava/lang/Class;");
                generateExpression(next2, node);
            } else {
                generateExpression(next2, node);
                this.cfw.r(0.0d);
            }
        }
        this.cfw.f("org/mozilla/javascript/ScriptRuntime", 178, "emptyArgs", "[Ljava/lang/Object;");
        id1 id1Var2 = this.cfw;
        Codegen codegen = this.codegen;
        String str2 = codegen.mainClassName;
        FunctionNode functionNode = optFunctionNode.fnode;
        id1Var2.m(str2, CameraDoElement.FOCO, i == 30 ? codegen.getDirectCtorName(functionNode) : codegen.getBodyMethodName(functionNode), this.codegen.getBodyMethodSignature(optFunctionNode.fnode));
        this.cfw.d(Token.METHOD, iB);
        this.cfw.E(iB2);
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        if (i != 30) {
            this.cfw.g(newWordLocal);
            releaseWordLocal(newWordLocal);
        }
        generateCallArgArray(node, next, true);
        if (i == 30) {
            addScriptRuntimeInvoke("newObject", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
        } else {
            this.cfw.m("org/mozilla/javascript/Callable", 185, "call", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;");
        }
        this.cfw.E(iB);
    }

    private void visitSetConst(Node node, Node node2) {
        String string = node.getFirstChild().getString();
        while (node2 != null) {
            generateExpression(node2, node);
            node2 = node2.getNext();
        }
        this.cfw.g(this.contextLocal);
        this.cfw.t(string);
        addScriptRuntimeInvoke("setConst", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Ljava/lang/String;)Ljava/lang/Object;");
    }

    private void visitSetConstVar(Node node, Node node2, boolean z) {
        if (!this.hasVarsInRegs) {
            Kit.codeBug();
        }
        int varIndex = this.fnCurrent.getVarIndex(node);
        generateExpression(node2.getNext(), node);
        boolean z2 = node.getIntProp(8, -1) != -1;
        short s = this.varRegisters[varIndex];
        int iB = this.cfw.b();
        int iB2 = this.cfw.b();
        id1 id1Var = this.cfw;
        if (z2) {
            int i = s + 2;
            id1Var.l(i);
            this.cfw.d(Token.TO_DOUBLE, iB2);
            id1 id1Var2 = this.cfw;
            short s2 = id1Var2.m;
            id1Var2.s(1);
            this.cfw.R(59, 54, i);
            this.cfw.R(71, 57, s);
            id1 id1Var3 = this.cfw;
            if (z) {
                id1Var3.i(s);
                this.cfw.F(iB2, s2);
            } else {
                id1Var3.d(Token.METHOD, iB);
                this.cfw.F(iB2, s2);
                this.cfw.c(88);
            }
        } else {
            int i2 = s + 1;
            id1Var.l(i2);
            this.cfw.d(Token.TO_DOUBLE, iB2);
            id1 id1Var4 = this.cfw;
            short s3 = id1Var4.m;
            id1Var4.s(1);
            this.cfw.R(59, 54, i2);
            this.cfw.h(s);
            id1 id1Var5 = this.cfw;
            if (z) {
                id1Var5.g(s);
                this.cfw.F(iB2, s3);
            } else {
                id1Var5.d(Token.METHOD, iB);
                this.cfw.F(iB2, s3);
                this.cfw.c(87);
            }
        }
        this.cfw.E(iB);
    }

    private void visitSetElem(int i, Node node, Node node2) {
        generateExpression(node2, node);
        Node next = node2.getNext();
        if (i == 144) {
            this.cfw.c(89);
        }
        generateExpression(next, node);
        Node next2 = next.getNext();
        boolean z = node.getIntProp(8, -1) != -1;
        if (i == 144) {
            id1 id1Var = this.cfw;
            if (z) {
                id1Var.c(93);
                this.cfw.g(this.contextLocal);
                this.cfw.g(this.variableObjectLocal);
                addScriptRuntimeInvoke("getObjectIndex", "(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
            } else {
                id1Var.c(90);
                this.cfw.g(this.contextLocal);
                this.cfw.g(this.variableObjectLocal);
                addScriptRuntimeInvoke("getObjectElem", "(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
            }
        }
        generateExpression(next2, node);
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        if (z) {
            addScriptRuntimeInvoke("setObjectIndex", "(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        } else {
            addScriptRuntimeInvoke("setObjectElem", "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
        }
    }

    private void visitSetName(Node node, Node node2) {
        String string = node.getFirstChild().getString();
        while (node2 != null) {
            generateExpression(node2, node);
            node2 = node2.getNext();
        }
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        this.cfw.t(string);
        addScriptRuntimeInvoke("setName", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;");
    }

    private void visitSetProp(int i, Node node, Node node2) {
        generateExpression(node2, node);
        Node next = node2.getNext();
        if (i == 143) {
            this.cfw.c(89);
        }
        generateExpression(next, node);
        Node next2 = next.getNext();
        if (i == 143) {
            this.cfw.c(90);
            if (node2.getType() == 43 && next.getType() == 41) {
                this.cfw.g(this.contextLocal);
                addScriptRuntimeInvoke("getObjectProp", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;");
            } else {
                this.cfw.g(this.contextLocal);
                this.cfw.g(this.variableObjectLocal);
                addScriptRuntimeInvoke("getObjectProp", "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
            }
        }
        generateExpression(next2, node);
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        addScriptRuntimeInvoke("setObjectProp", "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;");
    }

    private void visitSetVar(Node node, Node node2, boolean z) {
        if (!this.hasVarsInRegs) {
            Kit.codeBug();
        }
        int varIndex = this.fnCurrent.getVarIndex(node);
        generateExpression(node2.getNext(), node);
        boolean z2 = node.getIntProp(8, -1) != -1;
        short s = this.varRegisters[varIndex];
        if (this.fnCurrent.fnode.getParamAndVarConst()[varIndex]) {
            if (z) {
                return;
            }
            id1 id1Var = this.cfw;
            if (z2) {
                id1Var.c(88);
                return;
            } else {
                id1Var.c(87);
                return;
            }
        }
        if (varIsDirectCallParameter(varIndex)) {
            if (!z2) {
                if (z) {
                    this.cfw.c(89);
                }
                this.cfw.h(s);
                return;
            }
            if (z) {
                this.cfw.c(92);
            }
            this.cfw.g(s);
            this.cfw.f("java/lang/Void", 178, "TYPE", "Ljava/lang/Class;");
            int iB = this.cfw.b();
            int iB2 = this.cfw.b();
            this.cfw.d(Token.COMMENT, iB);
            short s2 = this.cfw.m;
            addDoubleWrap();
            this.cfw.h(s);
            this.cfw.d(Token.METHOD, iB2);
            this.cfw.F(iB, s2);
            this.cfw.R(71, 57, s + 1);
            this.cfw.E(iB2);
            return;
        }
        boolean zIsNumberVar = this.fnCurrent.isNumberVar(varIndex);
        if (!z2) {
            if (zIsNumberVar) {
                Kit.codeBug();
            }
            this.cfw.h(s);
            if (z) {
                this.cfw.g(s);
                return;
            }
            return;
        }
        if (zIsNumberVar) {
            this.cfw.R(71, 57, s);
            if (z) {
                this.cfw.i(s);
                return;
            }
            return;
        }
        if (z) {
            this.cfw.c(92);
        }
        addDoubleWrap();
        this.cfw.h(s);
    }

    private void visitSpecialCall(Node node, int i, int i2, Node node2) {
        String str;
        String str2;
        this.cfw.g(this.contextLocal);
        if (i == 30) {
            generateExpression(node2, node);
        } else {
            generateFunctionAndThisObj(node2, node);
        }
        generateCallArgArray(node, node2.getNext(), false);
        id1 id1Var = this.cfw;
        if (i == 30) {
            id1Var.g(this.variableObjectLocal);
            this.cfw.g(this.thisObjLocal);
            this.cfw.s(i2);
            str = "newObjectSpecial";
            str2 = "(Lorg/mozilla/javascript/Context;Ljava/lang/Object;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;";
        } else {
            id1Var.g(this.variableObjectLocal);
            this.cfw.g(this.thisObjLocal);
            this.cfw.s(i2);
            String sourceName = this.scriptOrFn.getSourceName();
            id1 id1Var2 = this.cfw;
            if (sourceName == null) {
                sourceName = JsonProperty.USE_DEFAULT_NAME;
            }
            id1Var2.t(sourceName);
            this.cfw.s(this.itsLineNumber);
            str = "callSpecial";
            str2 = "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;ILjava/lang/String;I)Ljava/lang/Object;";
        }
        addOptRuntimeInvoke(str, str2);
    }

    private void visitStandardCall(Node node, Node node2) {
        String str;
        String str2;
        if (node.getType() != 38) {
            throw Codegen.badTree();
        }
        Node next = node2.getNext();
        int type = node2.getType();
        if (next == null) {
            if (type == 39) {
                this.cfw.t(node2.getString());
                str = "callName0";
                str2 = "(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            } else if (type == 33) {
                Node firstChild = node2.getFirstChild();
                generateExpression(firstChild, node);
                this.cfw.t(firstChild.getNext().getString());
                str = "callProp0";
                str2 = "(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            } else {
                if (type == 34) {
                    throw Kit.codeBug();
                }
                generateFunctionAndThisObj(node2, node);
                str = "call0";
                str2 = "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            }
        } else if (type == 39) {
            String string = node2.getString();
            generateCallArgArray(node, next, false);
            this.cfw.t(string);
            str = "callName";
            str2 = "([Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
        } else {
            int i = 0;
            for (Node next2 = next; next2 != null; next2 = next2.getNext()) {
                i++;
            }
            generateFunctionAndThisObj(node2, node);
            if (i == 1) {
                generateExpression(next, node);
                str = "call1";
                str2 = "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            } else if (i == 2) {
                generateExpression(next, node);
                generateExpression(next.getNext(), node);
                str = "call2";
                str2 = "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            } else {
                generateCallArgArray(node, next, false);
                str = "callN";
                str2 = "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;";
            }
        }
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        addOptRuntimeInvoke(str, str2);
    }

    private void visitStandardNew(Node node, Node node2) {
        if (node.getType() != 30) {
            throw Codegen.badTree();
        }
        Node next = node2.getNext();
        generateExpression(node2, node);
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        generateCallArgArray(node, next, false);
        addScriptRuntimeInvoke("newObject", "(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
    }

    private void visitStrictSetName(Node node, Node node2) {
        String string = node.getFirstChild().getString();
        while (node2 != null) {
            generateExpression(node2, node);
            node2 = node2.getNext();
        }
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        this.cfw.t(string);
        addScriptRuntimeInvoke("strictSetName", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;");
    }

    private void visitSwitch(Jump jump, Node node) {
        generateExpression(node, jump);
        short newWordLocal = getNewWordLocal();
        this.cfw.h(newWordLocal);
        for (Jump jump2 = (Jump) node.getNext(); jump2 != null; jump2 = (Jump) jump2.getNext()) {
            if (jump2.getType() != 119) {
                throw Codegen.badTree();
            }
            generateExpression(jump2.getFirstChild(), jump2);
            this.cfw.g(newWordLocal);
            addScriptRuntimeInvoke("shallowEq", "(Ljava/lang/Object;Ljava/lang/Object;)Z");
            addGoto(jump2.target, Token.TO_DOUBLE);
        }
        releaseWordLocal(newWordLocal);
    }

    private void visitTemplateLiteral(Node node) {
        int existingIntProp = node.getExistingIntProp(28);
        this.cfw.g(this.contextLocal);
        this.cfw.g(this.variableObjectLocal);
        id1 id1Var = this.cfw;
        Codegen codegen = this.codegen;
        id1Var.f(codegen.mainClassName, 178, codegen.getTemplateLiteralName(this.scriptOrFn), "[Ljava/lang/Object;");
        this.cfw.s(existingIntProp);
        this.cfw.m("org/mozilla/javascript/ScriptRuntime", CameraDoElement.FOCO, "getTemplateLiteralCallSite", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;");
    }

    private void visitTryCatchFinally(Jump jump, Node node) {
        int i;
        BodyCodegen bodyCodegen = this;
        short newWordLocal = bodyCodegen.getNewWordLocal();
        bodyCodegen.cfw.g(bodyCodegen.variableObjectLocal);
        bodyCodegen.cfw.h(newWordLocal);
        int iB = bodyCodegen.cfw.b();
        bodyCodegen.cfw.F(iB, (short) 0);
        Node node2 = jump.target;
        Node node3 = jump.getFinally();
        int[] iArr = new int[5];
        bodyCodegen.exceptionManager.pushExceptionInfo(jump);
        if (node2 != null) {
            iArr[0] = bodyCodegen.cfw.b();
            iArr[1] = bodyCodegen.cfw.b();
            iArr[2] = bodyCodegen.cfw.b();
            Context currentContext = Context.getCurrentContext();
            if (currentContext != null && currentContext.hasFeature(13)) {
                iArr[3] = bodyCodegen.cfw.b();
            }
        }
        if (node3 != null) {
            iArr[4] = bodyCodegen.cfw.b();
        }
        bodyCodegen.exceptionManager.setHandlers(iArr, iB);
        if (bodyCodegen.isGenerator && node3 != null) {
            FinallyReturnPoint finallyReturnPoint = new FinallyReturnPoint();
            if (bodyCodegen.finallys == null) {
                bodyCodegen.finallys = new HashMap();
            }
            bodyCodegen.finallys.put(node3, finallyReturnPoint);
            bodyCodegen.finallys.put(node3.getNext(), finallyReturnPoint);
        }
        for (Node next = node; next != null; next = next.getNext()) {
            if (next == node2) {
                int targetLabel = bodyCodegen.getTargetLabel(node2);
                bodyCodegen.exceptionManager.removeHandler(0, targetLabel);
                bodyCodegen.exceptionManager.removeHandler(1, targetLabel);
                bodyCodegen.exceptionManager.removeHandler(2, targetLabel);
                bodyCodegen.exceptionManager.removeHandler(3, targetLabel);
            }
            bodyCodegen.generateStatement(next);
        }
        int iB2 = bodyCodegen.cfw.b();
        bodyCodegen.cfw.d(Token.METHOD, iB2);
        int localBlockRegister = getLocalBlockRegister(jump);
        if (node2 != null) {
            int iLabelId = node2.labelId();
            i = localBlockRegister;
            bodyCodegen.generateCatchBlock(0, newWordLocal, iLabelId, i, iArr[0]);
            generateCatchBlock(1, newWordLocal, iLabelId, i, iArr[1]);
            generateCatchBlock(2, newWordLocal, iLabelId, i, iArr[2]);
            Context currentContext2 = Context.getCurrentContext();
            if (currentContext2 == null || !currentContext2.hasFeature(13)) {
                bodyCodegen = this;
            } else {
                bodyCodegen = this;
                bodyCodegen.generateCatchBlock(3, newWordLocal, iLabelId, i, iArr[3]);
            }
        } else {
            i = localBlockRegister;
        }
        if (node3 != null) {
            int iB3 = bodyCodegen.cfw.b();
            int iB4 = bodyCodegen.cfw.b();
            id1 id1Var = bodyCodegen.cfw;
            id1Var.m = (short) 1;
            id1Var.E(iB3);
            if (!bodyCodegen.isGenerator) {
                bodyCodegen.cfw.E(iArr[4]);
            }
            bodyCodegen.cfw.h(i);
            bodyCodegen.cfw.g(newWordLocal);
            bodyCodegen.cfw.h(bodyCodegen.variableObjectLocal);
            int iLabelId2 = node3.labelId();
            if (bodyCodegen.isGenerator) {
                bodyCodegen.addGotoWithReturn(node3);
            } else {
                bodyCodegen.inlineFinally(node3, iArr[4], iB4);
            }
            bodyCodegen.cfw.g(i);
            if (bodyCodegen.isGenerator) {
                bodyCodegen.cfw.e(192, "java/lang/Throwable");
            }
            bodyCodegen.cfw.c(191);
            bodyCodegen.cfw.E(iB4);
            if (bodyCodegen.isGenerator) {
                bodyCodegen.cfw.j(iB, iLabelId2, iB3, null);
            }
        }
        bodyCodegen.releaseWordLocal(newWordLocal);
        bodyCodegen.cfw.E(iB2);
        if (bodyCodegen.isGenerator) {
            return;
        }
        bodyCodegen.exceptionManager.popExceptionInfo();
    }

    private void visitTypeofname(Node node) {
        int indexForNameNode;
        if (!this.hasVarsInRegs || (indexForNameNode = this.fnCurrent.fnode.getIndexForNameNode(node)) < 0) {
            this.cfw.g(this.variableObjectLocal);
            this.cfw.t(node.getString());
            addScriptRuntimeInvoke("typeofName", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/String;");
            return;
        }
        if (this.fnCurrent.isNumberVar(indexForNameNode)) {
            this.cfw.t("number");
            return;
        }
        if (!varIsDirectCallParameter(indexForNameNode)) {
            this.cfw.g(this.varRegisters[indexForNameNode]);
            addScriptRuntimeInvoke("typeof", "(Ljava/lang/Object;)Ljava/lang/String;");
            return;
        }
        short s = this.varRegisters[indexForNameNode];
        this.cfw.g(s);
        this.cfw.f("java/lang/Void", 178, "TYPE", "Ljava/lang/Class;");
        int iB = this.cfw.b();
        this.cfw.d(Token.COMMENT, iB);
        id1 id1Var = this.cfw;
        short s2 = id1Var.m;
        id1Var.g(s);
        addScriptRuntimeInvoke("typeof", "(Ljava/lang/Object;)Ljava/lang/String;");
        int iB2 = this.cfw.b();
        this.cfw.d(Token.METHOD, iB2);
        this.cfw.F(iB, s2);
        this.cfw.t("number");
        this.cfw.E(iB2);
    }

    public void generateBodyCode() {
        this.isGenerator = Codegen.isGenerator(this.scriptOrFn);
        initBodyGeneration();
        if (this.isGenerator) {
            String strU = wr9.u(this.codegen.mainClassSignature, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;", new StringBuilder("("));
            this.cfw.O(this.codegen.getBodyMethodName(this.scriptOrFn) + "_gen", strU, (short) 10);
        } else {
            this.cfw.O(this.codegen.getBodyMethodName(this.scriptOrFn), this.codegen.getBodyMethodSignature(this.scriptOrFn), (short) 10);
        }
        generatePrologue();
        OptFunctionNode optFunctionNode = this.fnCurrent;
        Node lastChild = this.scriptOrFn;
        if (optFunctionNode != null) {
            lastChild = lastChild.getLastChild();
        }
        generateStatement(lastChild);
        generateEpilogue();
        this.cfw.P((short) (this.localsMax + 1));
        if (this.isGenerator) {
            generateGenerator();
        }
        if (this.literals != null) {
            for (int i = 0; i < this.literals.size(); i++) {
                Node node = this.literals.get(i);
                int type = node.getType();
                if (type == 66) {
                    generateArrayLiteralFactory(node, i + 1);
                } else if (type != 67) {
                    Kit.codeBug(Token.typeToName(type));
                } else {
                    generateObjectLiteralFactory(node, i + 1);
                }
            }
        }
    }

    private short getNewWordLocal() {
        return getNewWordIntern(1);
    }

    private void addInstructionCount() {
        addInstructionCount(Math.max(this.cfw.j - this.savedCodeOffset, 1));
    }

    private void inlineFinally(Node node) {
        int iB = this.cfw.b();
        int iB2 = this.cfw.b();
        this.cfw.E(iB);
        inlineFinally(node, iB, iB2);
        this.cfw.E(iB2);
    }
}

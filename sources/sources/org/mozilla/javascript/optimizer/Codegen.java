package org.mozilla.javascript.optimizer;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.element3d.CameraDoElement;
import defpackage.id1;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.wr9;
import java.util.HashMap;
import java.util.List;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Evaluator;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.GeneratedClassLoader;
import org.mozilla.javascript.Kit;
import org.mozilla.javascript.NativeFunction;
import org.mozilla.javascript.ObjArray;
import org.mozilla.javascript.ObjToIntMap;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.SecurityController;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.Name;
import org.mozilla.javascript.ast.ScriptNode;
import org.mozilla.javascript.ast.TemplateCharacters;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class Codegen implements Evaluator {
    static final String DEFAULT_MAIN_METHOD_CLASS = "org.mozilla.javascript.optimizer.OptRuntime";
    static final String FUNCTION_CONSTRUCTOR_SIGNATURE = "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V";
    static final String FUNCTION_INIT_SIGNATURE = "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V";
    static final String ID_FIELD_NAME = "_id";
    static final String REGEXP_INIT_METHOD_NAME = "_reInit";
    static final String REGEXP_INIT_METHOD_SIGNATURE = "(Lorg/mozilla/javascript/Context;)V";
    private static final String SUPER_CLASS_NAME = "org.mozilla.javascript.NativeFunction";
    static final String TEMPLATE_LITERAL_INIT_METHOD_NAME = "_qInit";
    static final String TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE = "()V";
    private static final Object globalLock = new Object();
    private static int globalSerialClassCounter;
    private CompilerEnvirons compilerEnv;
    private ObjArray directCallTargets;
    private double[] itsConstantList;
    private int itsConstantListSize;
    String mainClassName;
    String mainClassSignature;
    private String mainMethodClass = DEFAULT_MAIN_METHOD_CLASS;
    private ObjToIntMap scriptOrFnIndexes;
    ScriptNode[] scriptOrFnNodes;

    private static void addDoubleWrap(id1 id1Var) {
        id1Var.m("org/mozilla/javascript/optimizer/OptRuntime", CameraDoElement.FOCO, "wrapDouble", "(D)Ljava/lang/Double;");
    }

    public static RuntimeException badTree() {
        throw new RuntimeException("Bad tree in codegen");
    }

    private static void collectScriptNodes_r(ScriptNode scriptNode, ObjArray objArray) {
        objArray.add(scriptNode);
        int functionCount = scriptNode.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            collectScriptNodes_r(scriptNode.getFunctionNode(i), objArray);
        }
    }

    private Class<?> defineClass(Object obj, Object obj2) {
        Object[] objArr = (Object[]) obj;
        String str = (String) objArr[0];
        byte[] bArr = (byte[]) objArr[1];
        GeneratedClassLoader generatedClassLoaderCreateLoader = SecurityController.createLoader(getClass().getClassLoader(), obj2);
        try {
            Class<?> clsDefineClass = generatedClassLoaderCreateLoader.defineClass(str, bArr);
            generatedClassLoaderCreateLoader.linkClass(clsDefineClass);
            return clsDefineClass;
        } catch (IllegalArgumentException | SecurityException e) {
            qj2.A(e, "Malformed optimizer package ");
            return null;
        }
    }

    private void emitConstantDudeInitializers(id1 id1Var) {
        int i = this.itsConstantListSize;
        if (i == 0) {
            return;
        }
        id1Var.O("<clinit>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 24);
        double[] dArr = this.itsConstantList;
        for (int i2 = 0; i2 != i; i2++) {
            double d = dArr[i2];
            String strL = mm7.l(i2, "_k");
            String staticConstantWrapperType = getStaticConstantWrapperType(d);
            id1Var.k(strL, staticConstantWrapperType, (short) 10);
            int i3 = (int) d;
            if (i3 == d) {
                id1Var.s(i3);
                id1Var.m("java/lang/Integer", CameraDoElement.FOCO, "valueOf", "(I)Ljava/lang/Integer;");
            } else {
                id1Var.r(d);
                addDoubleWrap(id1Var);
            }
            id1Var.f(this.mainClassName, 179, strL, staticConstantWrapperType);
        }
        id1Var.c(177);
        id1Var.P((short) 0);
    }

    private void emitDirectConstructor(id1 id1Var, OptFunctionNode optFunctionNode) {
        id1Var.O(getDirectCtorName(optFunctionNode.fnode), getBodyMethodSignature(optFunctionNode.fnode), (short) 10);
        int paramCount = optFunctionNode.fnode.getParamCount();
        int i = paramCount * 3;
        int i2 = i + 4;
        int i3 = i + 5;
        id1Var.g(0);
        id1Var.g(1);
        id1Var.g(2);
        id1Var.m("org/mozilla/javascript/BaseFunction", 182, "createObject", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
        id1Var.h(i3);
        id1Var.g(0);
        id1Var.g(1);
        id1Var.g(2);
        id1Var.g(i3);
        for (int i4 = 0; i4 < paramCount; i4++) {
            int i5 = i4 * 3;
            id1Var.g(i5 + 4);
            id1Var.i(i5 + 5);
        }
        id1Var.g(i2);
        id1Var.m(this.mainClassName, CameraDoElement.FOCO, getBodyMethodName(optFunctionNode.fnode), getBodyMethodSignature(optFunctionNode.fnode));
        int iB = id1Var.b();
        id1Var.c(89);
        id1Var.e(193, "org/mozilla/javascript/Scriptable");
        id1Var.d(Token.TO_OBJECT, iB);
        id1Var.e(192, "org/mozilla/javascript/Scriptable");
        id1Var.c(CameraDoElement.DESFOQUE);
        id1Var.E(iB);
        id1Var.g(i3);
        id1Var.c(CameraDoElement.DESFOQUE);
        id1Var.P((short) (i + 6));
    }

    private void emitRegExpInit(id1 id1Var) {
        int i = 0;
        int i2 = 0;
        int regexpCount = 0;
        while (true) {
            ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
            if (i2 == scriptNodeArr.length) {
                break;
            }
            regexpCount += scriptNodeArr[i2].getRegexpCount();
            i2++;
        }
        if (regexpCount == 0) {
            return;
        }
        short s = 10;
        id1Var.O(REGEXP_INIT_METHOD_NAME, REGEXP_INIT_METHOD_SIGNATURE, (short) 10);
        id1Var.k("_reInitDone", "Z", (short) 74);
        id1Var.f(this.mainClassName, 178, "_reInitDone", "Z");
        int iB = id1Var.b();
        id1Var.d(Token.TO_OBJECT, iB);
        id1Var.c(177);
        id1Var.E(iB);
        id1Var.g(0);
        id1Var.m("org/mozilla/javascript/ScriptRuntime", CameraDoElement.FOCO, "checkRegExpProxy", "(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;");
        id1Var.h(1);
        int i3 = 0;
        while (true) {
            ScriptNode[] scriptNodeArr2 = this.scriptOrFnNodes;
            if (i3 == scriptNodeArr2.length) {
                id1Var.s(1);
                id1Var.f(this.mainClassName, 179, "_reInitDone", "Z");
                id1Var.c(177);
                id1Var.P((short) 2);
                return;
            }
            ScriptNode scriptNode = scriptNodeArr2[i3];
            int regexpCount2 = scriptNode.getRegexpCount();
            int i4 = i;
            while (i4 != regexpCount2) {
                String compiledRegexpName = getCompiledRegexpName(scriptNode, i4);
                String regexpString = scriptNode.getRegexpString(i4);
                String regexpFlags = scriptNode.getRegexpFlags(i4);
                id1Var.k(compiledRegexpName, "Ljava/lang/Object;", s);
                id1Var.g(1);
                id1Var.g(i);
                id1Var.t(regexpString);
                if (regexpFlags == null) {
                    id1Var.c(1);
                } else {
                    id1Var.t(regexpFlags);
                }
                id1Var.m("org/mozilla/javascript/RegExpProxy", 185, "compileRegExp", "(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;");
                id1Var.f(this.mainClassName, 179, compiledRegexpName, "Ljava/lang/Object;");
                i4++;
                i = 0;
                s = 10;
            }
            i3++;
            i = 0;
            s = 10;
        }
    }

    private void emitTemplateLiteralInit(id1 id1Var) {
        int templateLiteralCount = 0;
        for (ScriptNode scriptNode : this.scriptOrFnNodes) {
            templateLiteralCount += scriptNode.getTemplateLiteralCount();
        }
        if (templateLiteralCount == 0) {
            return;
        }
        short s = 10;
        id1Var.O(TEMPLATE_LITERAL_INIT_METHOD_NAME, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 10);
        id1Var.k("_qInitDone", "Z", (short) 74);
        id1Var.f(this.mainClassName, 178, "_qInitDone", "Z");
        int iB = id1Var.b();
        id1Var.d(Token.TO_OBJECT, iB);
        id1Var.c(177);
        id1Var.E(iB);
        ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
        int length = scriptNodeArr.length;
        int i = 0;
        while (i < length) {
            ScriptNode scriptNode2 = scriptNodeArr[i];
            int templateLiteralCount2 = scriptNode2.getTemplateLiteralCount();
            if (templateLiteralCount2 != 0) {
                String templateLiteralName = getTemplateLiteralName(scriptNode2);
                id1Var.k(templateLiteralName, "[Ljava/lang/Object;", s);
                id1Var.s(templateLiteralCount2);
                int i2 = 189;
                id1Var.e(189, "java/lang/Object");
                int i3 = 0;
                while (i3 < templateLiteralCount2) {
                    List<TemplateCharacters> templateLiteralStrings = scriptNode2.getTemplateLiteralStrings(i3);
                    int i4 = 89;
                    id1Var.c(89);
                    id1Var.s(i3);
                    id1Var.s(templateLiteralStrings.size() * 2);
                    id1Var.e(i2, "java/lang/String");
                    int i5 = 0;
                    for (TemplateCharacters templateCharacters : templateLiteralStrings) {
                        id1Var.c(i4);
                        int i6 = i5 + 1;
                        id1Var.s(i5);
                        if (templateCharacters.getValue() != null) {
                            id1Var.t(templateCharacters.getValue());
                        } else {
                            id1Var.c(1);
                        }
                        id1Var.c(83);
                        id1Var.c(89);
                        i5 += 2;
                        id1Var.s(i6);
                        id1Var.t(templateCharacters.getRawValue());
                        id1Var.c(83);
                        i4 = 89;
                    }
                    id1Var.c(83);
                    i3++;
                    i2 = 189;
                }
                id1Var.f(this.mainClassName, 179, templateLiteralName, "[Ljava/lang/Object;");
            }
            i++;
            s = 10;
        }
        id1Var.u(true);
        id1Var.f(this.mainClassName, 179, "_qInitDone", "Z");
        id1Var.c(177);
        id1Var.P((short) 0);
    }

    private void generateCallMethod(id1 id1Var, boolean z) {
        int iX;
        int paramCount;
        id1Var.O("call", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;", (short) 17);
        int iB = id1Var.b();
        id1Var.g(1);
        id1Var.m("org/mozilla/javascript/ScriptRuntime", CameraDoElement.FOCO, "hasTopCall", "(Lorg/mozilla/javascript/Context;)Z");
        id1Var.d(Token.TO_DOUBLE, iB);
        int i = 0;
        id1Var.g(0);
        id1Var.g(1);
        id1Var.g(2);
        id1Var.g(3);
        id1Var.g(4);
        id1Var.u(z);
        id1Var.m("org/mozilla/javascript/ScriptRuntime", CameraDoElement.FOCO, "doTopCall", "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Z)Ljava/lang/Object;");
        id1Var.c(CameraDoElement.DESFOQUE);
        id1Var.E(iB);
        id1Var.g(0);
        id1Var.g(1);
        id1Var.g(2);
        id1Var.g(3);
        id1Var.g(4);
        int length = this.scriptOrFnNodes.length;
        boolean z2 = 2 <= length;
        if (z2) {
            id1Var.q();
            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
            iX = id1Var.x(1, length - 1);
        } else {
            iX = 0;
        }
        int i2 = 0;
        short s = 0;
        while (i2 != length) {
            ScriptNode scriptNode = this.scriptOrFnNodes[i2];
            if (z2) {
                if (i2 == 0) {
                    id1Var.I(iX);
                    s = id1Var.m;
                } else {
                    id1Var.H(iX, i2 - 1, s);
                }
            }
            if (scriptNode.getType() == 113) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
                if (optFunctionNode.isTargetOfDirectCall() && (paramCount = optFunctionNode.fnode.getParamCount()) != 0) {
                    for (int i3 = i; i3 != paramCount; i3++) {
                        id1Var.c(190);
                        id1Var.s(i3);
                        int iB2 = id1Var.b();
                        int iB3 = id1Var.b();
                        id1Var.d(164, iB2);
                        id1Var.g(4);
                        id1Var.s(i3);
                        id1Var.c(50);
                        id1Var.d(Token.METHOD, iB3);
                        id1Var.E(iB2);
                        pushUndefined(id1Var);
                        id1Var.E(iB3);
                        id1Var.A();
                        id1Var.r(0.0d);
                        id1Var.g(4);
                    }
                }
            }
            id1Var.m(this.mainClassName, CameraDoElement.FOCO, getBodyMethodName(scriptNode), getBodyMethodSignature(scriptNode));
            id1Var.c(CameraDoElement.DESFOQUE);
            i2++;
            i = 0;
        }
        id1Var.P((short) 5);
    }

    private byte[] generateCode(String str) {
        boolean z = true;
        boolean z2 = this.scriptOrFnNodes[0].getType() == 140;
        ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
        if (scriptNodeArr.length <= 1 && z2) {
            z = false;
        }
        boolean zIsInStrictMode = scriptNodeArr[0].isInStrictMode();
        id1 id1Var = new id1(this.mainClassName, SUPER_CLASS_NAME, this.compilerEnv.isGenerateDebugInfo() ? this.scriptOrFnNodes[0].getSourceName() : null);
        id1Var.k(ID_FIELD_NAME, "I", (short) 2);
        if (z) {
            generateFunctionConstructor(id1Var);
        }
        if (z2) {
            id1Var.r.add(Short.valueOf(id1Var.k.a("org/mozilla/javascript/Script")));
            generateScriptCtor(id1Var);
            generateMain(id1Var);
            generateExecute(id1Var);
        }
        generateCallMethod(id1Var, zIsInStrictMode);
        generateResumeGenerator(id1Var);
        generateNativeFunctionOverrides(id1Var, str);
        int length = this.scriptOrFnNodes.length;
        for (int i = 0; i != length; i++) {
            ScriptNode scriptNode = this.scriptOrFnNodes[i];
            BodyCodegen bodyCodegen = new BodyCodegen();
            bodyCodegen.cfw = id1Var;
            bodyCodegen.codegen = this;
            bodyCodegen.compilerEnv = this.compilerEnv;
            bodyCodegen.scriptOrFn = scriptNode;
            bodyCodegen.scriptOrFnIndex = i;
            bodyCodegen.generateBodyCode();
            if (scriptNode.getType() == 113) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
                generateFunctionInit(id1Var, optFunctionNode);
                if (optFunctionNode.isTargetOfDirectCall()) {
                    emitDirectConstructor(id1Var, optFunctionNode);
                }
            }
        }
        emitRegExpInit(id1Var);
        emitTemplateLiteralInit(id1Var);
        emitConstantDudeInitializers(id1Var);
        return id1Var.Q();
    }

    private static void generateExecute(id1 id1Var) {
        id1Var.O("exec", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;", (short) 17);
        id1Var.q();
        id1Var.g(1);
        id1Var.g(2);
        id1Var.c(89);
        id1Var.c(1);
        id1Var.m(id1Var.d, 182, "call", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;");
        id1Var.g(1);
        id1Var.m("org.mozilla.javascript.Context", 182, "processMicrotasks", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        id1Var.c(CameraDoElement.DESFOQUE);
        id1Var.P((short) 3);
    }

    private void generateFunctionConstructor(id1 id1Var) {
        int iX;
        id1Var.O("<init>", FUNCTION_CONSTRUCTOR_SIGNATURE, (short) 1);
        short s = 0;
        id1Var.g(0);
        id1Var.m(SUPER_CLASS_NAME, 183, "<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        id1Var.q();
        id1Var.l(3);
        id1Var.f(id1Var.d, 181, ID_FIELD_NAME, "I");
        id1Var.q();
        id1Var.g(2);
        id1Var.g(1);
        int i = this.scriptOrFnNodes[0].getType() == 140 ? 1 : 0;
        int length = this.scriptOrFnNodes.length;
        if (i == length) {
            throw badTree();
        }
        boolean z = 2 <= length - i;
        if (z) {
            id1Var.l(3);
            iX = id1Var.x(i + 1, length - 1);
        } else {
            iX = 0;
        }
        for (int i2 = i; i2 != length; i2++) {
            if (z) {
                if (i2 == i) {
                    id1Var.I(iX);
                    s = id1Var.m;
                } else {
                    id1Var.H(iX, (i2 - 1) - i, s);
                }
            }
            id1Var.m(this.mainClassName, 183, getFunctionInitMethodName(OptFunctionNode.get(this.scriptOrFnNodes[i2])), FUNCTION_INIT_SIGNATURE);
            id1Var.c(177);
        }
        id1Var.P((short) 4);
    }

    private void generateFunctionInit(id1 id1Var, OptFunctionNode optFunctionNode) {
        id1Var.O(getFunctionInitMethodName(optFunctionNode), FUNCTION_INIT_SIGNATURE, (short) 18);
        id1Var.q();
        id1Var.g(1);
        id1Var.g(2);
        id1Var.m("org/mozilla/javascript/NativeFunction", 182, "initScriptFunction", FUNCTION_INIT_SIGNATURE);
        if (optFunctionNode.fnode.getRegexpCount() != 0) {
            id1Var.g(1);
            id1Var.m(this.mainClassName, CameraDoElement.FOCO, REGEXP_INIT_METHOD_NAME, REGEXP_INIT_METHOD_SIGNATURE);
        }
        if (optFunctionNode.fnode.getTemplateLiteralCount() != 0) {
            id1Var.m(this.mainClassName, CameraDoElement.FOCO, TEMPLATE_LITERAL_INIT_METHOD_NAME, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        }
        id1Var.c(177);
        id1Var.P((short) 3);
    }

    private void generateMain(id1 id1Var) {
        id1Var.O("main", "([Ljava/lang/String;)V", (short) 9);
        String str = id1Var.d;
        id1Var.e(187, str);
        id1Var.c(89);
        id1Var.m(str, 183, "<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        id1Var.c(42);
        id1Var.m(this.mainMethodClass, CameraDoElement.FOCO, "main", "(Lorg/mozilla/javascript/Script;[Ljava/lang/String;)V");
        id1Var.c(177);
        id1Var.P((short) 1);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    /* JADX WARN: Code duplicated, block: B:25:0x008d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:55:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x0107  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118  */
    /* JADX WARN: Code duplicated, block: B:60:0x0138  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0149  */
    /* JADX WARN: Code duplicated, block: B:66:0x014c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x0163  */
    /* JADX WARN: Code duplicated, block: B:71:0x0167  */
    /* JADX WARN: Code duplicated, block: B:74:0x0170  */
    /* JADX WARN: Code duplicated, block: B:75:0x0174  */
    /* JADX WARN: Code duplicated, block: B:77:0x0188  */
    /* JADX WARN: Code duplicated, block: B:78:0x0195  */
    /* JADX WARN: Code duplicated, block: B:80:0x019b  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01be  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:95:0x00aa A[SYNTHETIC] */
    private void generateNativeFunctionOverrides(id1 id1Var, String str) {
        short s;
        int length;
        int iX;
        int i;
        short s2;
        short s3;
        ScriptNode scriptNode;
        short s4;
        int paramAndVarCount;
        short s5;
        int iX2;
        int i2;
        int paramAndVarCount2;
        boolean[] paramAndVarConst;
        int iX3;
        int i3;
        short s6 = 1;
        id1Var.O("getLanguageVersion", "()I", (short) 1);
        id1Var.s(this.compilerEnv.getLanguageVersion());
        int i4 = 172;
        id1Var.c(172);
        id1Var.P((short) 1);
        int i5 = 0;
        while (i5 != 8) {
            if (i5 == 4 && str == null) {
                s3 = s6;
            } else {
                int i6 = 3;
                switch (i5) {
                    case 0:
                        id1Var.O("getFunctionName", "()Ljava/lang/String;", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            id1Var.q();
                            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
                            iX = id1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                id1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                id1Var.I(iX);
                                s2 = id1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        id1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        id1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount());
                                    }
                                    id1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    id1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    id1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            id1Var.l(1);
                                            iX2 = id1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (id1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    id1Var.I(iX2);
                                                } else {
                                                    id1Var.H(iX2, i2 - 1, 0);
                                                }
                                                id1Var.t(paramOrVarName);
                                                id1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            id1Var.t(scriptNode.getParamOrVarName(0));
                                            id1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        id1Var.c(1);
                                        id1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    id1Var.s(scriptNode.getEncodedSourceStart());
                                    id1Var.s(scriptNode.getEncodedSourceEnd());
                                    id1Var.m("java/lang/String", 182, "substring", "(II)Ljava/lang/String;");
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        id1Var.c(i6);
                                        id1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        id1Var.u(paramAndVarConst[0]);
                                        id1Var.c(i4);
                                    } else {
                                        id1Var.l(s6);
                                        iX3 = id1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (id1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                id1Var.I(iX3);
                                            } else {
                                                id1Var.H(iX3, i3 - 1, 0);
                                            }
                                            id1Var.u(paramAndVarConst[i3]);
                                            id1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        id1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        id1Var.c(i6);
                                    }
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    id1Var.u(scriptNode.hasRestParameter());
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        id1Var.P(s);
                        break;
                    case 1:
                        id1Var.O("getParamCount", "()I", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            id1Var.q();
                            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
                            iX = id1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                id1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                id1Var.I(iX);
                                s2 = id1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        id1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        id1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount());
                                    }
                                    id1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    id1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    id1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            id1Var.l(1);
                                            iX2 = id1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (id1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName2 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    id1Var.I(iX2);
                                                } else {
                                                    id1Var.H(iX2, i2 - 1, 0);
                                                }
                                                id1Var.t(paramOrVarName2);
                                                id1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            id1Var.t(scriptNode.getParamOrVarName(0));
                                            id1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        id1Var.c(1);
                                        id1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    id1Var.s(scriptNode.getEncodedSourceStart());
                                    id1Var.s(scriptNode.getEncodedSourceEnd());
                                    id1Var.m("java/lang/String", 182, "substring", "(II)Ljava/lang/String;");
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        id1Var.c(i6);
                                        id1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        id1Var.u(paramAndVarConst[0]);
                                        id1Var.c(i4);
                                    } else {
                                        id1Var.l(s6);
                                        iX3 = id1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (id1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                id1Var.I(iX3);
                                            } else {
                                                id1Var.H(iX3, i3 - 1, 0);
                                            }
                                            id1Var.u(paramAndVarConst[i3]);
                                            id1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        id1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        id1Var.c(i6);
                                    }
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    id1Var.u(scriptNode.hasRestParameter());
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        id1Var.P(s);
                        break;
                    case 2:
                        id1Var.O("getParamAndVarCount", "()I", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            id1Var.q();
                            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
                            iX = id1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                id1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                id1Var.I(iX);
                                s2 = id1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        id1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        id1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount());
                                    }
                                    id1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    id1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    id1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            id1Var.l(1);
                                            iX2 = id1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (id1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName3 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    id1Var.I(iX2);
                                                } else {
                                                    id1Var.H(iX2, i2 - 1, 0);
                                                }
                                                id1Var.t(paramOrVarName3);
                                                id1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            id1Var.t(scriptNode.getParamOrVarName(0));
                                            id1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        id1Var.c(1);
                                        id1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    id1Var.s(scriptNode.getEncodedSourceStart());
                                    id1Var.s(scriptNode.getEncodedSourceEnd());
                                    id1Var.m("java/lang/String", 182, "substring", "(II)Ljava/lang/String;");
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        id1Var.c(i6);
                                        id1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        id1Var.u(paramAndVarConst[0]);
                                        id1Var.c(i4);
                                    } else {
                                        id1Var.l(s6);
                                        iX3 = id1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (id1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                id1Var.I(iX3);
                                            } else {
                                                id1Var.H(iX3, i3 - 1, 0);
                                            }
                                            id1Var.u(paramAndVarConst[i3]);
                                            id1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        id1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        id1Var.c(i6);
                                    }
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    id1Var.u(scriptNode.hasRestParameter());
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        id1Var.P(s);
                        break;
                    case 3:
                        id1Var.O("getParamOrVarName", "(I)Ljava/lang/String;", s6);
                        s = 2;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            id1Var.q();
                            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
                            iX = id1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                id1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                id1Var.I(iX);
                                s2 = id1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        id1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        id1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount());
                                    }
                                    id1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    id1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    id1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            id1Var.l(1);
                                            iX2 = id1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (id1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName4 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    id1Var.I(iX2);
                                                } else {
                                                    id1Var.H(iX2, i2 - 1, 0);
                                                }
                                                id1Var.t(paramOrVarName4);
                                                id1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            id1Var.t(scriptNode.getParamOrVarName(0));
                                            id1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        id1Var.c(1);
                                        id1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    id1Var.s(scriptNode.getEncodedSourceStart());
                                    id1Var.s(scriptNode.getEncodedSourceEnd());
                                    id1Var.m("java/lang/String", 182, "substring", "(II)Ljava/lang/String;");
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        id1Var.c(i6);
                                        id1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        id1Var.u(paramAndVarConst[0]);
                                        id1Var.c(i4);
                                    } else {
                                        id1Var.l(s6);
                                        iX3 = id1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (id1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                id1Var.I(iX3);
                                            } else {
                                                id1Var.H(iX3, i3 - 1, 0);
                                            }
                                            id1Var.u(paramAndVarConst[i3]);
                                            id1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        id1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        id1Var.c(i6);
                                    }
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    id1Var.u(scriptNode.hasRestParameter());
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        id1Var.P(s);
                        break;
                    case 4:
                        id1Var.O("getEncodedSource", "()Ljava/lang/String;", s6);
                        id1Var.t(str);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            id1Var.q();
                            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
                            iX = id1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                id1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                id1Var.I(iX);
                                s2 = id1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        id1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        id1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount());
                                    }
                                    id1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    id1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    id1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            id1Var.l(1);
                                            iX2 = id1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (id1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName5 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    id1Var.I(iX2);
                                                } else {
                                                    id1Var.H(iX2, i2 - 1, 0);
                                                }
                                                id1Var.t(paramOrVarName5);
                                                id1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            id1Var.t(scriptNode.getParamOrVarName(0));
                                            id1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        id1Var.c(1);
                                        id1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    id1Var.s(scriptNode.getEncodedSourceStart());
                                    id1Var.s(scriptNode.getEncodedSourceEnd());
                                    id1Var.m("java/lang/String", 182, "substring", "(II)Ljava/lang/String;");
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        id1Var.c(i6);
                                        id1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        id1Var.u(paramAndVarConst[0]);
                                        id1Var.c(i4);
                                    } else {
                                        id1Var.l(s6);
                                        iX3 = id1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (id1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                id1Var.I(iX3);
                                            } else {
                                                id1Var.H(iX3, i3 - 1, 0);
                                            }
                                            id1Var.u(paramAndVarConst[i3]);
                                            id1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        id1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        id1Var.c(i6);
                                    }
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    id1Var.u(scriptNode.hasRestParameter());
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        id1Var.P(s);
                        break;
                    case 5:
                        id1Var.O("getParamOrVarConst", "(I)Z", s6);
                        s = 3;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            id1Var.q();
                            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
                            iX = id1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                id1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                id1Var.I(iX);
                                s2 = id1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        id1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        id1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount());
                                    }
                                    id1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    id1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    id1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            id1Var.l(1);
                                            iX2 = id1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (id1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName6 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    id1Var.I(iX2);
                                                } else {
                                                    id1Var.H(iX2, i2 - 1, 0);
                                                }
                                                id1Var.t(paramOrVarName6);
                                                id1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            id1Var.t(scriptNode.getParamOrVarName(0));
                                            id1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        id1Var.c(1);
                                        id1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    id1Var.s(scriptNode.getEncodedSourceStart());
                                    id1Var.s(scriptNode.getEncodedSourceEnd());
                                    id1Var.m("java/lang/String", 182, "substring", "(II)Ljava/lang/String;");
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        id1Var.c(i6);
                                        id1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        id1Var.u(paramAndVarConst[0]);
                                        id1Var.c(i4);
                                    } else {
                                        id1Var.l(s6);
                                        iX3 = id1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (id1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                id1Var.I(iX3);
                                            } else {
                                                id1Var.H(iX3, i3 - 1, 0);
                                            }
                                            id1Var.u(paramAndVarConst[i3]);
                                            id1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        id1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        id1Var.c(i6);
                                    }
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    id1Var.u(scriptNode.hasRestParameter());
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        id1Var.P(s);
                        break;
                    case 6:
                        id1Var.O("isGeneratorFunction", "()Z", (short) 4);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            id1Var.q();
                            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
                            iX = id1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                id1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                id1Var.I(iX);
                                s2 = id1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        id1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        id1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount());
                                    }
                                    id1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    id1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    id1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            id1Var.l(1);
                                            iX2 = id1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (id1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName7 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    id1Var.I(iX2);
                                                } else {
                                                    id1Var.H(iX2, i2 - 1, 0);
                                                }
                                                id1Var.t(paramOrVarName7);
                                                id1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            id1Var.t(scriptNode.getParamOrVarName(0));
                                            id1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        id1Var.c(1);
                                        id1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    id1Var.s(scriptNode.getEncodedSourceStart());
                                    id1Var.s(scriptNode.getEncodedSourceEnd());
                                    id1Var.m("java/lang/String", 182, "substring", "(II)Ljava/lang/String;");
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        id1Var.c(i6);
                                        id1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        id1Var.u(paramAndVarConst[0]);
                                        id1Var.c(i4);
                                    } else {
                                        id1Var.l(s6);
                                        iX3 = id1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (id1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                id1Var.I(iX3);
                                            } else {
                                                id1Var.H(iX3, i3 - 1, 0);
                                            }
                                            id1Var.u(paramAndVarConst[i3]);
                                            id1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        id1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        id1Var.c(i6);
                                    }
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    id1Var.u(scriptNode.hasRestParameter());
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        id1Var.P(s);
                        break;
                    case 7:
                        id1Var.O("hasRestParameter", "()Z", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            id1Var.q();
                            id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
                            iX = id1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                id1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                id1Var.I(iX);
                                s2 = id1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        id1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        id1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        id1Var.s(scriptNode.getParamCount());
                                    }
                                    id1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    id1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    id1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            id1Var.l(1);
                                            iX2 = id1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (id1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName8 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    id1Var.I(iX2);
                                                } else {
                                                    id1Var.H(iX2, i2 - 1, 0);
                                                }
                                                id1Var.t(paramOrVarName8);
                                                id1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            id1Var.t(scriptNode.getParamOrVarName(0));
                                            id1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        id1Var.c(1);
                                        id1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    id1Var.s(scriptNode.getEncodedSourceStart());
                                    id1Var.s(scriptNode.getEncodedSourceEnd());
                                    id1Var.m("java/lang/String", 182, "substring", "(II)Ljava/lang/String;");
                                    id1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        id1Var.c(i6);
                                        id1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        id1Var.u(paramAndVarConst[0]);
                                        id1Var.c(i4);
                                    } else {
                                        id1Var.l(s6);
                                        iX3 = id1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (id1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                id1Var.I(iX3);
                                            } else {
                                                id1Var.H(iX3, i3 - 1, 0);
                                            }
                                            id1Var.u(paramAndVarConst[i3]);
                                            id1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        id1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        id1Var.c(i6);
                                    }
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    id1Var.u(scriptNode.hasRestParameter());
                                    id1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        id1Var.P(s);
                        break;
                    default:
                        throw Kit.codeBug();
                }
            }
            i5++;
            s6 = s3;
        }
    }

    private void generateResumeGenerator(id1 id1Var) {
        int i = 0;
        boolean z = false;
        for (ScriptNode scriptNode : this.scriptOrFnNodes) {
            if (isGenerator(scriptNode)) {
                z = true;
            }
        }
        if (!z) {
            return;
        }
        id1Var.O("resumeGenerator", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", (short) 17);
        id1Var.g(0);
        id1Var.g(1);
        id1Var.g(2);
        id1Var.g(4);
        id1Var.g(5);
        id1Var.l(3);
        id1Var.q();
        id1Var.f(id1Var.d, 180, ID_FIELD_NAME, "I");
        int iX = id1Var.x(0, this.scriptOrFnNodes.length - 1);
        id1Var.I(iX);
        int iB = id1Var.b();
        while (true) {
            ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
            if (i >= scriptNodeArr.length) {
                id1Var.E(iB);
                pushUndefined(id1Var);
                id1Var.c(CameraDoElement.DESFOQUE);
                id1Var.P((short) 6);
                return;
            }
            ScriptNode scriptNode2 = scriptNodeArr[i];
            id1Var.H(iX, i, 6);
            if (isGenerator(scriptNode2)) {
                id1Var.m(this.mainClassName, CameraDoElement.FOCO, getBodyMethodName(scriptNode2) + "_gen", wr9.u(this.mainClassSignature, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;", new StringBuilder("(")));
                id1Var.c(CameraDoElement.DESFOQUE);
            } else {
                id1Var.d(Token.METHOD, iB);
            }
            i++;
        }
    }

    private static void generateScriptCtor(id1 id1Var) {
        id1Var.O("<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 1);
        id1Var.q();
        id1Var.m(SUPER_CLASS_NAME, 183, "<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        id1Var.q();
        id1Var.s(0);
        id1Var.f(id1Var.d, 181, ID_FIELD_NAME, "I");
        id1Var.c(177);
        id1Var.P((short) 1);
    }

    private static String getStaticConstantWrapperType(double d) {
        return ((double) ((int) d)) == d ? "Ljava/lang/Integer;" : "Ljava/lang/Double;";
    }

    private static void initOptFunctions_r(ScriptNode scriptNode) {
        int functionCount = scriptNode.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            FunctionNode functionNode = scriptNode.getFunctionNode(i);
            new OptFunctionNode(functionNode);
            initOptFunctions_r(functionNode);
        }
    }

    private void initScriptNodesData(ScriptNode scriptNode) {
        ObjArray objArray = new ObjArray();
        collectScriptNodes_r(scriptNode, objArray);
        int size = objArray.size();
        ScriptNode[] scriptNodeArr = new ScriptNode[size];
        this.scriptOrFnNodes = scriptNodeArr;
        objArray.toArray(scriptNodeArr);
        this.scriptOrFnIndexes = new ObjToIntMap(size);
        for (int i = 0; i != size; i++) {
            this.scriptOrFnIndexes.put(this.scriptOrFnNodes[i], i);
        }
    }

    public static boolean isGenerator(ScriptNode scriptNode) {
        return scriptNode.getType() == 113 && ((FunctionNode) scriptNode).isGenerator();
    }

    public static void pushUndefined(id1 id1Var) {
        id1Var.f("org/mozilla/javascript/Undefined", 178, "instance", "Ljava/lang/Object;");
    }

    private void transform(ScriptNode scriptNode) {
        initOptFunctions_r(scriptNode);
        int optimizationLevel = this.compilerEnv.getOptimizationLevel();
        HashMap map = null;
        if (optimizationLevel > 0 && scriptNode.getType() == 140) {
            int functionCount = scriptNode.getFunctionCount();
            for (int i = 0; i != functionCount; i++) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode, i);
                if (optFunctionNode.fnode.getFunctionType() == 1) {
                    String name = optFunctionNode.fnode.getName();
                    if (name.length() != 0) {
                        if (map == null) {
                            map = new HashMap();
                        }
                        map.put(name, optFunctionNode);
                    }
                }
            }
        }
        if (map != null) {
            this.directCallTargets = new ObjArray();
        }
        new OptTransformer(map, this.directCallTargets).transform(scriptNode, this.compilerEnv);
        if (optimizationLevel > 0) {
            new Optimizer().optimize(scriptNode);
        }
    }

    @Override // org.mozilla.javascript.Evaluator
    public void captureStackInfo(RhinoException rhinoException) {
        throw new UnsupportedOperationException();
    }

    public String cleanName(ScriptNode scriptNode) {
        if (!(scriptNode instanceof FunctionNode)) {
            return "script";
        }
        Name functionName = ((FunctionNode) scriptNode).getFunctionName();
        return functionName == null ? "anonymous" : functionName.getIdentifier();
    }

    @Override // org.mozilla.javascript.Evaluator
    public Object compile(CompilerEnvirons compilerEnvirons, ScriptNode scriptNode, String str, boolean z) {
        int i;
        synchronized (globalLock) {
            i = globalSerialClassCounter + 1;
            globalSerialClassCounter = i;
        }
        String strReplaceAll = "c";
        if (scriptNode.getSourceName().length() > 0) {
            strReplaceAll = scriptNode.getSourceName().replaceAll("\\W", "_");
            if (!Character.isJavaIdentifierStart(strReplaceAll.charAt(0))) {
                strReplaceAll = "_".concat(strReplaceAll);
            }
        }
        String str2 = "org.mozilla.javascript.gen." + strReplaceAll + "_" + i;
        return new Object[]{str2, compileToClassFile(compilerEnvirons, str2, scriptNode, str, z)};
    }

    public byte[] compileToClassFile(CompilerEnvirons compilerEnvirons, String str, ScriptNode scriptNode, String str2, boolean z) {
        this.compilerEnv = compilerEnvirons;
        transform(scriptNode);
        if (z) {
            scriptNode = scriptNode.getFunctionNode(0);
        }
        initScriptNodesData(scriptNode);
        this.mainClassName = str;
        int i = id1.C;
        int length = str.length();
        int i2 = length + 1;
        int i3 = length + 2;
        char[] cArr = new char[i3];
        cArr[0] = 'L';
        cArr[i2] = ';';
        str.getChars(0, length, cArr, 1);
        for (int i4 = 1; i4 != i2; i4++) {
            if (cArr[i4] == '.') {
                cArr[i4] = JsonPointer.SEPARATOR;
            }
        }
        this.mainClassSignature = new String(cArr, 0, i3);
        return generateCode(str2);
    }

    @Override // org.mozilla.javascript.Evaluator
    public Function createFunctionObject(Context context, Scriptable scriptable, Object obj, Object obj2) {
        try {
            return (NativeFunction) defineClass(obj, obj2).getConstructors()[0].newInstance(scriptable, context, 0);
        } catch (Exception e) {
            throw new RuntimeException("Unable to instantiate compiled class:" + e.toString());
        }
    }

    @Override // org.mozilla.javascript.Evaluator
    public Script createScriptObject(Object obj, Object obj2) {
        try {
            return (Script) defineClass(obj, obj2).getDeclaredConstructor(null).newInstance(null);
        } catch (Exception e) {
            throw new RuntimeException("Unable to instantiate compiled class:" + e.toString());
        }
    }

    public String getBodyMethodName(ScriptNode scriptNode) {
        return "_c_" + cleanName(scriptNode) + "_" + getIndex(scriptNode);
    }

    public String getBodyMethodSignature(ScriptNode scriptNode) {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.mainClassSignature);
        sb.append("Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;");
        if (scriptNode.getType() == 113) {
            OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
            if (optFunctionNode.isTargetOfDirectCall()) {
                int paramCount = optFunctionNode.fnode.getParamCount();
                for (int i = 0; i != paramCount; i++) {
                    sb.append("Ljava/lang/Object;D");
                }
            }
        }
        sb.append("[Ljava/lang/Object;)Ljava/lang/Object;");
        return sb.toString();
    }

    public String getCompiledRegexpName(ScriptNode scriptNode, int i) {
        return "_re" + getIndex(scriptNode) + "_" + i;
    }

    public String getDirectCtorName(ScriptNode scriptNode) {
        return "_n" + getIndex(scriptNode);
    }

    public String getFunctionInitMethodName(OptFunctionNode optFunctionNode) {
        return "_i" + getIndex(optFunctionNode.fnode);
    }

    public int getIndex(ScriptNode scriptNode) {
        return this.scriptOrFnIndexes.getExisting(scriptNode);
    }

    @Override // org.mozilla.javascript.Evaluator
    public String getPatchedStack(RhinoException rhinoException, String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.mozilla.javascript.Evaluator
    public List<String> getScriptStack(RhinoException rhinoException) {
        throw new UnsupportedOperationException();
    }

    @Override // org.mozilla.javascript.Evaluator
    public String getSourcePositionFromStack(Context context, int[] iArr) {
        throw new UnsupportedOperationException();
    }

    public String getTemplateLiteralName(ScriptNode scriptNode) {
        return "_q" + getIndex(scriptNode);
    }

    public void pushNumberAsObject(id1 id1Var, double d) {
        if (d == 0.0d) {
            if (1.0d / d > 0.0d) {
                id1Var.f("org/mozilla/javascript/ScriptRuntime", 178, "zeroObj", "Ljava/lang/Double;");
                return;
            } else {
                id1Var.r(d);
                addDoubleWrap(id1Var);
                return;
            }
        }
        if (d == 1.0d) {
            id1Var.f("org/mozilla/javascript/optimizer/OptRuntime", 178, "oneObj", "Ljava/lang/Double;");
            return;
        }
        if (d == -1.0d) {
            id1Var.f("org/mozilla/javascript/optimizer/OptRuntime", 178, "minusOneObj", "Ljava/lang/Double;");
            return;
        }
        if (Double.isNaN(d)) {
            id1Var.f("org/mozilla/javascript/ScriptRuntime", 178, "NaNobj", "Ljava/lang/Double;");
            return;
        }
        int i = this.itsConstantListSize;
        if (i >= 2000) {
            id1Var.r(d);
            addDoubleWrap(id1Var);
            return;
        }
        int i2 = 0;
        if (i == 0) {
            this.itsConstantList = new double[64];
        } else {
            double[] dArr = this.itsConstantList;
            int i3 = 0;
            while (i3 != i && dArr[i3] != d) {
                i3++;
            }
            if (i == dArr.length) {
                double[] dArr2 = new double[i * 2];
                System.arraycopy(this.itsConstantList, 0, dArr2, 0, i);
                this.itsConstantList = dArr2;
            }
            i2 = i3;
        }
        if (i2 == i) {
            this.itsConstantList[i] = d;
            this.itsConstantListSize = i + 1;
        }
        id1Var.f(this.mainClassName, 178, mm7.l(i2, "_k"), getStaticConstantWrapperType(d));
    }

    @Override // org.mozilla.javascript.Evaluator
    public void setEvalScriptFlag(Script script) {
        throw new UnsupportedOperationException();
    }

    public void setMainMethodClass(String str) {
        this.mainMethodClass = str;
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.EvaluatorException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.ast.Assignment;
import org.mozilla.javascript.ast.AstNode;
import org.mozilla.javascript.ast.AstRoot;
import org.mozilla.javascript.ast.ElementGet;
import org.mozilla.javascript.ast.FunctionCall;
import org.mozilla.javascript.ast.InfixExpression;
import org.mozilla.javascript.ast.Name;
import org.mozilla.javascript.ast.NewExpression;
import org.mozilla.javascript.ast.NodeVisitor;
import org.mozilla.javascript.ast.PropertyGet;
import org.mozilla.javascript.ast.StringLiteral;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vb5 {
    public static final a49 a = new a49("\\beval\\s*\\(\\s*[^'\"\\s)]");
    public static final a49 b = new a49("(&&|\\|\\|)\\s*[\\w$.\\[\\]\"']+\\s*=[^=]");

    public static String a(String str, CompilerEnvirons compilerEnvirons) {
        final int i;
        final int i2 = 0;
        int i3 = 0;
        loop0: while (true) {
            i = 1;
            if (i3 >= 200) {
                break;
            }
            try {
                new Parser(compilerEnvirons).parse(str, "pv", 1);
                break;
            } catch (EvaluatorException e) {
                String strDetails = e.details();
                if (strDetails == null || !x0a.y0(strDetails, "missing ; before statement", false)) {
                    break;
                }
                int iLineNumber = e.lineNumber();
                int iK0 = 0;
                for (int i4 = 1; i4 < iLineNumber; i4++) {
                    iK0 = x0a.K0(str, '\n', iK0, 4) + 1;
                    if (iK0 <= 0) {
                        break loop0;
                    }
                }
                int iH = dm8.H((e.columnNumber() + iK0) - 1, 0, str.length());
                int i5 = iH;
                while (i5 > 0) {
                    int i6 = i5 - 1;
                    if (!Character.isLetterOrDigit(str.charAt(i6)) && str.charAt(i6) != '_' && str.charAt(i6) != '$') {
                        break;
                    }
                    i5--;
                }
                if (i5 == iH) {
                    break;
                }
                str = p46.j(str.substring(0, i5), ";", str.substring(i5));
                i3++;
            } catch (Throwable unused) {
            }
        }
        if (x0a.y0(str, "function", false)) {
            try {
                AstRoot astRoot = new Parser(compilerEnvirons).parse(str, "icar", 1);
                astRoot.getClass();
                ArrayList arrayList = new ArrayList();
                astRoot.visit(new rb5(0, str, arrayList));
                if (!arrayList.isEmpty()) {
                    if (arrayList.size() > 1) {
                        ei1.f0(arrayList, new mr3(29));
                    }
                    str = c(0, str.length(), str, arrayList);
                }
            } catch (Throwable unused2) {
            }
        }
        if (b.b(str) && (x0a.y0(str, "&&", false) || x0a.y0(str, "||", false))) {
            try {
                AstRoot astRoot2 = new Parser(compilerEnvirons).parse(str, "atribuicoes", 1);
                astRoot2.getClass();
                final ArrayList arrayList2 = new ArrayList();
                astRoot2.visit(new NodeVisitor() { // from class: sb5
                    @Override // org.mozilla.javascript.ast.NodeVisitor
                    public final boolean visit(AstNode astNode) {
                        int i7 = i;
                        ArrayList arrayList3 = arrayList2;
                        switch (i7) {
                            case 0:
                                if ((astNode instanceof FunctionCall) && !(astNode instanceof NewExpression)) {
                                    FunctionCall functionCall = (FunctionCall) astNode;
                                    AstNode target = functionCall.getTarget();
                                    List<AstNode> arguments = functionCall.getArguments();
                                    arguments.getClass();
                                    AstNode astNode2 = (AstNode) ai1.f1(arguments);
                                    if ((target instanceof Name) && rl5.k(((Name) target).getIdentifier(), "eval") && astNode2 != null && !(astNode2 instanceof StringLiteral)) {
                                        arrayList3.add(new w08(Integer.valueOf(astNode2.getAbsolutePosition()), "__corrigir("));
                                        arrayList3.add(new w08(Integer.valueOf(astNode2.getLength() + astNode2.getAbsolutePosition()), ")"));
                                    }
                                }
                                break;
                            default:
                                if (astNode instanceof Assignment) {
                                    Assignment assignment = (Assignment) astNode;
                                    AstNode left = assignment.getLeft();
                                    if ((left instanceof InfixExpression) && !(left instanceof Assignment)) {
                                        InfixExpression infixExpression = (InfixExpression) left;
                                        if (infixExpression.getType() == 109 || infixExpression.getType() == 108) {
                                            AstNode right = infixExpression.getRight();
                                            if ((right instanceof Name) || (right instanceof PropertyGet) || (right instanceof ElementGet)) {
                                                arrayList3.add(new w08(Integer.valueOf(right.getAbsolutePosition()), Integer.valueOf(assignment.getLength() + assignment.getAbsolutePosition())));
                                            }
                                        }
                                    }
                                }
                                break;
                        }
                        return true;
                    }
                });
                if (!arrayList2.isEmpty()) {
                    StringBuilder sb = new StringBuilder(str);
                    ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
                    int size = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj = arrayList2.get(i7);
                        i7++;
                        arrayList3.add(new w08(((w08) obj).i, ")"));
                    }
                    ArrayList arrayList4 = new ArrayList(bi1.y(arrayList2, 10));
                    int size2 = arrayList2.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj2 = arrayList2.get(i8);
                        i8++;
                        arrayList4.add(new w08(((w08) obj2).f, "("));
                    }
                    for (w08 w08Var : ai1.h1(ai1.Y0(arrayList3, arrayList4), new f01(new ub5(0), 16))) {
                        int iIntValue = ((Number) w08Var.f).intValue();
                        String str2 = (String) w08Var.i;
                        if (iIntValue >= 0 && iIntValue <= sb.length()) {
                            sb.insert(iIntValue, str2);
                        }
                    }
                    str = sb.toString();
                }
            } catch (Throwable unused3) {
            }
        }
        if (!a.b(str)) {
            return str;
        }
        try {
            AstRoot astRoot3 = new Parser(compilerEnvirons).parse(str, "evals", 1);
            astRoot3.getClass();
            final ArrayList arrayList5 = new ArrayList();
            astRoot3.visit(new NodeVisitor() { // from class: sb5
                @Override // org.mozilla.javascript.ast.NodeVisitor
                public final boolean visit(AstNode astNode) {
                    int i9 = i2;
                    ArrayList arrayList6 = arrayList5;
                    switch (i9) {
                        case 0:
                            if ((astNode instanceof FunctionCall) && !(astNode instanceof NewExpression)) {
                                FunctionCall functionCall = (FunctionCall) astNode;
                                AstNode target = functionCall.getTarget();
                                List<AstNode> arguments = functionCall.getArguments();
                                arguments.getClass();
                                AstNode astNode2 = (AstNode) ai1.f1(arguments);
                                if ((target instanceof Name) && rl5.k(((Name) target).getIdentifier(), "eval") && astNode2 != null && !(astNode2 instanceof StringLiteral)) {
                                    arrayList6.add(new w08(Integer.valueOf(astNode2.getAbsolutePosition()), "__corrigir("));
                                    arrayList6.add(new w08(Integer.valueOf(astNode2.getLength() + astNode2.getAbsolutePosition()), ")"));
                                }
                            }
                            break;
                        default:
                            if (astNode instanceof Assignment) {
                                Assignment assignment = (Assignment) astNode;
                                AstNode left = assignment.getLeft();
                                if ((left instanceof InfixExpression) && !(left instanceof Assignment)) {
                                    InfixExpression infixExpression = (InfixExpression) left;
                                    if (infixExpression.getType() == 109 || infixExpression.getType() == 108) {
                                        AstNode right = infixExpression.getRight();
                                        if ((right instanceof Name) || (right instanceof PropertyGet) || (right instanceof ElementGet)) {
                                            arrayList6.add(new w08(Integer.valueOf(right.getAbsolutePosition()), Integer.valueOf(assignment.getLength() + assignment.getAbsolutePosition())));
                                        }
                                    }
                                }
                            }
                            break;
                    }
                    return true;
                }
            });
            if (arrayList5.isEmpty()) {
                return str;
            }
            StringBuilder sb2 = new StringBuilder(str);
            for (w08 w08Var2 : ai1.h1(arrayList5, new f01(new mr3(28), 15))) {
                int iIntValue2 = ((Number) w08Var2.f).intValue();
                String str3 = (String) w08Var2.i;
                if (iIntValue2 >= 0 && iIntValue2 <= sb2.length()) {
                    sb2.insert(iIntValue2, str3);
                }
            }
            return sb2.toString();
        } catch (Throwable unused4) {
            return str;
        }
    }

    public static String b(String str) {
        CompilerEnvirons compilerEnvirons = new CompilerEnvirons();
        compilerEnvirons.setLanguageVersion(200);
        compilerEnvirons.setReservedKeywordAsIdentifier(true);
        compilerEnvirons.setStrictMode(false);
        return a(str, compilerEnvirons);
    }

    public static String c(int i, int i2, String str, ArrayList arrayList) {
        Object obj;
        int i3;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            tb5 tb5Var = (tb5) obj2;
            int i5 = tb5Var.a;
            if (i5 >= i && (i3 = tb5Var.b) <= i2 && (i5 != i || i3 != i2)) {
                if (arrayList2.isEmpty() || tb5Var.a >= ((tb5) ai1.J0(arrayList2)).b) {
                    arrayList2.add(tb5Var);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj3 = arrayList.get(i6);
            i6++;
            tb5 tb5Var2 = (tb5) obj3;
            int i7 = tb5Var2.c;
            if (i <= i7 && i7 < i2) {
                if (!arrayList2.isEmpty()) {
                    int size3 = arrayList2.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 < size3) {
                            Object obj4 = arrayList2.get(i8);
                            i8++;
                            tb5 tb5Var3 = (tb5) obj4;
                            int i9 = tb5Var2.c;
                            if (i9 <= tb5Var3.a || i9 >= tb5Var3.b) {
                            }
                        }
                    }
                }
                if (tb5Var2.a != i || tb5Var2.b != i2) {
                    arrayList3.add(obj3);
                }
            }
        }
        StringBuilder sb = new StringBuilder((i2 - i) + 64);
        ArrayList arrayList4 = new ArrayList(bi1.y(arrayList2, 10));
        int size4 = arrayList2.size();
        int i10 = 0;
        while (i10 < size4) {
            Object obj5 = arrayList2.get(i10);
            i10++;
            arrayList4.add(Integer.valueOf(((tb5) obj5).a));
        }
        ArrayList arrayList5 = new ArrayList(bi1.y(arrayList3, 10));
        int size5 = arrayList3.size();
        int i11 = 0;
        while (i11 < size5) {
            Object obj6 = arrayList3.get(i11);
            i11++;
            arrayList5.add(Integer.valueOf(((tb5) obj6).c));
        }
        Iterator it = ai1.g1(ai1.t1(ai1.x1(ai1.Y0(arrayList4, arrayList5)))).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue >= i) {
                sb.append((CharSequence) str, i, iIntValue);
                ArrayList arrayList6 = new ArrayList();
                int size6 = arrayList3.size();
                int i12 = 0;
                while (i12 < size6) {
                    Object obj7 = arrayList3.get(i12);
                    i12++;
                    if (((tb5) obj7).c == iIntValue) {
                        arrayList6.add(obj7);
                    }
                }
                int size7 = arrayList6.size();
                int i13 = 0;
                while (i13 < size7) {
                    Object obj8 = arrayList6.get(i13);
                    i13++;
                    tb5 tb5Var4 = (tb5) obj8;
                    sb.append('\n');
                    sb.append(c(tb5Var4.a, tb5Var4.b, str, arrayList));
                    sb.append('\n');
                }
                int size8 = arrayList2.size();
                int i14 = 0;
                do {
                    if (i14 >= size8) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i14);
                    i14++;
                } while (((tb5) obj).a != iIntValue);
                tb5 tb5Var5 = (tb5) obj;
                if (tb5Var5 != null) {
                    i = tb5Var5.b;
                    String strSubstring = str.substring(tb5Var5.a, i);
                    int i15 = 0;
                    for (int i16 = 0; i16 < strSubstring.length(); i16++) {
                        if (strSubstring.charAt(i16) == '\n') {
                            i15++;
                        }
                    }
                    for (int i17 = 0; i17 < i15; i17++) {
                        sb.append('\n');
                    }
                } else {
                    i = iIntValue;
                }
            }
        }
        sb.append((CharSequence) str, i, i2);
        return sb.toString();
    }
}

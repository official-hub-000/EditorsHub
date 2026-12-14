package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class vl7 implements j41 {
    public static final /* synthetic */ int[] f = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, Token.ASSIGN_DIV, Token.ASSIGN_MOD, 105, Token.HOOK, Token.COLON, 108, Token.AND, 110, Token.DEC, Token.DOT, Token.FUNCTION, Token.EXPORT, Token.IMPORT, Token.IF, Token.ELSE, Token.SWITCH, Token.CASE, 120, Token.WHILE, Token.DO, Token.FOR, Token.BREAK, Token.CONTINUE, Token.VAR, Token.WITH, 128, Token.FINALLY, 130, Token.RESERVED, Token.EMPTY, Token.BLOCK, Token.LABEL, Token.TARGET, Token.LOOP, Token.EXPR_VOID, Token.EXPR_RESULT, Token.JSR, 140, Token.TYPEOFNAME, Token.USE_STACK, Token.SETPROP_OP, Token.SETELEM_OP, Token.LOCAL_BLOCK, Token.SET_REF_OP};

    public static float A(float f2, float f3, float f4, float f5) {
        return ((f2 - f3) * f4) + f5;
    }

    public static float B(float f2, float f3, float f4, float f5) {
        return ((f2 - f3) / f4) + f5;
    }

    public static float C(float f2, float f3, float f4, float f5) {
        return ((f2 * f3) + f4) * f5;
    }

    public static /* synthetic */ int D(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] E(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ boolean a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static double c(double d, double d2, double d3, double d4) {
        return d4 - ((d * d2) + d3);
    }

    public static float d(float f2, float f3, float f4, float f5) {
        return ((f2 * f3) / f4) + f5;
    }

    public static r6 e(iw3 iw3Var, iw3 iw3Var2) {
        iw3Var.getClass();
        return new r6(iw3Var2, 0);
    }

    public static im1 f(String str) {
        ji5.c(str);
        return new im1();
    }

    public static m16 g(vu4 vu4Var, vz6 vz6Var, eo1 eo1Var, float f2, boolean z) {
        dm8.Z(vu4Var, eo1Var, vz6Var);
        return new m16(f2, z);
    }

    public static vz6 h(float f2, float f3, float f4, g34 g34Var, vz6 vz6Var) {
        return sua.C(vz6Var, jk2.p(g34Var, dm8.G(f2, f3, f4)));
    }

    public static Float i(float f2, float f3, Float f4, float f5) {
        return Float.valueOf(dm8.G(f4.floatValue() - f2, f3, f5));
    }

    public static Float j(Float f2, float f3, float f4) {
        return Float.valueOf(dm8.G(f2.floatValue(), f3, f4));
    }

    public static Object k(ArrayList arrayList, LinkedHashMap linkedHashMap, String str) {
        return linkedHashMap.put(str, new xr5(arrayList));
    }

    public static Object l(LinkedHashMap linkedHashMap, String str, String str2) {
        pt5 pt5VarC = os5.c(str);
        pt5VarC.getClass();
        return linkedHashMap.put(str2, pt5VarC);
    }

    public static ArrayList m(iw3 iw3Var) {
        ArrayList arrayList = new ArrayList();
        iw3Var.getClass();
        return arrayList;
    }

    public static void n(int i, ws4 ws4Var, vu4 vu4Var, boolean z) {
        ws4Var.invoke(vu4Var, Integer.valueOf(i));
        vu4Var.r(z);
    }

    public static void o(int i, vu4 vu4Var, int i2, eo1 eo1Var) {
        vu4Var.p0(Integer.valueOf(i));
        vu4Var.b(eo1Var, Integer.valueOf(i2));
    }

    public static void p(o98 o98Var, float f2, float f3, float f4, float f5) {
        o98Var.g(f2);
        o98Var.p(f3);
        o98Var.h(f4, f5);
    }

    public static /* synthetic */ void q(Object obj) {
        if (obj == null) {
            return;
        }
        y39.l();
    }

    public static void r(String str, String str2, ArrayList arrayList) {
        arrayList.add(str + str2);
    }

    public static void s(String str, List list, String str2) {
        list.add(str + str2);
    }

    public static void t(ArrayList arrayList, lt5 lt5Var, String str) {
        lt5Var.b(new xr5(arrayList), str);
    }

    public static void u(ArrayList arrayList, LinkedHashMap linkedHashMap) {
        arrayList.add(new kt5(linkedHashMap));
    }

    public static boolean v(q95 q95Var, cj cjVar) {
        fa5 fa5VarJ = q95Var.j();
        cjVar.getClass();
        return cj.i(fa5VarJ);
    }

    public static boolean w(String str, String str2, boolean z) {
        return e1a.r0(x0a.u1(str).toString(), str2, z);
    }

    public static double x(double d, double d2, double d3, double d4) {
        return ((d - d2) * d3) + d4;
    }

    public static float y(float f2, float f3, float f4, float f5) {
        return f5 - ((f2 * f3) * f4);
    }

    public static void z(o98 o98Var, float f2, float f3, float f4, float f5) {
        o98Var.g(f2);
        o98Var.h(f3, f4);
        o98Var.g(f5);
    }
}

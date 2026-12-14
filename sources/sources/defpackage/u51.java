package defpackage;

import com.novaeditor.model.Vec2;
import com.novaeditor.model.ccparticleworld.Bloco;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u51 {
    public static float A(float f, float f2, float f3, float f4) {
        return ((f / f2) * f3) + f4;
    }

    public static void B(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.h(f, f2);
        o98Var.p(f3);
        o98Var.g(f4);
    }

    public static void C(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.c();
        o98Var.j(f, f2);
        o98Var.g(f3);
        o98Var.p(f4);
    }

    public static void D(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.h(f, f2);
        o98Var.g(f3);
        o98Var.p(f4);
        o98Var.c();
    }

    public static double a(double d, double d2, double d3, double d4) {
        return d4 - ((d * d2) * d3);
    }

    public static double b(Bloco bloco, int i, double d, double d2) {
        return (bloco.d(i) * d) + d2;
    }

    public static float c(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    public static float d(float f, int i) {
        return Math.abs(f - Float.intBitsToFloat(i));
    }

    public static int e(float f, float f2, int i, int i2) {
        return dm8.H(ds6.A(f * f2), i, i2);
    }

    public static int f(int i, int i2, int i3, int i4) {
        return (i * i2) + i3 + i4;
    }

    public static long g(long j, float f, float f2, float f3) {
        return hi1.c(j, (f * f2) + f3);
    }

    public static ti4 h(vu4 vu4Var) {
        ti4 ti4Var = new ti4();
        vu4Var.p0(ti4Var);
        return ti4Var;
    }

    public static vz6 i(vu4 vu4Var, boolean z, sz6 sz6Var, float f, float f2) {
        vu4Var.r(z);
        return hu9.i(hu9.g(sz6Var, f), f2);
    }

    public static z57 j(vu4 vu4Var) {
        z57 z57Var = new z57();
        vu4Var.p0(z57Var);
        return z57Var;
    }

    public static l38 k(float f, vu4 vu4Var) {
        l38 l38VarN = cm8.N(Float.valueOf(f));
        vu4Var.p0(l38VarN);
        return l38VarN;
    }

    public static o98 l(float f, float f2, float f3, float f4) {
        o98 o98Var = new o98();
        o98Var.j(f, f2);
        o98Var.h(f3, f4);
        return o98Var;
    }

    public static Object m(int i, List list) {
        return list.get(i % list.size());
    }

    public static Object n(vu4 vu4Var, boolean z, boolean z2, y67 y67Var) {
        vu4Var.r(z);
        vu4Var.r(z2);
        return y67Var.getValue();
    }

    public static String o(int i, String str, String str2, String str3, String str4) {
        return str + str2 + str3 + i + str4;
    }

    public static String p(String str, String str2, float f) {
        return str + f + str2;
    }

    public static String q(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
        return sb.toString();
    }

    public static Iterator r(vu4 vu4Var, vz6 vz6Var, eo1 eo1Var, int i, List list) {
        dm8.Z(vu4Var, eo1Var, vz6Var);
        vu4Var.f0(i);
        return list.iterator();
    }

    public static void s(int i, vu4 vu4Var, eo1 eo1Var, vu4 vu4Var2) {
        dm8.Z(vu4Var, eo1Var, Integer.valueOf(i));
        dm8.Y(vu4Var2);
    }

    public static void t(long j, String str, StringBuilder sb) {
        sb.append((Object) hi1.j(j));
        sb.append(str);
    }

    public static /* synthetic */ void u(me meVar) {
        throw new ClassCastException();
    }

    public static void v(vu4 vu4Var, boolean z, boolean z2, boolean z3) {
        vu4Var.r(z);
        vu4Var.r(z2);
        vu4Var.r(z3);
    }

    public static void w(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.h(f, f2);
        o98Var.h(f3, f4);
        o98Var.c();
    }

    public static void x(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }

    public static boolean y(se seVar, vu4 vu4Var) {
        seVar.getClass();
        vu4Var.j0();
        return vu4Var.S;
    }

    public static boolean z(Vec2.Companion companion, Vec2 vec2) {
        companion.getClass();
        return rl5.k(vec2, Vec2.ZERO);
    }
}

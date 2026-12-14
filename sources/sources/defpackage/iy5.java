package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class iy5 {
    public static final float a(iy5 iy5Var, float f) {
        iy5Var.getClass();
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666666666667d) * 1.0549999475479126d) - 0.055d);
    }

    public static float b(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4d);
    }

    public static jy5 c(jy5 jy5Var, jy5 jy5Var2, float f) {
        jy5Var.getClass();
        jy5Var2.getClass();
        float f2 = jy5Var.a;
        float fG = dm8.G(vl7.A(jy5Var2.a, f2, f, f2), 0.0f, 1.0f);
        float f3 = jy5Var.b;
        float fA = vl7.A(jy5Var2.b, f3, f, f3);
        float f4 = jy5Var.c;
        return new jy5(fG, fA, vl7.A(jy5Var2.c, f4, f, f4));
    }
}

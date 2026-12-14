package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jy5 {
    public static final iy5 Companion = new iy5();
    public final float a;
    public final float b;
    public final float c;

    public jy5(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final long a(float f) {
        float f2 = this.b;
        float f3 = this.a;
        float f4 = this.c;
        float f5 = (0.21580376f * f4) + (0.39633778f * f2) + f3;
        float f6 = (f3 - (0.105561346f * f2)) - (0.06385417f * f4);
        float f7 = (f3 - (f2 * 0.08948418f)) - (f4 * 1.2914855f);
        float f8 = f5 * f5 * f5;
        float f9 = f6 * f6 * f6;
        float f10 = f7 * f7 * f7;
        float f11 = (0.23096994f * f10) + ((4.0767417f * f8) - (3.3077116f * f9));
        float f12 = ((2.6097574f * f9) + ((-1.268438f) * f8)) - (0.34131938f * f10);
        float f13 = (f10 * 1.7076147f) + ((f8 * (-0.0041960864f)) - (f9 * 0.7034186f));
        iy5 iy5Var = Companion;
        return d19.k(dm8.G(iy5.a(iy5Var, f11), 0.0f, 1.0f), dm8.G(iy5.a(iy5Var, f12), 0.0f, 1.0f), dm8.G(iy5.a(iy5Var, f13), 0.0f, 1.0f), dm8.G(f, 0.0f, 1.0f), 16);
    }

    public final float b() {
        float f = this.b;
        float f2 = this.c;
        return (float) Math.sqrt((f2 * f2) + (f * f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jy5)) {
            return false;
        }
        jy5 jy5Var = (jy5) obj;
        return Float.compare(this.a, jy5Var.a) == 0 && Float.compare(this.b, jy5Var.b) == 0 && Float.compare(this.c, jy5Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return mm7.t(iv2.o(this.a, this.b, "Lab(l=", ", a=", ", b="), this.c, ")");
    }
}

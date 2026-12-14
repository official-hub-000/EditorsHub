package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z29 {
    public static final z29 e = new z29(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public z29(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static z29 b(z29 z29Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = z29Var.a;
        }
        float f4 = z29Var.b;
        if ((i & 4) != 0) {
            f2 = z29Var.c;
        }
        if ((i & 8) != 0) {
            f3 = z29Var.d;
        }
        return new z29(f, f4, f2, f3);
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long c() {
        return (((long) Float.floatToRawIntBits(this.c)) << 32) | (((long) Float.floatToRawIntBits(this.d)) & 4294967295L);
    }

    public final long d() {
        float f = this.c;
        float f2 = this.a;
        float fB = vl7.B(f, f2, 2.0f, f2);
        float f3 = this.b;
        float fB2 = vl7.B(this.d, f3, 2.0f, f3);
        return (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fB2)) & 4294967295L);
    }

    public final long e() {
        float f = this.c - this.a;
        return (((long) Float.floatToRawIntBits(this.d - this.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z29)) {
            return false;
        }
        z29 z29Var = (z29) obj;
        return Float.compare(this.a, z29Var.a) == 0 && Float.compare(this.b, z29Var.b) == 0 && Float.compare(this.c, z29Var.c) == 0 && Float.compare(this.d, z29Var.d) == 0;
    }

    public final long f() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final z29 g(float f) {
        return new z29(this.a - f, this.b - f, this.c + f, this.d + f);
    }

    public final z29 h(z29 z29Var) {
        return new z29(Math.max(this.a, z29Var.a), Math.max(this.b, z29Var.b), Math.min(this.c, z29Var.c), Math.min(this.d, z29Var.d));
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final boolean i() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean j(z29 z29Var) {
        return (this.a < z29Var.c) & (z29Var.a < this.c) & (this.b < z29Var.d) & (z29Var.b < this.d);
    }

    public final z29 k(float f, float f2) {
        return new z29(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final z29 l(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new z29(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        String strD0 = oa1.d0(this.a);
        String strD1 = oa1.d0(this.b);
        return iv2.n(iv2.p("Rect.fromLTRB(", strD0, ", ", strD1, ", "), oa1.d0(this.c), ", ", oa1.d0(this.d), ")");
    }
}

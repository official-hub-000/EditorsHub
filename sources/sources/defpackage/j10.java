package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j10 extends k10 {
    public float a;
    public float b;
    public float c;
    public float d;

    public j10(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.k10
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.d;
    }

    @Override // defpackage.k10
    public final int b() {
        return 4;
    }

    @Override // defpackage.k10
    public final k10 c() {
        return new j10(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.k10
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
    }

    @Override // defpackage.k10
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j10)) {
            return false;
        }
        j10 j10Var = (j10) obj;
        return j10Var.a == this.a && j10Var.b == this.b && j10Var.c == this.c && j10Var.d == this.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        StringBuilder sbO = iv2.o(f, f2, "AnimationVector4D: v1 = ", ", v2 = ", ", v3 = ");
        sbO.append(f3);
        sbO.append(", v4 = ");
        sbO.append(f4);
        return sbO.toString();
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i10 extends k10 {
    public float a;
    public float b;
    public float c;

    public i10(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.k10
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.c;
    }

    @Override // defpackage.k10
    public final int b() {
        return 3;
    }

    @Override // defpackage.k10
    public final k10 c() {
        return new i10(0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.k10
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // defpackage.k10
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i10)) {
            return false;
        }
        i10 i10Var = (i10) obj;
        return i10Var.a == this.a && i10Var.b == this.b && i10Var.c == this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        StringBuilder sbO = iv2.o(f, f2, "AnimationVector3D: v1 = ", ", v2 = ", ", v3 = ");
        sbO.append(f3);
        return sbO.toString();
    }
}

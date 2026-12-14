package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s98 extends ja8 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public s98(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s98)) {
            return false;
        }
        s98 s98Var = (s98) obj;
        return Float.compare(this.c, s98Var.c) == 0 && Float.compare(this.d, s98Var.d) == 0 && Float.compare(this.e, s98Var.e) == 0 && Float.compare(this.f, s98Var.f) == 0 && Float.compare(this.g, s98Var.g) == 0 && Float.compare(this.h, s98Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + iv2.d(this.g, iv2.d(this.f, iv2.d(this.e, iv2.d(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.c, this.d, "CurveTo(x1=", ", y1=", ", x2=");
        u51.x(sbO, this.e, ", y2=", this.f, ", x3=");
        return u51.q(sbO, this.g, ", y3=", this.h, ")");
    }
}

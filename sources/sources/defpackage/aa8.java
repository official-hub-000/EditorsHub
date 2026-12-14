package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class aa8 extends ja8 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public aa8(float f, float f2, float f3, float f4, float f5, float f6) {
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
        if (!(obj instanceof aa8)) {
            return false;
        }
        aa8 aa8Var = (aa8) obj;
        return Float.compare(this.c, aa8Var.c) == 0 && Float.compare(this.d, aa8Var.d) == 0 && Float.compare(this.e, aa8Var.e) == 0 && Float.compare(this.f, aa8Var.f) == 0 && Float.compare(this.g, aa8Var.g) == 0 && Float.compare(this.h, aa8Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + iv2.d(this.g, iv2.d(this.f, iv2.d(this.e, iv2.d(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.c, this.d, "RelativeCurveTo(dx1=", ", dy1=", ", dx2=");
        u51.x(sbO, this.e, ", dy2=", this.f, ", dx3=");
        return u51.q(sbO, this.g, ", dy3=", this.h, ")");
    }
}

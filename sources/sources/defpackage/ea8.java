package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ea8 extends ja8 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public ea8(float f, float f2, float f3, float f4) {
        super(1);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea8)) {
            return false;
        }
        ea8 ea8Var = (ea8) obj;
        return Float.compare(this.c, ea8Var.c) == 0 && Float.compare(this.d, ea8Var.d) == 0 && Float.compare(this.e, ea8Var.e) == 0 && Float.compare(this.f, ea8Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + iv2.d(this.e, iv2.d(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        return u51.q(iv2.o(this.c, this.d, "RelativeQuadTo(dx1=", ", dy1=", ", dx2="), this.e, ", dy2=", this.f, ")");
    }
}

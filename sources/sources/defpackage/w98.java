package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w98 extends ja8 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public w98(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof w98)) {
            return false;
        }
        w98 w98Var = (w98) obj;
        return Float.compare(this.c, w98Var.c) == 0 && Float.compare(this.d, w98Var.d) == 0 && Float.compare(this.e, w98Var.e) == 0 && Float.compare(this.f, w98Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + iv2.d(this.e, iv2.d(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        return u51.q(iv2.o(this.c, this.d, "QuadTo(x1=", ", y1=", ", x2="), this.e, ", y2=", this.f, ")");
    }
}

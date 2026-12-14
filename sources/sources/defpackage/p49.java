package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p49 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public p49(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final float a() {
        return Math.max(0.0f, this.d - this.b) * Math.max(0.0f, this.c - this.a);
    }

    public final float b(p49 p49Var) {
        return Math.max(0.0f, Math.min(this.d, p49Var.d) - Math.max(this.b, p49Var.b)) * Math.max(0.0f, Math.min(this.c, p49Var.c) - Math.max(this.a, p49Var.a));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p49)) {
            return false;
        }
        p49 p49Var = (p49) obj;
        return Float.compare(this.a, p49Var.a) == 0 && Float.compare(this.b, p49Var.b) == 0 && Float.compare(this.c, p49Var.c) == 0 && Float.compare(this.d, p49Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return u51.q(iv2.o(this.a, this.b, "Retangulo(x0=", ", y0=", ", x1="), this.c, ", y1=", this.d, ")");
    }
}

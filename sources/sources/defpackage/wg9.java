package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wg9 {
    public final float a;
    public final long b;
    public final gf4 c;

    public wg9(float f, long j, gf4 gf4Var) {
        this.a = f;
        this.b = j;
        this.c = gf4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wg9)) {
            return false;
        }
        wg9 wg9Var = (wg9) obj;
        return Float.compare(this.a, wg9Var.a) == 0 && dsa.a(this.b, wg9Var.b) && rl5.k(this.c, wg9Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = dsa.c;
        return this.c.hashCode() + mm7.e(iHashCode, 31, this.b);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + dsa.b(this.b) + ", animationSpec=" + this.c + ")";
    }
}

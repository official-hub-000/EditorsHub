package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class le2 {
    public final float a;
    public final long b;

    public le2(long j, float f) {
        this.a = f;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof le2)) {
            return false;
        }
        le2 le2Var = (le2) obj;
        return Float.compare(this.a, le2Var.a) == 0 && hi1.d(this.b, le2Var.b);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = hi1.m;
        return Long.hashCode(this.b) + iHashCode;
    }

    public final String toString() {
        return "Camada(raioDp=" + this.a + ", cor=" + hi1.j(this.b) + ")";
    }
}

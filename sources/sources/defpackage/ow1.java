package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ow1 {
    public final int a;
    public final long b;
    public final pw1 c;
    public final xv9 d;

    public ow1(int i, long j, pw1 pw1Var, xv9 xv9Var) {
        this.a = i;
        this.b = j;
        this.c = pw1Var;
        this.d = xv9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ow1)) {
            return false;
        }
        ow1 ow1Var = (ow1) obj;
        return this.a == ow1Var.a && this.b == ow1Var.b && this.c == ow1Var.c && rl5.k(this.d, ow1Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + mm7.e(Integer.hashCode(this.a) * 31, 31, this.b)) * 31;
        xv9 xv9Var = this.d;
        return iHashCode + (xv9Var == null ? 0 : xv9Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ")";
    }
}

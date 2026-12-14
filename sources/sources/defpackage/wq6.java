package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wq6 {
    public final wa5 a;
    public final long b;
    public final Long c;

    public wq6(wa5 wa5Var, long j, Long l) {
        wa5Var.getClass();
        this.a = wa5Var;
        this.b = j;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq6)) {
            return false;
        }
        wq6 wq6Var = (wq6) obj;
        return this.a == wq6Var.a && this.b == wq6Var.b && rl5.k(this.c, wq6Var.c);
    }

    public final int hashCode() {
        int iE = mm7.e(this.a.hashCode() * 31, 31, this.b);
        Long l = this.c;
        return iE + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "Reacao(humor=" + this.a + ", pedidaEm=" + this.b + ", comecouEm=" + this.c + ")";
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ks9 extends w7 {
    public long a;
    public n71 b;

    @Override // defpackage.w7
    public final boolean a(v7 v7Var) {
        is9 is9Var = (is9) v7Var;
        if (this.a >= 0) {
            return false;
        }
        long j = is9Var.p;
        if (j < is9Var.q) {
            is9Var.q = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.w7
    public final vy1[] b(v7 v7Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((is9) v7Var).v(j);
    }
}

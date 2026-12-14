package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gs9 implements do2 {
    public final is9 f;
    public final long i;
    public final Object j;
    public final n71 k;

    public gs9(is9 is9Var, long j, Object obj, n71 n71Var) {
        this.f = is9Var;
        this.i = j;
        this.j = obj;
        this.k = n71Var;
    }

    @Override // defpackage.do2
    public final void dispose() {
        is9 is9Var = this.f;
        synchronized (is9Var) {
            if (this.i < is9Var.o()) {
                return;
            }
            Object[] objArr = is9Var.o;
            objArr.getClass();
            long j = this.i;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            js9.b(objArr, j, js9.a);
            is9Var.j();
        }
    }
}

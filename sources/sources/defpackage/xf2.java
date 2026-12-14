package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xf2 extends e64 {
    public static final xf2 k;
    public f82 j;

    static {
        int i = z5a.c;
        int i2 = z5a.d;
        long j = z5a.e;
        String str = z5a.a;
        xf2 xf2Var = new xf2();
        xf2Var.j = new f82(j, str, i, i2);
        k = xf2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        f82.c(this.j, runnable, 6);
    }

    @Override // defpackage.z72
    public final void e(x72 x72Var, Runnable runnable) {
        f82.c(this.j, runnable, 2);
    }

    @Override // defpackage.z72
    public final String toString() {
        return "Dispatchers.Default";
    }
}

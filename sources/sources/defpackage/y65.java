package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y65 extends u65 {
    public boolean k;

    @Override // defpackage.u65, defpackage.wx9
    public final long Y(long j, mz0 mz0Var) throws IOException {
        mz0Var.getClass();
        if (this.i) {
            o8.p("closed");
            return 0L;
        }
        if (this.k) {
            return -1L;
        }
        long jY = super.Y(8192L, mz0Var);
        if (jY != -1) {
            return jY;
        }
        this.k = true;
        a();
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.i) {
            return;
        }
        if (!this.k) {
            a();
        }
        this.i = true;
    }
}

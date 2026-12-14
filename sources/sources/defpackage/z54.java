package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z54 implements wx9 {
    public final wx9 f;
    public final long i;
    public long j;
    public boolean k;
    public boolean l;
    public boolean m;
    public final /* synthetic */ hc1 n;

    public z54(hc1 hc1Var, wx9 wx9Var, long j) {
        wx9Var.getClass();
        this.n = hc1Var;
        this.f = wx9Var;
        this.i = j;
        this.k = true;
        if (j == 0) {
            b(null);
        }
    }

    @Override // defpackage.wx9
    public final long Y(long j, mz0 mz0Var) throws IOException {
        mz0Var.getClass();
        if (this.m) {
            o8.p("closed");
            return 0L;
        }
        try {
            long jY = this.f.Y(8192L, mz0Var);
            if (this.k) {
                this.k = false;
            }
            if (jY == -1) {
                b(null);
                return -1L;
            }
            long j2 = this.j + jY;
            long j3 = this.i;
            if (j3 == -1 || j2 <= j3) {
                this.j = j2;
                if (j2 == j3) {
                    b(null);
                }
                return jY;
            }
            throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
        } catch (IOException e) {
            throw b(e);
        }
    }

    public final void a() throws IOException {
        this.f.close();
    }

    public final IOException b(IOException iOException) {
        if (this.l) {
            return iOException;
        }
        this.l = true;
        if (iOException == null && this.k) {
            this.k = false;
        }
        return this.n.a(true, false, iOException);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.m) {
            return;
        }
        this.m = true;
        try {
            a();
            b(null);
        } catch (IOException e) {
            throw b(e);
        }
    }

    @Override // defpackage.wx9
    public final xoa g() {
        return this.f.g();
    }

    public final String toString() {
        return z54.class.getSimpleName() + '(' + this.f + ')';
    }
}

package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y54 implements du9 {
    public final du9 f;
    public final long i;
    public boolean j;
    public long k;
    public boolean l;
    public final /* synthetic */ hc1 m;

    public y54(hc1 hc1Var, du9 du9Var, long j) {
        du9Var.getClass();
        this.m = hc1Var;
        this.f = du9Var;
        this.i = j;
    }

    public final void a() {
        this.f.close();
    }

    public final IOException b(IOException iOException) {
        if (this.j) {
            return iOException;
        }
        this.j = true;
        return this.m.a(false, true, iOException);
    }

    public final void c() {
        this.f.flush();
    }

    @Override // defpackage.du9
    public final void c0(long j, mz0 mz0Var) throws IOException {
        if (this.l) {
            o8.p("closed");
            return;
        }
        long j2 = this.i;
        if (j2 != -1 && this.k + j > j2) {
            StringBuilder sbR = p46.r("expected ", " bytes but received ", j2);
            sbR.append(this.k + j);
            throw new ProtocolException(sbR.toString());
        }
        try {
            this.f.c0(j, mz0Var);
            this.k += j;
        } catch (IOException e) {
            throw b(e);
        }
    }

    @Override // defpackage.du9, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.l) {
            return;
        }
        this.l = true;
        long j = this.i;
        if (j != -1 && this.k != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            a();
            b(null);
        } catch (IOException e) {
            throw b(e);
        }
    }

    @Override // defpackage.du9, java.io.Flushable
    public final void flush() throws IOException {
        try {
            c();
        } catch (IOException e) {
            throw b(e);
        }
    }

    @Override // defpackage.du9
    public final xoa g() {
        return this.f.g();
    }

    public final String toString() {
        return y54.class.getSimpleName() + '(' + this.f + ')';
    }
}

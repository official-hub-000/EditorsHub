package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x65 extends u65 {
    public long k;
    public final /* synthetic */ z65 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x65(z65 z65Var, long j) {
        super(z65Var);
        this.l = z65Var;
        this.k = j;
        if (j == 0) {
            a();
        }
    }

    @Override // defpackage.u65, defpackage.wx9
    public final long Y(long j, mz0 mz0Var) throws IOException {
        mz0Var.getClass();
        if (this.i) {
            o8.p("closed");
            return 0L;
        }
        long j2 = this.k;
        if (j2 == 0) {
            return -1L;
        }
        long jY = super.Y(Math.min(j2, 8192L), mz0Var);
        if (jY == -1) {
            ((s19) this.l.c).k();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            a();
            throw protocolException;
        }
        long j3 = this.k - jY;
        this.k = j3;
        if (j3 == 0) {
            a();
        }
        return jY;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.i) {
            return;
        }
        if (this.k != 0) {
            byte[] bArr = bza.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zT = bza.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                ((s19) this.l.c).k();
                a();
            }
        }
        this.i = true;
    }
}

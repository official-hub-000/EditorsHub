package defpackage;

import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w65 extends u65 {
    public final la5 k;
    public long l;
    public boolean m;
    public final /* synthetic */ z65 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w65(z65 z65Var, la5 la5Var) {
        super(z65Var);
        la5Var.getClass();
        this.n = z65Var;
        this.k = la5Var;
        this.l = -1L;
        this.m = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        if (r9.m == false) goto L25;
     */
    @Override // defpackage.u65, defpackage.wx9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long Y(long r10, defpackage.mz0 r12) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w65.Y(long, mz0):long");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.i) {
            return;
        }
        if (this.m) {
            byte[] bArr = bza.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zT = bza.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                ((s19) this.n.c).k();
                a();
            }
        }
        this.i = true;
    }
}

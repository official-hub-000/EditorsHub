package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m75 implements wx9 {
    public final a01 f;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;

    public m75(a01 a01Var) {
        a01Var.getClass();
        this.f = a01Var;
    }

    @Override // defpackage.wx9
    public final long Y(long j, mz0 mz0Var) throws IOException {
        int i;
        int i2;
        mz0Var.getClass();
        do {
            int i3 = this.l;
            a01 a01Var = this.f;
            if (i3 == 0) {
                a01Var.skip(this.m);
                this.m = 0;
                if ((this.j & 4) == 0) {
                    i = this.k;
                    int iS = bza.s(a01Var);
                    this.l = iS;
                    this.i = iS;
                    int i4 = a01Var.readByte() & 255;
                    this.j = a01Var.readByte() & 255;
                    Logger logger = n75.k;
                    if (logger.isLoggable(Level.FINE)) {
                        j21 j21Var = a75.a;
                        logger.fine(a75.a(this.k, this.i, i4, true, this.j));
                    }
                    i2 = a01Var.readInt() & Integer.MAX_VALUE;
                    this.k = i2;
                    if (i4 != 9) {
                        qj2.B(wr9.q(i4, " != TYPE_CONTINUATION"));
                        return 0L;
                    }
                }
            } else {
                long jY = a01Var.Y(Math.min(8192L, i3), mz0Var);
                if (jY != -1) {
                    this.l -= (int) jY;
                    return jY;
                }
            }
            return -1L;
        } while (i2 == i);
        qj2.B("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.wx9
    public final xoa g() {
        return this.f.g();
    }
}

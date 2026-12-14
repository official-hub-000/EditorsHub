package defpackage;

import java.io.Closeable;
import java.util.zip.Deflater;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wv6 implements Closeable {
    public final /* synthetic */ int f;
    public final boolean i;
    public final mz0 j;
    public final Object k;
    public final Closeable l;

    public wv6(int i, boolean z) {
        this.f = i;
        switch (i) {
            case 1:
                this.i = z;
                mz0 mz0Var = new mz0();
                this.j = mz0Var;
                Inflater inflater = new Inflater(true);
                this.k = inflater;
                this.l = new kh5(new l19(mz0Var), inflater);
                break;
            default:
                this.i = z;
                mz0 mz0Var2 = new mz0();
                this.j = mz0Var2;
                Deflater deflater = new Deflater(-1, true);
                this.k = deflater;
                this.l = new ih2(mz0Var2, deflater);
                break;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        switch (this.f) {
            case 0:
                ((ih2) this.l).close();
                break;
            default:
                ((kh5) this.l).close();
                break;
        }
    }
}

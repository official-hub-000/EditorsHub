package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ie1 implements Closeable {
    public final dg0 f;
    public final Object i;
    public final ss4 j;
    public hs4 k;

    public ie1(dg0 dg0Var, Object obj, ss4 ss4Var) {
        dg0Var.getClass();
        obj.getClass();
        this.f = dg0Var;
        this.i = obj;
        this.j = ss4Var;
        this.k = new qka(19);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.k.b();
    }
}

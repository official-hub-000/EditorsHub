package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r19 implements Closeable {
    public final a01 f;
    public final zz0 i;
    public final /* synthetic */ hc1 j;

    public r19(a01 a01Var, zz0 zz0Var, hc1 hc1Var) {
        this.j = hc1Var;
        a01Var.getClass();
        zz0Var.getClass();
        this.f = a01Var;
        this.i = zz0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.j.a(true, true, null);
    }
}

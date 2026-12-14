package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yx9 implements a21 {
    public final nz0 b;
    private volatile te1 closed;

    public yx9(nz0 nz0Var) {
        this.b = nz0Var;
    }

    @Override // defpackage.a21
    public final void f(Throwable th) {
        if (this.closed != null) {
            return;
        }
        String message = th.getMessage();
        if (message == null) {
            message = "Channel was cancelled";
        }
        this.closed = new te1(new IOException(message, th));
    }

    @Override // defpackage.a21
    public final Throwable g() {
        te1 te1Var = this.closed;
        if (te1Var != null) {
            return te1Var.a();
        }
        return null;
    }

    @Override // defpackage.a21
    public final Object h(int i, wy1 wy1Var) throws Throwable {
        Throwable thG = g();
        if (thG == null) {
            return Boolean.valueOf(this.b.j >= 1);
        }
        throw thG;
    }

    @Override // defpackage.a21
    public final xx9 i() throws Throwable {
        Throwable thG = g();
        if (thG == null) {
            return this.b;
        }
        throw thG;
    }

    @Override // defpackage.a21
    public final boolean j() {
        return this.b.s();
    }
}

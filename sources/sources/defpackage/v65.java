package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v65 implements du9 {
    public final qp4 f;
    public boolean i;
    public final /* synthetic */ z65 j;

    public v65(z65 z65Var) {
        this.j = z65Var;
        this.f = new qp4(((zz0) z65Var.e).g());
    }

    @Override // defpackage.du9
    public final void c0(long j, mz0 mz0Var) {
        zz0 zz0Var = (zz0) this.j.e;
        if (this.i) {
            o8.p("closed");
        } else {
            if (j == 0) {
                return;
            }
            zz0Var.Q(j);
            zz0Var.L("\r\n");
            zz0Var.c0(j, mz0Var);
            zz0Var.L("\r\n");
        }
    }

    @Override // defpackage.du9, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.i) {
            return;
        }
        this.i = true;
        ((zz0) this.j.e).L("0\r\n\r\n");
        qp4 qp4Var = this.f;
        xoa xoaVar = qp4Var.e;
        qp4Var.e = xoa.d;
        xoaVar.a();
        xoaVar.b();
        this.j.a = 3;
    }

    @Override // defpackage.du9, java.io.Flushable
    public final synchronized void flush() {
        if (this.i) {
            return;
        }
        ((zz0) this.j.e).flush();
    }

    @Override // defpackage.du9
    public final xoa g() {
        return this.f;
    }
}

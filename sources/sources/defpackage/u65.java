package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u65 implements wx9 {
    public final qp4 f;
    public boolean i;
    public final /* synthetic */ z65 j;

    public u65(z65 z65Var) {
        this.j = z65Var;
        this.f = new qp4(((a01) z65Var.d).g());
    }

    @Override // defpackage.wx9
    public long Y(long j, mz0 mz0Var) throws IOException {
        z65 z65Var = this.j;
        mz0Var.getClass();
        try {
            return ((a01) z65Var.d).Y(j, mz0Var);
        } catch (IOException e) {
            ((s19) z65Var.c).k();
            a();
            throw e;
        }
    }

    public final void a() {
        z65 z65Var = this.j;
        int i = z65Var.a;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            throw new IllegalStateException("state: " + z65Var.a);
        }
        qp4 qp4Var = this.f;
        xoa xoaVar = qp4Var.e;
        qp4Var.e = xoa.d;
        xoaVar.a();
        xoaVar.b();
        z65Var.a = 6;
    }

    @Override // defpackage.wx9
    public final xoa g() {
        return this.f;
    }
}

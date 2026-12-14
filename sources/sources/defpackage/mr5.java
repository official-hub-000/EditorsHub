package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mr5 extends jr5 {
    public final rr5 l;
    public final nr5 m;
    public final gc1 n;
    public final Object o;

    public mr5(rr5 rr5Var, nr5 nr5Var, gc1 gc1Var, Object obj) {
        this.l = rr5Var;
        this.m = nr5Var;
        this.n = gc1Var;
        this.o = obj;
    }

    @Override // defpackage.jr5
    public final boolean j() {
        return false;
    }

    @Override // defpackage.jr5
    public final void k(Throwable th) {
        gc1 gc1Var = this.n;
        gc1 gc1VarH0 = rr5.h0(gc1Var);
        rr5 rr5Var = this.l;
        nr5 nr5Var = this.m;
        Object obj = this.o;
        if (gc1VarH0 == null || !rr5Var.r0(nr5Var, gc1VarH0, obj)) {
            nr5Var.f.b(new rj6(2), 2);
            gc1 gc1VarH1 = rr5.h0(gc1Var);
            if (gc1VarH1 == null || !rr5Var.r0(nr5Var, gc1VarH1, obj)) {
                rr5Var.v(rr5Var.P(nr5Var, obj));
            }
        }
    }
}

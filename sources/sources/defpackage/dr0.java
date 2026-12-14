package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dr0 implements mu1 {
    public final pu1 a;

    public dr0(pu1 pu1Var) {
        pu1Var.getClass();
        this.a = pu1Var;
    }

    @Override // defpackage.mu1
    public final boolean a(o9b o9bVar) {
        return c(o9bVar) && e(this.a.a());
    }

    @Override // defpackage.mu1
    public final h41 b(tu1 tu1Var) {
        tu1Var.getClass();
        return new h41(new v5(this, null, 11), iu3.f, -2, pz0.f);
    }

    public abstract int d();

    public abstract boolean e(Object obj);
}

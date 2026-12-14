package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kk6 extends lk6 implements xf6 {
    public final ag6 l;
    public final /* synthetic */ a67 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk6(a67 a67Var, ag6 ag6Var, ug7 ug7Var) {
        super(a67Var, ug7Var);
        this.m = a67Var;
        this.l = ag6Var;
    }

    @Override // defpackage.xf6
    public final void c(ag6 ag6Var, tf6 tf6Var) {
        ag6 ag6Var2 = this.l;
        uf6 uf6Var = (uf6) ag6Var2.i().f;
        if (uf6Var == uf6.f) {
            this.m.h(this.f);
            return;
        }
        uf6 uf6Var2 = null;
        while (uf6Var2 != uf6Var) {
            e(h());
            uf6Var2 = uf6Var;
            uf6Var = (uf6) ag6Var2.i().f;
        }
    }

    @Override // defpackage.lk6
    public final void f() {
        this.l.i().f(this);
    }

    @Override // defpackage.lk6
    public final boolean g(ag6 ag6Var) {
        return this.l == ag6Var;
    }

    @Override // defpackage.lk6
    public final boolean h() {
        return ((uf6) this.l.i().f).compareTo(uf6.k) >= 0;
    }
}

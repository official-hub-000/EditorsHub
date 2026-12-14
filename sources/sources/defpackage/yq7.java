package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yq7 implements fr0 {
    public boolean f;
    public final Object i;
    public final Object j;
    public Object k;
    public Object l;
    public final Object m;

    public yq7(int i, float f, er7 er7Var) {
        this.i = er7Var;
        this.j = new i38(i);
        this.k = new h38(f);
        this.m = new r36(i, 30, 100);
    }

    public void a(dt1 dt1Var) {
        vdb vdbVar = (vdb) ((my4) this.m).j.get((o60) this.j);
        if (vdbVar != null) {
            vdbVar.p(dt1Var);
        }
    }

    @Override // defpackage.fr0
    public void c(dt1 dt1Var) {
        ((my4) this.m).n.post(new m41(this, dt1Var, false, 11));
    }

    public yq7(my4 my4Var, g50 g50Var, o60 o60Var) {
        this.m = my4Var;
        this.k = null;
        this.l = null;
        this.f = false;
        this.i = g50Var;
        this.j = o60Var;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j19 implements lz9, lg4, yt4 {
    public final /* synthetic */ lz9 f;

    public j19(lz9 lz9Var) {
        this.f = lz9Var;
    }

    @Override // defpackage.lg4
    public final Object a(mg4 mg4Var, vy1 vy1Var) {
        return this.f.a(mg4Var, vy1Var);
    }

    @Override // defpackage.yt4
    public final lg4 b(x72 x72Var, int i, pz0 pz0Var) {
        return ((((i < 0 || i >= 2) && i != -2) || pz0Var != pz0.i) && !((i == 0 || i == -3) && pz0Var == pz0.f)) ? new va1(this, x72Var, i, pz0Var) : this;
    }

    @Override // defpackage.lz9
    public final Object getValue() {
        return this.f.getValue();
    }
}

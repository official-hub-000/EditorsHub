package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lc0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ v56 i;

    public /* synthetic */ lc0(v56 v56Var, int i) {
        this.f = i;
        this.i = v56Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        v56 v56Var = this.i;
        switch (i) {
            case 0:
                return Integer.valueOf((int) (v56Var.h().n & 4294967295L));
            case 1:
                r56 r56Var = (r56) ai1.K0(v56Var.h().m);
                return Integer.valueOf(r56Var != null ? r56Var.a : 0);
            default:
                r56 r56Var2 = (r56) ai1.K0(v56Var.h().m);
                return Integer.valueOf(r56Var2 != null ? r56Var2.a : 0);
        }
    }
}

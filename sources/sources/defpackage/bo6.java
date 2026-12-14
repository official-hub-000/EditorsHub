package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bo6 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ co6 i;

    public /* synthetic */ bo6(co6 co6Var, int i) {
        this.f = i;
        this.i = co6Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        co6 co6Var = this.i;
        switch (i) {
            case 0:
                co6Var.h1();
                return axa.a;
            case 1:
                return new eh7(co6Var.D);
            default:
                yz5 yz5Var = (yz5) co6Var.B.getValue();
                return new eh7(yz5Var != null ? yz5Var.S(0L) : 9205357640488583168L);
        }
    }
}

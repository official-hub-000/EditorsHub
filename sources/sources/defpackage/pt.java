package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pt implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tm2 i;

    public /* synthetic */ pt(tm2 tm2Var, int i) {
        this.f = i;
        this.i = tm2Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        tm2 tm2Var = this.i;
        switch (i) {
            case 0:
                tm2Var.show();
                return new nd(tm2Var, 1);
            default:
                if (tm2Var.l.a) {
                    tm2Var.k.b();
                }
                return axa.a;
        }
    }
}

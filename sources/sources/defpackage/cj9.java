package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cj9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pj9 i;
    public final /* synthetic */ oj9 j;

    public /* synthetic */ cj9(pj9 pj9Var, oj9 oj9Var, int i) {
        this.f = i;
        this.i = pj9Var;
        this.j = oj9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        oj9 oj9Var = this.j;
        pj9 pj9Var = this.i;
        switch (i) {
            case 0:
                pj9Var.i.setValue(oj9Var);
                break;
            default:
                l38 l38Var = pj9Var.i;
                if (((oj9) l38Var.getValue()) == oj9Var) {
                    l38Var.setValue(null);
                }
                break;
        }
        return axaVar;
    }
}

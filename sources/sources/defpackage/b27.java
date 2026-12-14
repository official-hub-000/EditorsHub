package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b27 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ uc i;
    public final /* synthetic */ tv7 j;

    public /* synthetic */ b27(uc ucVar, tv7 tv7Var, int i) {
        this.f = i;
        this.i = ucVar;
        this.j = tv7Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        tv7 tv7Var = this.j;
        uc ucVar = this.i;
        switch (i) {
            case 0:
                ucVar.b.invoke(tv7Var);
                break;
            case 1:
                ucVar.b.invoke(tv7Var);
                break;
            case 2:
                ucVar.b.invoke(tv7Var);
                break;
            case 3:
                ucVar.c.invoke(tv7Var);
                break;
            default:
                ucVar.d.invoke(tv7Var);
                break;
        }
        return axaVar;
    }
}

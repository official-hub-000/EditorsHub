package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bj5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ cj5 i;

    public /* synthetic */ bj5(cj5 cj5Var, int i) {
        this.f = i;
        this.i = cj5Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        cj5 cj5Var = this.i;
        gta gtaVar = (gta) obj;
        switch (i) {
            case 0:
                gtaVar.getClass();
                cj5 cj5Var2 = (cj5) gtaVar;
                a7b a7bVar = cj5Var.w;
                if (!rl5.k(cj5Var2.v, a7bVar)) {
                    cj5Var2.v = a7bVar;
                    cj5Var2.g1();
                }
                return fta.i;
            default:
                gtaVar.getClass();
                cj5Var.v = ((cj5) gtaVar).w;
                return Boolean.FALSE;
        }
    }
}

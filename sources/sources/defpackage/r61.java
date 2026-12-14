package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r61 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ g71 i;

    public /* synthetic */ r61(g71 g71Var, int i) {
        this.f = i;
        this.i = g71Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        g71 g71Var = this.i;
        switch (i) {
            case 0:
                return g71Var.a.getSharedPreferences("nova_canal_apk", 0);
            case 1:
                g71Var.d();
                return axaVar;
            case 2:
                g71Var.c();
                return axaVar;
            case 3:
                g71Var.d();
                return axaVar;
            case 4:
                g71Var.d();
                return axaVar;
            case 5:
                g71Var.c();
                return axaVar;
            default:
                g71Var.f(true);
                return axaVar;
        }
    }
}

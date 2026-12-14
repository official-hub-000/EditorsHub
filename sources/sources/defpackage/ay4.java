package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ay4 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ wz0 i;

    public /* synthetic */ ay4(wz0 wz0Var, int i) {
        this.f = i;
        this.i = wz0Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        wz0 wz0Var = this.i;
        switch (i) {
            case 0:
                if (by4.b.compareAndSet(false, true)) {
                    wz0Var.s(axaVar);
                }
                break;
            case 1:
                wz0Var.s((String) obj);
                break;
            default:
                wz0Var.s((String) obj);
                break;
        }
        return axaVar;
    }
}

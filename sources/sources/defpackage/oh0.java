package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oh0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ p39 i;

    public /* synthetic */ oh0(p39 p39Var, int i) {
        this.f = i;
        this.i = p39Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        p39 p39Var = this.i;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                ((short[]) obj).getClass();
                p39Var.f += (long) iIntValue;
                break;
            default:
                ((ki8) obj).a();
                p39Var.f = ((eh7) obj2).a;
                break;
        }
        return axaVar;
    }
}

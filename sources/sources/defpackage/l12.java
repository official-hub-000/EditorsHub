package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l12 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ float j;

    public /* synthetic */ l12(int i, int i2, String str, float f) {
        this.f = i2;
        this.i = str;
        this.j = f;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        float f = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                t22.p(str, f, bp1Var, dq8.W(1));
                break;
            default:
                px1.f(str, f, bp1Var, dq8.W(433));
                break;
        }
        return axaVar;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c6a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ ss4 j;
    public final /* synthetic */ vz6 k;

    public /* synthetic */ c6a(float f, ss4 ss4Var, vz6 vz6Var, int i, int i2) {
        this.f = i2;
        this.i = f;
        this.j = ss4Var;
        this.k = vz6Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        vz6 vz6Var = this.k;
        ss4 ss4Var = this.j;
        float f = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ri8.a(f, ss4Var, vz6Var, bp1Var, dq8.W(1));
                break;
            case 1:
                cm8.f(f, ss4Var, vz6Var, bp1Var, dq8.W(385));
                break;
            default:
                tna.F(f, ss4Var, vz6Var, bp1Var, dq8.W(385));
                break;
        }
        return axaVar;
    }
}

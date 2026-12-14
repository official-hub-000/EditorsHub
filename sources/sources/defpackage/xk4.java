package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xk4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ xr3 j;

    public /* synthetic */ xk4(String str, xr3 xr3Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = xr3Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        xr3 xr3Var = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                dl4.g(str, xr3Var, bp1Var, dq8.W(65));
                break;
            default:
                m18.f(str, xr3Var, bp1Var, dq8.W(65));
                break;
        }
        return axaVar;
    }
}

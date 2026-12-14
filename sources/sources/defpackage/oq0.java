package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oq0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ int l;

    public /* synthetic */ oq0(String str, String str2, hs4 hs4Var, int i, int i2) {
        this.f = 1;
        this.i = str;
        this.j = str2;
        this.k = hs4Var;
        this.l = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        int i2 = this.l;
        hs4 hs4Var = this.k;
        String str = this.j;
        String str2 = this.i;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                xq0.f(str2, str, hs4Var, (bp1) obj, dq8.W(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                nw1.h(this.i, this.j, this.k, (bp1) obj, iW, this.l);
                break;
            case 2:
                ((Integer) obj2).getClass();
                xt7.a(str2, str, hs4Var, (bp1) obj, dq8.W(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                k7a.t(str2, str, hs4Var, (bp1) obj, dq8.W(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                rm8.a(str2, str, hs4Var, (bp1) obj, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ oq0(String str, String str2, hs4 hs4Var, int i, int i2, byte b) {
        this.f = i2;
        this.i = str;
        this.j = str2;
        this.k = hs4Var;
        this.l = i;
    }
}

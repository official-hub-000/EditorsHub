package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fz implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ ss4 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ fz(float f, float f2, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, vz6 vz6Var, int i) {
        this.i = f;
        this.j = f2;
        this.m = hs4Var;
        this.k = ss4Var;
        this.n = hs4Var2;
        this.o = vz6Var;
        this.l = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.o;
        Object obj4 = this.n;
        Object obj5 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(196609);
                qz.h((String) obj5, (String) obj4, this.i, (ye1) obj3, this.l, this.j, this.k, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(this.l | 1);
                tu7.s(this.i, this.j, (hs4) obj5, this.k, (hs4) obj4, (vz6) obj3, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ fz(String str, String str2, float f, ye1 ye1Var, int i, float f2, ss4 ss4Var, int i2) {
        this.m = str;
        this.n = str2;
        this.i = f;
        this.o = ye1Var;
        this.l = i;
        this.j = f2;
        this.k = ss4Var;
    }
}

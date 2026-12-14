package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x22 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ vz6 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;

    public /* synthetic */ x22(String str, vz6 vz6Var, boolean z, int i, int i2) {
        this.i = str;
        this.k = vz6Var;
        this.j = z;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                oa1.v(dq8.W(i2 | 1), this.m, (bp1) obj, this.k, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                k7a.n(dq8.W(i2 | 1), this.m, (bp1) obj, this.k, this.i, this.j);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ x22(String str, boolean z, vz6 vz6Var, int i, int i2) {
        this.i = str;
        this.j = z;
        this.k = vz6Var;
        this.l = i;
        this.m = i2;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wq1 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ wq1(String str, kd5 kd5Var, boolean z, int i, int i2) {
        this.f = 0;
        this.l = str;
        this.m = kd5Var;
        this.i = z;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        Object obj3 = this.m;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                pr1.k((String) obj4, (kd5) obj3, this.i, (bp1) obj, iW, this.k);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                ix2.a((gp2) obj4, this.i, (fn1) obj3, (bp1) obj, iW2, this.k);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                cv1.F((vz6) obj4, this.i, (iz0) obj3, (bp1) obj, iW3, this.k);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ wq1(Object obj, boolean z, Object obj2, int i, int i2, int i3) {
        this.f = i3;
        this.l = obj;
        this.i = z;
        this.m = obj2;
        this.j = i;
        this.k = i2;
    }
}

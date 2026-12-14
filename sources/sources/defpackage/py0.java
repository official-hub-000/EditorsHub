package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class py0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kd5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ vz6 k;
    public final /* synthetic */ long l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public /* synthetic */ py0(kd5 kd5Var, String str, vz6 vz6Var, long j, int i, int i2, int i3) {
        this.f = i3;
        this.i = kd5Var;
        this.j = str;
        this.k = vz6Var;
        this.l = j;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                sua.h(this.i, this.j, this.k, this.l, (bp1) obj, iW, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                sua.h(this.i, this.j, this.k, this.l, (bp1) obj, iW2, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                xb5.a(this.i, this.j, this.k, this.l, (bp1) obj, iW3, this.n);
                break;
        }
        return axaVar;
    }
}

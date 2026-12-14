package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hm0 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ kd5 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ long k;
    public final /* synthetic */ int l;

    public /* synthetic */ hm0(kd5 kd5Var, long j, String str, int i) {
        this.i = kd5Var;
        this.k = j;
        this.j = str;
        this.l = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                pm0.f(dq8.W(i2 | 1), this.k, (bp1) obj, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                ww1.h(dq8.W(i2 | 1), this.k, (bp1) obj, this.i, this.j);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ hm0(kd5 kd5Var, String str, long j, int i) {
        this.i = kd5Var;
        this.j = str;
        this.k = j;
        this.l = i;
    }
}

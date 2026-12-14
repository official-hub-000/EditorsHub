package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dp5 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ String i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ long n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    public /* synthetic */ dp5(String str, float f, float f2, float f3, float f4, long j, int i, int i2) {
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.m = f4;
        this.n = j;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.o;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                sx1.E(this.j, this.k, this.l, this.m, iW, this.p, this.n, (bp1) obj, this.i);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                sx1.n(this.j, this.k, this.l, this.m, iW2, this.p, this.n, (bp1) obj, this.i);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ dp5(String str, float f, float f2, float f3, long j, float f4, int i, int i2) {
        this.i = str;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.n = j;
        this.m = f4;
        this.o = i;
        this.p = i2;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kw8 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ kia j;
    public final /* synthetic */ ws4 k;
    public final /* synthetic */ int l;

    public /* synthetic */ kw8(long j, kia kiaVar, ws4 ws4Var, int i, int i2) {
        this.f = i2;
        this.i = j;
        this.j = kiaVar;
        this.k = ws4Var;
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
                int iW = dq8.W(i2 | 1);
                dq8.m(this.i, this.j, this.k, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                dm8.g(this.i, this.j, this.k, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }
}

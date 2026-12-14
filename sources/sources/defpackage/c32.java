package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c32 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ int k;

    public /* synthetic */ c32(float f, boolean z, int i) {
        this.j = f;
        this.i = z;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        float f = this.j;
        boolean z = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                k32.a(f, dq8.W(i2 | 1), bp1Var, z);
                break;
            default:
                e06.c(f, dq8.W(i2 | 1), bp1Var, z);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ c32(boolean z, float f, int i) {
        this.i = z;
        this.j = f;
        this.k = i;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class so0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ int j;

    public /* synthetic */ so0(boolean z, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        boolean z = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                sua.e(z, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                t22.x(z, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}

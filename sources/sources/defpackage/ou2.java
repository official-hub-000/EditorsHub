package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ou2 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ boolean j;

    public /* synthetic */ ou2(long j, boolean z) {
        this.i = j;
        this.j = z;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.j;
        long j = this.i;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    jv2.j(j, z, vu4Var, 0);
                }
                break;
            default:
                num.getClass();
                jv2.j(j, z, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ou2(long j, boolean z, int i) {
        this.i = j;
        this.j = z;
    }
}

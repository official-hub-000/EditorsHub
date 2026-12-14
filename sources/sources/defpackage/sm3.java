package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sm3 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ fn1 j;

    public /* synthetic */ sm3(boolean z, fn1 fn1Var) {
        this.f = 2;
        this.i = z;
        this.j = fn1Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        fn1 fn1Var = this.j;
        axa axaVar = axa.a;
        boolean z = this.i;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                qn3.a(z, fn1Var, bp1Var, dq8.W(49));
                break;
            case 1:
                num.getClass();
                qn3.a(z, fn1Var, bp1Var, dq8.W(49));
                break;
            default:
                int iIntValue = num.intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    cs6.b(z ? rka.b : rka.a, null, null, this.j, vu4Var, 0, 6);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ sm3(boolean z, fn1 fn1Var, int i, int i2) {
        this.f = i2;
        this.i = z;
        this.j = fn1Var;
    }
}

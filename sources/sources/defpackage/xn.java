package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xn implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ws4 i;
    public final /* synthetic */ fn1 j;

    public /* synthetic */ xn(ws4 ws4Var, fn1 fn1Var, int i) {
        this.f = i;
        this.i = ws4Var;
        this.j = fn1Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        fn1 fn1Var = this.j;
        ws4 ws4Var = this.i;
        int i2 = 0;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Number) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    if (ws4Var == null) {
                        vu4Var.f0(-1102039173);
                    } else {
                        vu4Var.f0(795734342);
                        ws4Var.invoke(vu4Var, 0);
                    }
                    vu4Var.r(false);
                    fn1Var.invoke(vu4Var, 0);
                }
                break;
            default:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vu4Var2.Z();
                } else {
                    eq7 eq7Var = zn.a;
                    zn.b(ds6.y(-459506658, new xn(ws4Var, fn1Var, i2), vu4Var2), vu4Var2, 438);
                }
                break;
        }
        return axaVar;
    }
}

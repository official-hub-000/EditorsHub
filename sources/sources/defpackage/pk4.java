package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pk4 implements xs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ pk4(hs4 hs4Var, hs4 hs4Var2, y67 y67Var, int i) {
        this.f = i;
        this.i = hs4Var;
        this.j = hs4Var2;
        this.k = y67Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        n90 n90Var = zo1.a;
        y67 y67Var = this.k;
        hs4 hs4Var = this.j;
        hs4 hs4Var2 = this.i;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((bk1) obj).getClass();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                    vu4Var.Z();
                } else {
                    fn1 fn1Var = ct.t;
                    boolean zG = vu4Var.g(hs4Var2);
                    Object objR = vu4Var.R();
                    if (zG || objR == n90Var) {
                        objR = new t3(hs4Var2, y67Var, 25);
                        vu4Var.p0(objR);
                    }
                    vu.b(fn1Var, (hs4) objR, null, null, null, false, null, null, vu4Var, 6, 508);
                    fn1 fn1Var2 = ct.u;
                    boolean zG2 = vu4Var.g(hs4Var);
                    Object objR2 = vu4Var.R();
                    if (zG2 || objR2 == n90Var) {
                        objR2 = new t3(hs4Var, y67Var, 26);
                        vu4Var.p0(objR2);
                    }
                    vu.b(fn1Var2, (hs4) objR2, null, null, null, false, null, null, vu4Var, 6, 508);
                }
                break;
            default:
                bp1 bp1Var2 = (bp1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((bk1) obj).getClass();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    vu4Var2.Z();
                } else {
                    fn1 fn1Var3 = ct.q;
                    boolean zG3 = vu4Var2.g(hs4Var2);
                    Object objR3 = vu4Var2.R();
                    if (zG3 || objR3 == n90Var) {
                        objR3 = new t3(hs4Var2, y67Var, 23);
                        vu4Var2.p0(objR3);
                    }
                    vu.b(fn1Var3, (hs4) objR3, null, ct.r, null, false, null, null, vu4Var2, 3078, 500);
                    if (hs4Var == null) {
                        vu4Var2.f0(-236749138);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(-237054736);
                        fn1 fn1Var4 = ct.s;
                        boolean zG4 = vu4Var2.g(hs4Var);
                        Object objR4 = vu4Var2.R();
                        if (zG4 || objR4 == n90Var) {
                            objR4 = new t3(hs4Var, y67Var, 24);
                            vu4Var2.p0(objR4);
                        }
                        vu.b(fn1Var4, (hs4) objR4, null, null, null, false, null, null, vu4Var2, 6, 508);
                        vu4Var2.r(false);
                    }
                }
                break;
        }
        return axaVar;
    }
}

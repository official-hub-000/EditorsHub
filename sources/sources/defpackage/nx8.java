package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nx8 implements xs4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;

    public nx8(ux8 ux8Var, boolean z) {
        this.j = ux8Var;
        this.i = z;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                iy0 iy0Var = (iy0) obj;
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((vu4) bp1Var).g(iy0Var) ? 4 : 2;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                    vu4Var.Z();
                } else {
                    kx8.a.a((ux8) obj4, this.i, iy0Var.a(sz6.a, se.l), 0L, 0L, 0.0f, vu4Var, 1572864);
                }
                break;
            default:
                int iIntValue2 = ((Number) obj3).intValue();
                su9.a.b((cv9) obj, null, this.i, (lu9) obj4, null, null, 0.0f, 0.0f, (bp1) obj2, (iIntValue2 & 14) | 100663296);
                break;
        }
        return axaVar;
    }

    public nx8(lu9 lu9Var, boolean z) {
        this.i = z;
        this.j = lu9Var;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s36 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ er7 i;

    public /* synthetic */ s36(er7 er7Var, int i) {
        this.f = i;
        this.i = er7Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int iM;
        int iH;
        int i = this.f;
        er7 er7Var = this.i;
        switch (i) {
            case 0:
                iM = er7Var.m();
                break;
            case 1:
                iM = er7Var.m();
                break;
            case 2:
                return Integer.valueOf(er7Var.k.a() ? er7Var.r.h() : ((i38) er7Var.d.j).h());
            case 3:
                i38 i38Var = er7Var.q;
                boolean zA = er7Var.k.a();
                yq7 yq7Var = er7Var.d;
                if (!zA) {
                    iH = ((i38) yq7Var.j).h();
                } else if (i38Var.h() != -1) {
                    iH = i38Var.h();
                } else {
                    float fAbs = Math.abs(er7Var.k());
                    ti2 ti2Var = er7Var.n;
                    fr7 fr7Var = gr7.a;
                    if (fAbs >= Math.abs(Math.min(ti2Var.l0(56.0f), er7Var.n() / 2.0f) / er7Var.n())) {
                        boolean zBooleanValue = ((Boolean) er7Var.E.getValue()).booleanValue();
                        int i2 = er7Var.e;
                        iH = zBooleanValue ? i2 + 1 : i2;
                    } else {
                        iH = ((i38) yq7Var.j).h();
                    }
                }
                iM = er7Var.j(iH);
                break;
            default:
                iM = er7Var.m();
                break;
        }
        return Integer.valueOf(iM);
    }
}

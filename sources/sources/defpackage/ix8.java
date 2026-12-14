package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ix8 implements xs4 {
    public final /* synthetic */ long f;
    public final /* synthetic */ ux8 i;

    public ix8(long j, ux8 ux8Var) {
        this.f = j;
        this.i = ux8Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        bp1 bp1Var = (bp1) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((vu4) bp1Var).h(zBooleanValue) ? 4 : 2;
        }
        vu4 vu4Var = (vu4) bp1Var;
        if (!vu4Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
            vu4Var.Z();
        } else if (zBooleanValue) {
            vu4Var.f0(-499784343);
            yt8.a(hu9.o(sz6.a, 16.0f), this.f, 2.5f, 0L, 0, 0.0f, vu4Var, 390, 56);
            vu4Var.r(false);
        } else {
            vu4Var.f0(-499540745);
            final ux8 ux8Var = this.i;
            boolean zG = vu4Var.g(ux8Var);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                objR = new gg4() { // from class: hx8
                    @Override // defpackage.gg4
                    public final float b() {
                        return ((Number) ux8Var.a.d()).floatValue();
                    }
                };
                vu4Var.p0(objR);
            }
            vq8.a((gg4) objR, this.f, vu4Var, 0);
            vu4Var.r(false);
        }
        return axa.a;
    }
}

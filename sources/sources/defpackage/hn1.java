package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hn1 implements xs4 {
    public static final hn1 i = new hn1(0);
    public static final hn1 j = new hn1(1);
    public final /* synthetic */ int f;

    public /* synthetic */ hn1(int i2) {
        this.f = i2;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i2 = this.f;
        qs5 qs5Var = x06.Z;
        sz6 sz6Var = sz6.a;
        n90 n90Var = zo1.a;
        axa axaVar = axa.a;
        switch (i2) {
            case 0:
                long j2 = ((hi1) obj).a;
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((vu4) bp1Var).f(j2) ? 4 : 2;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                    vu4Var.Z();
                } else {
                    nw1.e(zb5.f, j2, null, 0.0f, vu4Var, ((iIntValue << 3) & Token.DOT) | 6, 12);
                }
                break;
            case 1:
                xr2 xr2Var = (xr2) obj;
                long j3 = ((eh7) obj2).a;
                long j4 = ((hi1) obj3).a;
                su9 su9Var = su9.a;
                xr2.H0(xr2Var, j4, xr2Var.l0(su9.c) / 2.0f, j3, 0.0f, null, 0, 120);
                break;
            case 2:
                bp1 bp1Var2 = (bp1) obj2;
                ((Number) obj3).intValue();
                eq7 eq7Var = qc1.a;
                vu4 vu4Var2 = (vu4) bp1Var2;
                vu4Var2.f0(1575618259);
                vu4Var2.r(false);
                vu4 vu4Var3 = (vu4) bp1Var2;
                Object objR = vu4Var3.R();
                if (objR == n90Var) {
                    objR = cm8.N(null);
                    vu4Var3.p0(objR);
                }
                y67 y67Var = (y67) objR;
                xs6 xs6VarD = fy0.d(se.o, false);
                int iE = bi1.E(bp1Var2);
                vu4 vu4Var4 = (vu4) bp1Var2;
                de8 de8VarM = vu4Var4.m();
                vz6 vz6VarH = g9b.H(bp1Var2, sz6Var);
                to1.d.getClass();
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(bp1Var2, se.R, xs6VarD);
                dm8.Z(bp1Var2, se.Q, de8VarM);
                eo1 eo1Var = se.S;
                if (vu4Var4.S || !rl5.k(vu4Var4.R(), Integer.valueOf(iE))) {
                    vl7.o(iE, vu4Var4, iE, eo1Var);
                }
                dm8.Z(bp1Var2, se.P, vz6VarH);
                ws4 ws4Var = (ws4) y67Var.getValue();
                if (ws4Var == null) {
                    vu4Var4.f0(-1538103400);
                } else {
                    vu4Var4.f0(-326710903);
                    ws4Var.invoke(bp1Var2, 0);
                }
                vu4Var4.r(false);
                vu4Var4.r(true);
                break;
            default:
                bp1 bp1Var3 = (bp1) obj2;
                ((Number) obj3).intValue();
                eq7 eq7Var2 = qc1.a;
                vu4 vu4Var5 = (vu4) bp1Var3;
                vu4Var5.f0(-1218863531);
                vu4Var5.r(false);
                vu4 vu4Var6 = (vu4) bp1Var3;
                Object objR2 = vu4Var6.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(null);
                    vu4Var6.p0(objR2);
                }
                y67 y67Var2 = (y67) objR2;
                xs6 xs6VarD2 = fy0.d(se.o, false);
                int iE2 = bi1.E(bp1Var3);
                vu4 vu4Var7 = (vu4) bp1Var3;
                de8 de8VarM2 = vu4Var7.m();
                vz6 vz6VarH2 = g9b.H(bp1Var3, sz6Var);
                to1.d.getClass();
                vu4Var7.j0();
                if (vu4Var7.S) {
                    vu4Var7.l(qs5Var);
                } else {
                    vu4Var7.s0();
                }
                dm8.Z(bp1Var3, se.R, xs6VarD2);
                dm8.Z(bp1Var3, se.Q, de8VarM2);
                eo1 eo1Var2 = se.S;
                if (vu4Var7.S || !rl5.k(vu4Var7.R(), Integer.valueOf(iE2))) {
                    vl7.o(iE2, vu4Var7, iE2, eo1Var2);
                }
                dm8.Z(bp1Var3, se.P, vz6VarH2);
                ws4 ws4Var2 = (ws4) y67Var2.getValue();
                if (ws4Var2 == null) {
                    vu4Var7.f0(-2101783313);
                } else {
                    vu4Var7.f0(-344894126);
                    ws4Var2.invoke(bp1Var3, 0);
                }
                vu4Var7.r(false);
                vu4Var7.r(true);
                break;
        }
        return axaVar;
    }
}

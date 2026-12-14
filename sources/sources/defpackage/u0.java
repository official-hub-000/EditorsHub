package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u0 implements ys4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ u0(df6 df6Var, List list) {
        this.f = 1;
        this.j = df6Var;
        this.i = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        vz6 vz6VarU;
        long j;
        long j2;
        int i = this.f;
        n90 n90Var = zo1.a;
        axa axaVar = axa.a;
        Object obj5 = this.j;
        Object obj6 = this.i;
        Object[] objArr = 0;
        switch (i) {
            case 0:
                List list = (List) obj6;
                ss4 ss4Var = (ss4) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                bp1 bp1Var = (bp1) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((z16) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((vu4) bp1Var).e(iIntValue) ? 32 : 16;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue2 & 1, (iIntValue2 & Token.LOCAL_BLOCK) != 144)) {
                    w08 w08Var = (w08) list.get(iIntValue);
                    va5 va5Var = (va5) w08Var.f;
                    int iIntValue3 = ((Number) w08Var.i).intValue();
                    String strF = xra.a.f(va5Var.i);
                    long j3 = d19.j(va5Var.j);
                    long j4 = d19.j(va5Var.k);
                    boolean zG = vu4Var.g(ss4Var) | vu4Var.e(va5Var.ordinal());
                    Object objR = vu4Var.R();
                    if (zG || objR == n90Var) {
                        objR = new a1(objArr == true ? 1 : 0, ss4Var, va5Var);
                        vu4Var.p0(objR);
                    }
                    rx0.c(strF, iIntValue3, j3, j4, 132.0f, 64.0f, (hs4) objR, vu4Var, 221184);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 1:
                df6 df6Var = (df6) obj5;
                List list2 = (List) obj6;
                int iIntValue4 = ((Integer) obj2).intValue();
                bp1 bp1Var2 = (bp1) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((t26) obj).getClass();
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= ((vu4) bp1Var2).e(iIntValue4) ? 32 : 16;
                }
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue5 & 1, (iIntValue5 & Token.LOCAL_BLOCK) != 144)) {
                    ab6 ab6Var = (ab6) list2.get(iIntValue4);
                    kd6 kd6Var = df6.Companion;
                    bi1.f(df6Var, ab6Var, vu4Var2, 8);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 2:
                dex13 dex13Var = (dex13) obj6;
                nm nmVar = (nm) obj5;
                x44 x44Var = (x44) obj2;
                bp1 bp1Var3 = (bp1) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((g00) obj).getClass();
                x44Var.getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= (iIntValue6 & 64) == 0 ? ((vu4) bp1Var3).g(x44Var) : ((vu4) bp1Var3).i(x44Var) ? 32 : 16;
                }
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (!vu4Var3.W(iIntValue6 & 1, (iIntValue6 & Token.LOCAL_BLOCK) != 144)) {
                    vu4Var3.Z();
                } else if (x44Var.equals(t44.a)) {
                    vu4Var3.f0(-2081641378);
                    kz2 kz2Var = dex13.Companion;
                    dex2.g(dex13Var, nmVar, vu4Var3, 8);
                    vu4Var3.r(false);
                } else if (x44Var instanceof u44) {
                    vu4Var3.f0(-2081639131);
                    kz2 kz2Var2 = dex13.Companion;
                    dex2.q(dex13Var, nmVar, (u44) x44Var, vu4Var3, ((iIntValue6 << 3) & 896) | 520);
                    vu4Var3.r(false);
                } else if (x44Var instanceof v44) {
                    vu4Var3.f0(-2081636636);
                    kz2 kz2Var3 = dex13.Companion;
                    dex2.h(dex13Var, nmVar, (v44) x44Var, vu4Var3, ((iIntValue6 << 3) & 896) | 520);
                    vu4Var3.r(false);
                } else {
                    if (!(x44Var instanceof w44)) {
                        throw wr9.o(vu4Var3, -2081642904, false);
                    }
                    vu4Var3.f0(-2081634335);
                    kz2 kz2Var4 = dex13.Companion;
                    dex2.r(dex13Var, (w44) x44Var, vu4Var3, (iIntValue6 & Token.DOT) | 8);
                    vu4Var3.r(false);
                }
                return axaVar;
            default:
                le0 le0Var = (le0) obj6;
                ss4 ss4Var2 = (ss4) obj5;
                int iIntValue7 = ((Integer) obj2).intValue();
                bp1 bp1Var4 = (bp1) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                ((t26) obj).getClass();
                if ((iIntValue8 & 48) == 0) {
                    iIntValue8 |= ((vu4) bp1Var4).e(iIntValue7) ? 32 : 16;
                }
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue8 & 1, (iIntValue8 & Token.LOCAL_BLOCK) != 144)) {
                    le0 le0Var2 = (le0) le0.n.get(iIntValue7);
                    Object[] objArr2 = le0Var2 == le0Var;
                    wd9 wd9Var = xd9.a;
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarC = sua.C(sz6Var, wd9Var);
                    if (objArr2 == true) {
                        vu4Var4.f0(777577079);
                        vz6VarU = vhb.t(sz6Var, hv1.M(vu4Var4), null, 6);
                    } else {
                        vu4Var4.f0(777578541);
                        vz6VarU = vhb.u(sz6Var, ((nj1) vu4Var4.k(pj1.a)).r, nj5.O);
                    }
                    vu4Var4.r(false);
                    vz6 vz6VarD = vz6VarC.d(vz6VarU);
                    boolean zG2 = vu4Var4.g(ss4Var2) | vu4Var4.e(le0Var2.ordinal());
                    Object objR2 = vu4Var4.R();
                    if (zG2 || objR2 == n90Var) {
                        objR2 = new r77(9, ss4Var2, le0Var2);
                        vu4Var4.p0(objR2);
                    }
                    vz6 vz6VarX = vd2.X(rl5.r(vz6VarD, false, null, (hs4) objR2, 15), 12.0f, 8.0f);
                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
                    int iHashCode = Long.hashCode(vu4Var4.T);
                    de8 de8VarM = vu4Var4.m();
                    vz6 vz6VarH = g9b.H(vu4Var4, vz6VarX);
                    to1.d.getClass();
                    vu4Var4.j0();
                    if (vu4Var4.S) {
                        vu4Var4.l(x06.Z);
                    } else {
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, se.R, ee9VarA);
                    dm8.Z(vu4Var4, se.Q, de8VarM);
                    dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var4);
                    dm8.Z(vu4Var4, se.P, vz6VarH);
                    kd5 kd5Var = le0Var2.j;
                    if (objArr2 == true) {
                        vu4Var4.f0(-2077270514);
                        hi1 hi1VarF = ct.f(((q20) vu4Var4.k(jk2.a)).c.j);
                        j = hi1VarF != null ? hi1VarF.a : hi1.d;
                    } else {
                        vu4Var4.f0(-2077269460);
                        hi1 hi1VarF2 = ct.f(((q20) vu4Var4.k(jk2.a)).c.i);
                        j = hi1VarF2 != null ? hi1VarF2.a : zd7.k;
                    }
                    vu4Var4.r(false);
                    sua.h(kd5Var, null, hu9.o(sz6Var, 16.0f), j, vu4Var4, 432, 0);
                    String strF2 = xra.a.f(le0Var2.f);
                    kia kiaVar = ((iva) vu4Var4.k(kva.a)).m;
                    bn4 bn4Var = objArr2 != false ? bn4.o : bn4.m;
                    if (objArr2 == true) {
                        vu4Var4.f0(-2077258898);
                        hi1 hi1VarF3 = ct.f(((q20) vu4Var4.k(jk2.a)).c.j);
                        j2 = hi1VarF3 != null ? hi1VarF3.a : hi1.d;
                    } else {
                        vu4Var4.f0(-2077257338);
                        j2 = ((nj1) vu4Var4.k(pj1.a)).q;
                    }
                    vu4Var4.r(false);
                    pha.b(strF2, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var4, 48, 24576, 114616);
                    vu4Var4.r(true);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
        }
    }

    public /* synthetic */ u0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}

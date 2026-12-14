package defpackage;

import NextGentXSargent.dex2;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zj4 implements ys4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ zj4(List list, y67 y67Var, int i) {
        this.f = i;
        this.i = list;
        this.j = y67Var;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        String strF;
        int i3;
        int i4;
        int i5 = this.f;
        axa axaVar = axa.a;
        n90 n90Var = zo1.a;
        List list = this.i;
        y67 y67Var = this.j;
        boolean z = true;
        int i6 = 0;
        switch (i5) {
            case 0:
                t26 t26Var = (t26) obj;
                int iIntValue = ((Number) obj2).intValue();
                bp1 bp1Var = (bp1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((vu4) bp1Var).g(t26Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((vu4) bp1Var).e(iIntValue) ? 32 : 16;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(i & 1, (i & Token.DOTDOT) != 146)) {
                    p pVar = (p) list.get(iIntValue);
                    vu4Var.f0(-959409065);
                    if (rl5.k(pVar, n.a)) {
                        vu4Var.f0(-446588873);
                        String strF2 = xra.a.f("Em alta");
                        boolean zK = rl5.k((p) y67Var.getValue(), pVar);
                        boolean zI = vu4Var.i(pVar);
                        Object objR = vu4Var.R();
                        if (zI || objR == n90Var) {
                            objR = new c2(19, pVar, y67Var);
                            vu4Var.p0(objR);
                        }
                        ck4.a(strF2, zK, true, (hs4) objR, vu4Var, 384, 0);
                        vu4Var.r(false);
                    } else {
                        if (!(pVar instanceof o)) {
                            throw wr9.o(vu4Var, -446590676, false);
                        }
                        vu4Var.f0(-446584343);
                        o oVar = (o) pVar;
                        String strF3 = xra.a.f(oVar.a.f);
                        boolean zK2 = rl5.k((p) y67Var.getValue(), pVar);
                        boolean zI2 = vu4Var.i(pVar);
                        Object objR2 = vu4Var.R();
                        if (zI2 || objR2 == n90Var) {
                            objR2 = new c2(20, oVar, y67Var);
                            vu4Var.p0(objR2);
                        }
                        ck4.a(strF3, zK2, false, (hs4) objR2, vu4Var, 0, 4);
                        vu4Var.r(false);
                    }
                    vu4Var.r(false);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 1:
                t26 t26Var2 = (t26) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                bp1 bp1Var2 = (bp1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((vu4) bp1Var2).g(t26Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((vu4) bp1Var2).e(iIntValue3) ? 32 : 16;
                }
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    String str = (String) list.get(iIntValue3);
                    vu4Var2.f0(-1083133089);
                    if (rl5.k(str, "\u0000destaques")) {
                        strF = xra.a.f("Destaques");
                    } else {
                        strF = rl5.k(str, "\u0000paravoce") ? xra.a.f("Para você") : iy1.N(str);
                    }
                    String str2 = strF;
                    boolean zK3 = rl5.k(str, "\u0000destaques");
                    boolean zK4 = rl5.k(str, (String) y67Var.getValue());
                    boolean zG = vu4Var2.g(y67Var) | vu4Var2.g(str);
                    Object objR3 = vu4Var2.R();
                    if (zG || objR3 == n90Var) {
                        objR3 = new al4(str, y67Var, i6);
                        vu4Var2.p0(objR3);
                    }
                    dl4.a(str2, zK3, zK4, (hs4) objR3, vu4Var2, 0);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 2:
                t26 t26Var3 = (t26) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                bp1 bp1Var3 = (bp1) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (((vu4) bp1Var3).g(t26Var3) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((vu4) bp1Var3).e(iIntValue5) ? 32 : 16;
                }
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    String str3 = (String) list.get(iIntValue5);
                    vu4Var3.f0(-88596355);
                    boolean zG2 = vu4Var3.g(y67Var);
                    if ((((i3 & Token.DOT) ^ 48) <= 32 || !vu4Var3.e(iIntValue5)) && (i3 & 48) != 32) {
                        z = false;
                    }
                    boolean z2 = zG2 | z;
                    Object objR4 = vu4Var3.R();
                    if (z2 || objR4 == n90Var) {
                        objR4 = new vd5(iIntValue5, y67Var);
                        vu4Var3.p0(objR4);
                    }
                    dex2.n(str3, (hs4) objR4, vu4Var3, 0);
                    vu4Var3.r(false);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            default:
                t26 t26Var4 = (t26) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                bp1 bp1Var4 = (bp1) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                if ((iIntValue8 & 6) == 0) {
                    i4 = iIntValue8 | (((vu4) bp1Var4).g(t26Var4) ? 4 : 2);
                } else {
                    i4 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((vu4) bp1Var4).e(iIntValue7) ? 32 : 16;
                }
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
                    f91 f91Var = (f91) list.get(iIntValue7);
                    vu4Var4.f0(-753245715);
                    String strF4 = xra.a.f(f91Var.i);
                    boolean zK5 = rl5.k((String) y67Var.getValue(), f91Var.f);
                    boolean zG3 = vu4Var4.g(y67Var) | vu4Var4.e(f91Var.ordinal());
                    Object objR5 = vu4Var4.R();
                    if (zG3 || objR5 == n90Var) {
                        objR5 = new tc6(13, f91Var, y67Var);
                        vu4Var4.p0(objR5);
                    }
                    ui8.f(0, vu4Var4, (hs4) objR5, strF4, zK5);
                    vu4Var4.r(false);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
        }
    }
}

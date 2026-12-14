package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d2 implements ys4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ d2(ss4 ss4Var, int i, List list) {
        this.f = i;
        this.i = list;
        this.j = ss4Var;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f;
        axa axaVar = axa.a;
        n90 n90Var = zo1.a;
        List list = this.i;
        ss4 ss4Var = this.j;
        switch (i) {
            case 0:
                t26 t26Var = (t26) obj;
                int iIntValue = ((Number) obj2).intValue();
                bp1 bp1Var = (bp1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i2 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((vu4) bp1Var).g(t26Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((vu4) bp1Var).e(iIntValue) ? 32 : 16;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    vu4Var.Z();
                } else {
                    w08 w08Var = (w08) list.get(iIntValue);
                    vu4Var.f0(1370750724);
                    fca fcaVar = (fca) w08Var.f;
                    int iIntValue3 = ((Number) w08Var.i).intValue();
                    String strF = xra.a.f(fcaVar.i);
                    long j = d19.j(fcaVar.j);
                    long j2 = d19.j(fcaVar.k);
                    boolean zG = vu4Var.g(ss4Var) | vu4Var.e(fcaVar.ordinal());
                    Object objR = vu4Var.R();
                    if (zG || objR == n90Var) {
                        objR = new c2(0, ss4Var, fcaVar);
                        vu4Var.p0(objR);
                    }
                    rx0.c(strF, iIntValue3, j, j2, 148.0f, 88.0f, (hs4) objR, vu4Var, 221184);
                    vu4Var.r(false);
                }
                break;
            default:
                t26 t26Var2 = (t26) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                bp1 bp1Var2 = (bp1) obj3;
                int iIntValue5 = ((Number) obj4).intValue();
                int i3 = (iIntValue5 & 6) == 0 ? iIntValue5 | (((vu4) bp1Var2).g(t26Var2) ? 4 : 2) : iIntValue5;
                if ((iIntValue5 & 48) == 0) {
                    i3 |= ((vu4) bp1Var2).e(iIntValue4) ? 32 : 16;
                }
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    vu4Var2.Z();
                } else {
                    RgbaColor rgbaColor = (RgbaColor) list.get(iIntValue4);
                    vu4Var2.f0(-1103740383);
                    boolean zG2 = vu4Var2.g(ss4Var) | vu4Var2.i(rgbaColor);
                    Object objR2 = vu4Var2.R();
                    if (zG2 || objR2 == n90Var) {
                        objR2 = new ql4(ss4Var, rgbaColor, 0);
                        vu4Var2.p0(objR2);
                    }
                    vl4.a(rgbaColor, false, (hs4) objR2, vu4Var2, RgbaColor.$stable | 48);
                    vu4Var2.r(false);
                }
                break;
        }
        return axaVar;
    }
}

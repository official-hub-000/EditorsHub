package defpackage;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oaa implements ys4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ t87 j;

    public /* synthetic */ oaa(List list, t87 t87Var, int i) {
        this.f = i;
        this.i = list;
        this.j = t87Var;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f;
        axa axaVar = axa.a;
        t87 t87Var = this.j;
        List list = this.i;
        switch (i) {
            case 0:
                z16 z16Var = (z16) obj;
                int iIntValue = ((Number) obj2).intValue();
                bp1 bp1Var = (bp1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i2 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((vu4) bp1Var).g(z16Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((vu4) bp1Var).e(iIntValue) ? 32 : 16;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    vu4Var.Z();
                } else {
                    w80 w80Var = (w80) list.get(iIntValue);
                    vu4Var.f0(1893605529);
                    rm8.g(t87Var, w80Var, vu4Var, 8);
                    vu4Var.r(false);
                }
                break;
            default:
                z16 z16Var2 = (z16) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                bp1 bp1Var2 = (bp1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((vu4) bp1Var2).g(z16Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ((vu4) bp1Var2).e(iIntValue3) ? 32 : 16;
                }
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    vu4Var2.Z();
                } else {
                    w80 w80Var2 = (w80) list.get(iIntValue3);
                    vu4Var2.f0(-1239097003);
                    rm8.g(t87Var, w80Var2, vu4Var2, 8);
                    vu4Var2.r(false);
                }
                break;
        }
        return axaVar;
    }
}

package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dka implements ys4 {
    public final /* synthetic */ List f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ RgbaColor j;
    public final /* synthetic */ ss4 k;

    public dka(ArrayList arrayList, boolean z, RgbaColor rgbaColor, ss4 ss4Var) {
        this.f = arrayList;
        this.i = z;
        this.j = rgbaColor;
        this.k = ss4Var;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        t26 t26Var = (t26) obj;
        int iIntValue = ((Number) obj2).intValue();
        bp1 bp1Var = (bp1) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((vu4) bp1Var).g(t26Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((vu4) bp1Var).e(iIntValue) ? 32 : 16;
        }
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(i & 1, (i & Token.DOTDOT) != 146)) {
            RgbaColor rgbaColor = (RgbaColor) this.f.get(iIntValue);
            vu4Var.f0(202452846);
            boolean z = this.i && eka.r(this.j, rgbaColor);
            ss4 ss4Var = this.k;
            boolean zG = vu4Var.g(ss4Var) | vu4Var.i(rgbaColor);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                objR = new ql4(ss4Var, rgbaColor, 1);
                vu4Var.p0(objR);
            }
            eka.e(rgbaColor, z, (hs4) objR, vu4Var, RgbaColor.$stable);
            vu4Var.r(false);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }
}

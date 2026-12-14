package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.novaeditor.model.element3d.MundoDoElement;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ud5 implements ys4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ int i;
    public final /* synthetic */ List j;
    public final /* synthetic */ Object k;

    public /* synthetic */ ud5(ss4 ss4Var, int i, List list) {
        this.i = i;
        this.j = list;
        this.k = ss4Var;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        vu4 vu4Var;
        long j;
        vz6 vz6VarU;
        int i = this.f;
        axa axaVar = axa.a;
        n90 n90Var = zo1.a;
        sz6 sz6Var = sz6.a;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                Context context = (Context) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                bp1 bp1Var = (bp1) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((xq7) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((vu4) bp1Var).e(iIntValue) ? 32 : 16;
                }
                vu4 vu4Var2 = (vu4) bp1Var;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & Token.LOCAL_BLOCK) != 144)) {
                    vu4Var2.Z();
                } else {
                    List list = this.j;
                    Object obj6 = list.get(iIntValue);
                    boolean zI = vu4Var2.i(context) | vu4Var2.i(list);
                    boolean z = (iIntValue2 & Token.DOT) == 32;
                    int i2 = this.i;
                    boolean zE = vu4Var2.e(i2) | zI | z;
                    Object objR = vu4Var2.R();
                    if (zE || objR == n90Var) {
                        eo3 eo3Var = new eo3(context, list, iIntValue, i2, null);
                        vu4Var2.p0(eo3Var);
                        objR = eo3Var;
                    }
                    y67 y67VarR = cm8.R(null, obj6, (ws4) objR, vu4Var2, 6);
                    vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarE);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(x06.Z);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, se.R, xs6VarD);
                    dm8.Z(vu4Var2, se.Q, de8VarM);
                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var2);
                    dm8.Z(vu4Var2, se.P, vz6VarH);
                    Bitmap bitmap = (Bitmap) y67VarR.getValue();
                    if (bitmap == null) {
                        vu4Var2.f0(892115905);
                        vu4Var2.r(false);
                        vu4Var = vu4Var2;
                    } else {
                        vu4Var2.f0(892115906);
                        px1.m(new ku(bitmap), null, vd2.Y(hu9.e(sz6Var, 1.0f), 0.0f, 56.0f, 1), null, ox1.b, null, vu4Var2, 25008, MundoDoElement.ESCALA);
                        vu4Var = vu4Var2;
                        vu4Var.r(false);
                    }
                    vu4Var.r(true);
                }
                break;
            default:
                ss4 ss4Var = (ss4) obj5;
                int iIntValue3 = ((Integer) obj2).intValue();
                bp1 bp1Var2 = (bp1) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((t26) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((vu4) bp1Var2).e(iIntValue3) ? 32 : 16;
                }
                vu4 vu4Var3 = (vu4) bp1Var2;
                if (!vu4Var3.W(iIntValue4 & 1, (iIntValue4 & Token.LOCAL_BLOCK) != 144)) {
                    vu4Var3.Z();
                } else {
                    boolean z2 = iIntValue3 == this.i;
                    String str = (String) this.j.get(iIntValue3);
                    kia kiaVar = ((iva) vu4Var3.k(kva.a)).n;
                    bn4 bn4Var = z2 ? bn4.o : bn4.m;
                    if (z2) {
                        vu4Var3.f0(-1730657337);
                        hi1 hi1VarF = ct.f(((q20) vu4Var3.k(jk2.a)).c.j);
                        j = hi1VarF != null ? hi1VarF.a : hi1.d;
                    } else {
                        vu4Var3.f0(-1730655777);
                        j = ((nj1) vu4Var3.k(pj1.a)).q;
                    }
                    vu4Var3.r(false);
                    long j2 = j;
                    vz6 vz6VarC = sua.C(sz6Var, xd9.a);
                    if (z2) {
                        vu4Var3.f0(-1730650732);
                        vz6VarU = vhb.t(sz6Var, hv1.M(vu4Var3), null, 6);
                        vu4Var3.r(false);
                    } else {
                        vu4Var3.f0(-1730648502);
                        vz6VarU = vhb.u(sz6Var, ((nj1) vu4Var3.k(pj1.a)).r, nj5.O);
                        vu4Var3.r(false);
                    }
                    vz6 vz6VarD = vz6VarC.d(vz6VarU);
                    boolean zG = vu4Var3.g(ss4Var) | ((iIntValue4 & Token.DOT) == 32);
                    Object objR2 = vu4Var3.R();
                    if (zG || objR2 == n90Var) {
                        objR2 = new bm(ss4Var, iIntValue3, 7);
                        vu4Var3.p0(objR2);
                    }
                    pha.b(str, vd2.X(rl5.r(vz6VarD, false, null, (hs4) objR2, 15), 14.0f, 8.0f), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var3, 0, 0, 131000);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ud5(List list, Context context, int i) {
        this.j = list;
        this.k = context;
        this.i = i;
    }
}

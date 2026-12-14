package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.effects.XyzParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Vec3;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l9a implements ys4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ l9a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
        this.m = obj5;
        this.n = obj6;
        this.o = obj7;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        int i = this.f;
        sz6 sz6Var = sz6.a;
        axa axaVar = axa.a;
        Object obj5 = this.o;
        Object obj6 = this.j;
        Object obj7 = this.n;
        Object obj8 = this.i;
        Object obj9 = this.k;
        Object obj10 = this.l;
        Object obj11 = this.m;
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
                    ao8 ao8Var = (ao8) ((List) obj8).get(iIntValue);
                    vu4Var.f0(-965647124);
                    al8.E((fn4) obj9, (kz9) obj10, (n14) obj11, (m5) obj7, (u59) obj5, ao8Var, (List) obj6, hu9.s(sz6Var, 148.0f), vu4Var, ao8.q | 384);
                    vu4Var.r(false);
                }
                break;
            case 1:
                t26 t26Var2 = (t26) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                bp1 bp1Var2 = (bp1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((vu4) bp1Var2).g(t26Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ((vu4) bp1Var2).e(iIntValue3) ? 32 : 16;
                }
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    vu4Var2.Z();
                } else {
                    List list = (List) ((List) obj8).get(iIntValue3);
                    vu4Var2.f0(-431757607);
                    vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 16.0f, 6.0f);
                    ee9 ee9VarA = de9.a(new o90(12.0f, true, new o8(2)), se.t, vu4Var2, 6);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(x06.Z);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, se.R, ee9VarA);
                    dm8.Z(vu4Var2, se.Q, de8VarM);
                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var2);
                    Iterator itR = u51.r(vu4Var2, vz6VarH, se.P, 981728578, list);
                    while (itR.hasNext()) {
                        ao8 ao8Var2 = (ao8) itR.next();
                        fn4 fn4Var = (fn4) obj9;
                        kz9 kz9Var = (kz9) obj10;
                        n14 n14Var = (n14) obj11;
                        m5 m5Var = (m5) obj7;
                        u59 u59Var = (u59) obj5;
                        List list2 = (List) obj6;
                        if (1.0f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        al8.E(fn4Var, kz9Var, n14Var, m5Var, u59Var, ao8Var2, list2, new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), vu4Var2, ao8.q);
                    }
                    boolean z2 = true;
                    vu4Var2.r(false);
                    if (list.size() == 1) {
                        vu4Var2.f0(981731939);
                        if (1.0f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        z2 = true;
                        tq8.c(vu4Var2, new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        z = false;
                    } else {
                        z = false;
                        vu4Var2.f0(368944986);
                    }
                    vu4Var2.r(z);
                    vu4Var2.r(z2);
                    vu4Var2.r(z);
                }
                break;
            case 2:
                t26 t26Var3 = (t26) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                bp1 bp1Var3 = (bp1) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i4 = (iIntValue6 & 6) == 0 ? iIntValue6 | (((vu4) bp1Var3).g(t26Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i4 |= ((vu4) bp1Var3).e(iIntValue5) ? 32 : 16;
                }
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (!vu4Var3.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
                    vu4Var3.Z();
                } else {
                    ao8 ao8Var3 = (ao8) ((List) obj8).get(iIntValue5);
                    vu4Var3.f0(699190528);
                    al8.E((fn4) obj9, (kz9) obj10, (n14) obj11, (m5) obj7, (u59) obj5, ao8Var3, (List) obj6, hu9.s(sz6Var, 148.0f), vu4Var3, ao8.q | 384);
                    vu4Var3.r(false);
                }
                break;
            default:
                vz6 vz6Var = (vz6) obj;
                long j = ((hi1) obj2).a;
                bp1 bp1Var4 = (bp1) obj3;
                int iIntValue7 = ((Number) obj4).intValue();
                hs4 hs4Var = (hs4) obj10;
                Vec3 vec3 = (Vec3) obj9;
                Vec3 vec4 = (Vec3) obj8;
                Animated animated = (Animated) obj7;
                XyzParam xyzParam = (XyzParam) obj6;
                y67 y67Var = (y67) obj5;
                dex13 dex13Var = (dex13) obj11;
                vz6Var.getClass();
                int i5 = (iIntValue7 & 6) == 0 ? iIntValue7 | (((vu4) bp1Var4).g(vz6Var) ? 4 : 2) : iIntValue7;
                if ((iIntValue7 & 48) == 0) {
                    i5 |= ((vu4) bp1Var4).f(j) ? 32 : 16;
                }
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (!vu4Var4.W(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
                    vu4Var4.Z();
                } else {
                    float fG = dm8.G(ds6.A(qn3.x(((Number) y67Var.getValue()).intValue(), vec4)), xyzParam.getMin(), xyzParam.getMax());
                    float min = xyzParam.getMin();
                    float max = xyzParam.getMax();
                    List listN = bi1.N(Float.valueOf(qn3.x(((Number) y67Var.getValue()).intValue(), vec3)));
                    boolean zG = vu4Var4.g(hs4Var) | vu4Var4.i(dex13Var);
                    Object objR = vu4Var4.R();
                    n90 n90Var = zo1.a;
                    if (zG || objR == n90Var) {
                        objR = new kl(hs4Var, dex13Var, 15);
                        vu4Var4.p0(objR);
                    }
                    hs4 hs4Var2 = (hs4) objR;
                    boolean zI = vu4Var4.i(animated) | vu4Var4.i(dex13Var) | vu4Var4.g(y67Var);
                    Object objR2 = vu4Var4.R();
                    if (zI || objR2 == n90Var) {
                        objR2 = new r12(animated, dex13Var, y67Var);
                        vu4Var4.p0(objR2);
                    }
                    ss4 ss4Var = (ss4) objR2;
                    boolean zI2 = vu4Var4.i(dex13Var);
                    Object objR3 = vu4Var4.R();
                    if (zI2 || objR3 == n90Var) {
                        objR3 = new f73(16, dex13Var);
                        vu4Var4.p0(objR3);
                    }
                    hs4 hs4Var3 = (hs4) objR3;
                    boolean zI3 = vu4Var4.i(dex13Var) | vu4Var4.i(animated) | vu4Var4.i(vec4) | vu4Var4.g(y67Var) | vu4Var4.i(vec3);
                    dex13 dex13Var2 = (dex13) obj11;
                    Object objR4 = vu4Var4.R();
                    if (zI3 || objR4 == n90Var) {
                        objR4 = new rv(dex13Var2, animated, vec4, vec3, y67Var, 8);
                        vu4Var4.p0(objR4);
                    }
                    qn3.z(fG, min, max, 1.0f, listN, hs4Var2, ss4Var, hs4Var3, (hs4) objR4, vz6Var, j, vu4Var4, ((i5 << 27) & 1879048192) | 3072, (i5 >> 3) & 14, 0);
                }
                break;
        }
        return axaVar;
    }
}

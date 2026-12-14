package defpackage;

import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo9 implements ws4 {
    public final /* synthetic */ int f;

    public /* synthetic */ fo9(int i) {
        this.f = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        nh8 nh8Var = aq9.a;
        sz6 sz6Var = sz6.a;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return (jt) obj;
            case 1:
                return (au) obj;
            case 2:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 3:
                if (obj != null || obj2 != null) {
                    y39.l();
                }
                return null;
            case 4:
                return obj == null ? obj2 : obj;
            case 5:
                bo9 bo9Var = (bo9) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                wn9 wn9Var = ((bo9) obj).d;
                io9 io9Var = go9.u;
                Object objG = wn9Var.f.g(io9Var);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = bo9Var.d.f.g(io9Var);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case 6:
                jd1 jd1Var = (jd1) obj;
                List list = (List) obj2;
                jd1Var.getClass();
                list.getClass();
                ArrayList arrayListQ = rq8.Q(nh8Var, list, true);
                arrayListQ.getClass();
                return rq8.L(jd1Var, arrayListQ, new of2(list, 3));
            case 7:
                jd1 jd1Var2 = (jd1) obj;
                List list2 = (List) obj2;
                jd1Var2.getClass();
                list2.getClass();
                ArrayList arrayListQ2 = rq8.Q(nh8Var, list2, true);
                arrayListQ2.getClass();
                jw5 jw5VarL = rq8.L(jd1Var2, arrayListQ2, new of2(list2, 4));
                if (jw5VarL != null) {
                    return qib.l(jw5VarL);
                }
                return null;
            case 8:
                return (vs9) ((l38) ((us9) obj2).d.g).getValue();
            case 9:
                ((Integer) obj2).getClass();
                k7a.y(dq8.W(1), (bp1) obj);
                return axaVar;
            case 10:
                ((Integer) obj2).getClass();
                k7a.B(dq8.W(1), (bp1) obj);
                return axaVar;
            case 11:
                ((Integer) obj2).getClass();
                r8a.v(dq8.W(1), (bp1) obj);
                return axaVar;
            case 12:
                ((Integer) obj2).getClass();
                r8a.t(dq8.W(1), (bp1) obj);
                return axaVar;
            case 13:
                ((Integer) obj2).getClass();
                dq8.l(dq8.W(1), (bp1) obj);
                return axaVar;
            case 14:
                ((Integer) obj2).getClass();
                rq8.f(dq8.W(1), (bp1) obj);
                return axaVar;
            case 15:
                ((Integer) obj2).getClass();
                tq8.a(dq8.W(1), (bp1) obj);
                return axaVar;
            case 16:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    fy0.a(0, vu4Var, vd2.S(vu4Var, q47.f(vu4Var, jk2.q(jy0.a.b(), ((nj1) vu4Var.k(pj1.a)).n, vu4Var))));
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 17:
                String str = (String) obj;
                str.getClass();
                Log.w("TemasDaComunidadeApi", str, (Throwable) obj2);
                return axaVar;
            case 18:
                String str2 = (String) obj;
                str2.getClass();
                Log.w("TempoDeEdicaoNaConta", str2, (Throwable) obj2);
                return axaVar;
            case 19:
                return Integer.valueOf(((ss6) obj).p(((Integer) obj2).intValue()));
            case 20:
                return Integer.valueOf(((ss6) obj).w(((Integer) obj2).intValue()));
            case 21:
                return Integer.valueOf(((ss6) obj).V(((Integer) obj2).intValue()));
            case 22:
                return Integer.valueOf(((ss6) obj).c(((Integer) obj2).intValue()));
            case 23:
                nga ngaVar = (nga) obj2;
                return bi1.O(Float.valueOf(ngaVar.a.h()), Boolean.valueOf(((gm7) ngaVar.f.getValue()) == gm7.f));
            case 24:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    d4a d4aVar = tc5.a;
                    xb5.a(tc5.e(), xra.a.f("Nenhum"), hu9.o(sz6Var, 24.0f), se.A(), vu4Var2, 384, 0);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 25:
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var3, 48);
                    int iHashCode = Long.hashCode(vu4Var3.T);
                    de8 de8VarM = vu4Var3.m();
                    vz6 vz6VarH = g9b.H(vu4Var3, sz6Var);
                    to1.d.getClass();
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(x06.Z);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, se.R, ee9VarA);
                    dm8.Z(vu4Var3, se.Q, de8VarM);
                    dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var3);
                    dm8.Z(vu4Var3, se.P, vz6VarH);
                    xb5.a(rl5.z(), null, hu9.o(sz6Var, 16.0f), se.y(), vu4Var3, 432, 0);
                    tq8.c(vu4Var3, hu9.s(sz6Var, 4.0f));
                    pha.b(xra.a.f("Importar"), null, se.y(), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var3, 24576, 24576, 245738);
                    vu4Var3.r(true);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 26:
                v72 v72Var = (v72) obj2;
                if (!(v72Var instanceof hra)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue4 = num != null ? num.intValue() : 1;
                return iIntValue4 == 0 ? v72Var : Integer.valueOf(iIntValue4 + 1);
            case 27:
                v72 v72Var2 = (v72) obj2;
                if (v72Var2 instanceof hra) {
                    return (hra) v72Var2;
                }
                return null;
            case 28:
                wka wkaVar = (wka) obj;
                v72 v72Var3 = (v72) obj2;
                if (v72Var3 instanceof hra) {
                    x72 x72Var = wkaVar.a;
                    Trace.beginSection(null);
                    Object[] objArr = wkaVar.b;
                    int i2 = wkaVar.d;
                    objArr[i2] = axaVar;
                    hra[] hraVarArr = wkaVar.c;
                    wkaVar.d = i2 + 1;
                    hraVarArr[i2] = (hra) v72Var3;
                }
                return wkaVar;
            default:
                ((Integer) obj2).getClass();
                soa.k(dq8.W(1), (bp1) obj);
                return axaVar;
        }
    }

    public /* synthetic */ fo9(int i, int i2) {
        this.f = i2;
    }
}

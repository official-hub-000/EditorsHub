package defpackage;

import NextGentXSargent.dex3;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wha {
    public final l38 a = cm8.N(null);
    public s10 b;
    public final nw9 c;

    public wha(s10 s10Var) {
        rca rcaVar = new rca(15);
        s10Var.getClass();
        q10 q10Var = new q10(s10Var);
        ArrayList arrayList = q10Var.j;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) rcaVar.invoke(((p10) arrayList.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                r10 r10Var = (r10) list.get(i2);
                Object obj = r10Var.a;
                arrayList3.add(new p10(r10Var.b, r10Var.d, obj, r10Var.c));
            }
            fi1.h0(arrayList2, arrayList3);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = q10Var.h();
        this.c = new nw9();
    }

    public static r10 c(r10 r10Var, sha shaVar) {
        y47 y47Var = shaVar.b;
        int iC = y47Var.c(y47Var.f - 1, false);
        if (r10Var.b < iC) {
            return r10.a(r10Var, null, Math.min(r10Var.c, iC), 11);
        }
        return null;
    }

    public final void a(int i, bp1 bp1Var) {
        boolean z;
        boolean z2;
        Object obj;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1154651354);
        char c = 2;
        int i2 = (vu4Var.i(this) ? 4 : 2) | i;
        boolean z3 = false;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            fx fxVar = (fx) vu4Var.k(vp1.s);
            s10 s10Var = this.b;
            List listA = s10Var.a(s10Var.i.length());
            int size = listA.size();
            int i3 = 0;
            while (i3 < size) {
                r10 r10Var = (r10) listA.get(i3);
                int i4 = r10Var.b;
                Object obj2 = r10Var.a;
                if (i4 != r10Var.c) {
                    vu4Var.f0(725478935);
                    Object objR = vu4Var.R();
                    n90 n90Var = zo1.a;
                    Object objJ = objR;
                    if (objR == n90Var) {
                        objJ = u51.j(vu4Var);
                    }
                    z57 z57Var = (z57) objJ;
                    vz6 vz6VarJ = sua.J(sz6.a, new aba(7, this, r10Var));
                    Object objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        z2 = true;
                        rca rcaVar = new rca(16);
                        vu4Var.p0(rcaVar);
                        obj = rcaVar;
                    } else {
                        z2 = true;
                        obj = objR2;
                    }
                    vz6 vz6VarB = yn9.b(vz6VarJ, z3, (ss4) obj);
                    int i5 = 6;
                    vz6 vz6VarG = cza.G(vz6VarB.d(new dia(new rb5(6, this, r10Var))), z57Var);
                    hi8.a.getClass();
                    vz6 vz6VarO0 = iy1.o0(vz6VarG, dex3.U);
                    boolean zI = vu4Var.i(this) | vu4Var.g(r10Var) | vu4Var.i(fxVar);
                    Object objR3 = vu4Var.R();
                    Object obj3 = objR3;
                    if (zI || objR3 == n90Var) {
                        u8a u8aVar = new u8a(this, r10Var, fxVar);
                        vu4Var.p0(u8aVar);
                        obj3 = u8aVar;
                    }
                    fy0.a(0, vu4Var, rl5.s(vz6VarO0, z57Var, null, false, null, null, null, (hs4) obj3, 508));
                    wi6 wi6Var = (wi6) obj2;
                    xha xhaVarA = wi6Var.a();
                    if (xhaVarA == null || (xhaVarA.a == null && xhaVarA.b == null && xhaVarA.c == null && xhaVarA.d == null)) {
                        z = false;
                        vu4Var.f0(728331710);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(726303039);
                        Object objR4 = vu4Var.R();
                        Object obj4 = objR4;
                        if (objR4 == n90Var) {
                            mj6 mj6Var = new mj6(z57Var);
                            vu4Var.p0(mj6Var);
                            obj4 = mj6Var;
                        }
                        mj6 mj6Var2 = (mj6) obj4;
                        Object objR5 = vu4Var.R();
                        boolean z4 = false;
                        Object obj5 = objR5;
                        if (objR5 == n90Var) {
                            fv0 fv0Var = new fv0(mj6Var2, z4 ? 1 : 0, 26);
                            vu4Var.p0(fv0Var);
                            obj5 = fv0Var;
                        }
                        dex3.r(vu4Var, (ws4) obj5, axa.a);
                        i38 i38Var = mj6Var2.b;
                        i38 i38Var2 = mj6Var2.b;
                        Boolean boolValueOf = Boolean.valueOf((i38Var.h() & 2) != 0 ? z2 : false);
                        Boolean boolValueOf2 = Boolean.valueOf((i38Var2.h() & 1) != 0 ? z2 : false);
                        Boolean boolValueOf3 = Boolean.valueOf((i38Var2.h() & 4) != 0 ? z2 : false);
                        xha xhaVarA2 = wi6Var.a();
                        by9 by9Var = xhaVarA2 != null ? xhaVarA2.a : null;
                        xha xhaVarA3 = wi6Var.a();
                        by9 by9Var2 = xhaVarA3 != null ? xhaVarA3.b : null;
                        xha xhaVarA4 = wi6Var.a();
                        by9 by9Var3 = xhaVarA4 != null ? xhaVarA4.c : null;
                        xha xhaVarA5 = wi6Var.a();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, by9Var, by9Var2, by9Var3, xhaVarA5 != null ? xhaVarA5.d : null};
                        boolean zI2 = vu4Var.i(this) | vu4Var.g(r10Var);
                        Object objR6 = vu4Var.R();
                        Object obj6 = objR6;
                        if (zI2 || objR6 == n90Var) {
                            aba abaVar = new aba(this, r10Var, mj6Var2, i5);
                            vu4Var.p0(abaVar);
                            obj6 = abaVar;
                        }
                        b(objArr, (ss4) obj6, vu4Var, (i2 << 6) & 896);
                        z = false;
                        vu4Var.r(false);
                    }
                    vu4Var.r(z);
                } else {
                    z = z3;
                    vu4Var.f0(728345598);
                    vu4Var.r(z);
                }
                i3++;
                z3 = z;
                c = c;
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zt9(this, i, 12);
        }
    }

    public final void b(Object[] objArr, ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2083052099);
        int i2 = (i & 48) == 0 ? (vu4Var.i(ss4Var) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(this) ? 256 : 128;
        }
        vu4Var.d0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (vu4Var.e(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= vu4Var.i(obj) ? 4 : 0;
        }
        vu4Var.r(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            tv0 tv0Var = new tv0(2);
            tv0Var.a(ss4Var);
            tv0Var.b(objArr);
            ArrayList arrayList = tv0Var.i;
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zI = vu4Var.i(this) | ((i3 & Token.DOT) == 32);
            Object objR = vu4Var.R();
            if (zI || objR == zo1.a) {
                objR = new xr0(this, ss4Var, i4);
                vu4Var.p0(objR);
            }
            dex3.o(array, (ss4) objR, vu4Var);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oy9(this, objArr, ss4Var, i, 8);
        }
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bo9 {
    public final uz6 a;
    public final boolean b;
    public final x06 c;
    public final wn9 d;
    public bo9 e;
    public final int f;

    public bo9(uz6 uz6Var, boolean z, x06 x06Var, wn9 wn9Var) {
        this.a = uz6Var;
        this.b = z;
        this.c = x06Var;
        this.d = wn9Var;
        this.f = x06Var.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [uz6] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [uz6] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final z29 a(dc7 dc7Var) {
        ?? F;
        bo9 bo9VarL = l();
        if (bo9VarL == null) {
            return z29.e;
        }
        uz6 uz6Var = (uz6) bo9VarL.c.M.g;
        if ((uz6Var.k & 8) == 0) {
            F = 0;
            break;
        }
        loop0: while (true) {
            if (uz6Var != null) {
                if ((uz6Var.j & 8) != 0) {
                    F = uz6Var;
                    ?? a77Var = 0;
                    while (F != 0) {
                        if (F instanceof zn9) {
                            if (((zn9) F).j()) {
                                break loop0;
                            }
                        } else if ((F.j & 8) != 0 && (F instanceof wh2)) {
                            uz6 uz6Var2 = ((wh2) F).w;
                            int i = 0;
                            F = F;
                            a77Var = a77Var;
                            while (uz6Var2 != null) {
                                if ((uz6Var2.j & 8) != 0) {
                                    i++;
                                    a77Var = a77Var;
                                    if (i == 1) {
                                        F = uz6Var2;
                                    } else {
                                        if (a77Var == 0) {
                                            a77Var = new a77(new uz6[16]);
                                        }
                                        if (F != 0) {
                                            a77Var.b(F);
                                            F = 0;
                                        }
                                        a77Var.b(uz6Var2);
                                    }
                                }
                                uz6Var2 = uz6Var2.m;
                                F = F;
                                a77Var = a77Var;
                            }
                            if (i == 1) {
                            }
                        }
                        F = nx1.F(a77Var);
                    }
                }
                if ((uz6Var.k & 8) != 0) {
                    uz6Var = uz6Var.m;
                }
            }
            F = 0;
            break;
        }
        zn9 zn9Var = (zn9) F;
        dc7 dc7VarL0 = zn9Var != null ? nx1.l0(zn9Var, 8) : null;
        return dc7VarL0 == null ? bo9VarL.a(dc7Var) : dc7VarL0.R(dc7Var, true);
    }

    public final bo9 b(qc9 qc9Var, ss4 ss4Var) {
        wn9 wn9Var = new wn9();
        wn9Var.j = false;
        wn9Var.k = false;
        ss4Var.invoke(wn9Var);
        bo9 bo9Var = new bo9(new ao9(ss4Var), false, new x06(this.f + (qc9Var != null ? 1000000000 : 2000000000), true), wn9Var);
        bo9Var.e = this;
        return bo9Var;
    }

    public final void c(x06 x06Var, ArrayList arrayList) {
        a77 a77VarZ = x06Var.z();
        Object[] objArr = a77VarZ.f;
        int i = a77VarZ.j;
        for (int i2 = 0; i2 < i; i2++) {
            x06 x06Var2 = (x06) objArr[i2];
            if (x06Var2.I() && !x06Var2.X) {
                if (x06Var2.M.h(8)) {
                    arrayList.add(uk8.s(x06Var2, this.b));
                } else {
                    c(x06Var2, arrayList);
                }
            }
        }
    }

    public final dc7 d() {
        if (!o()) {
            zn9 zn9VarF = f();
            return zn9VarF != null ? nx1.l0(zn9VarF, 8) : (pi5) this.c.M.d;
        }
        bo9 bo9VarL = l();
        if (bo9VarL != null) {
            return bo9VarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            bo9 bo9Var = (bo9) arrayList.get(size2);
            if (bo9Var.p()) {
                arrayList2.add(bo9Var);
            } else if (!bo9Var.d.k) {
                bo9Var.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [uz6] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [uz6] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final zn9 f() {
        ?? F;
        boolean z;
        boolean z2 = this.d.j;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        x06 x06Var = this.c;
        if (!z2) {
            uz6 uz6Var = (uz6) x06Var.M.g;
            if ((uz6Var.k & 8) != 0) {
                loop3: while (uz6Var != null) {
                    if ((uz6Var.j & 8) != 0) {
                        F = uz6Var;
                        ?? a77Var = 0;
                        while (true) {
                            if (F != 0) {
                                if (F instanceof zn9) {
                                    if (((zn9) F).j()) {
                                        r4 = F;
                                    }
                                } else if ((F.j & 8) != 0 && (F instanceof wh2)) {
                                    uz6 uz6Var2 = ((wh2) F).w;
                                    int i = 0;
                                    F = F;
                                    a77Var = a77Var;
                                    while (uz6Var2 != null) {
                                        if ((uz6Var2.j & 8) != 0) {
                                            i++;
                                            a77Var = a77Var;
                                            if (i == 1) {
                                                F = uz6Var2;
                                            } else {
                                                if (a77Var == 0) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (F != 0) {
                                                    a77Var.b(F);
                                                    F = 0;
                                                }
                                                a77Var.b(uz6Var2);
                                            }
                                        }
                                        uz6Var2 = uz6Var2.m;
                                        F = F;
                                        a77Var = a77Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                F = nx1.F(a77Var);
                            }
                        }
                    }
                    if ((uz6Var.k & 8) == 0) {
                        break;
                    }
                    uz6Var = uz6Var.m;
                }
            }
        } else {
            uz6 uz6Var3 = (uz6) x06Var.M.g;
            if ((uz6Var3.k & 8) != 0) {
                F = 0;
                while (uz6Var3 != null) {
                    if ((uz6Var3.j & 8) != 0) {
                        uz6 uz6VarF = uz6Var3;
                        a77 a77Var2 = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof zn9) {
                                zn9 zn9Var = (zn9) uz6VarF;
                                ?? r0 = F;
                                if (zn9Var.j()) {
                                    r0 = F;
                                    if (zn9Var.M0()) {
                                        return zn9Var;
                                    }
                                    if (F == 0) {
                                        r0 = zn9Var;
                                    }
                                }
                                z = false;
                                F = r0;
                            } else {
                                z = true;
                                F = F;
                            }
                            if (z && (uz6VarF.j & 8) != 0 && (uz6VarF instanceof wh2)) {
                                int i2 = 0;
                                for (uz6 uz6Var4 = ((wh2) uz6VarF).w; uz6Var4 != null; uz6Var4 = uz6Var4.m) {
                                    if ((uz6Var4.j & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            uz6VarF = uz6Var4;
                                        } else {
                                            if (a77Var2 == null) {
                                                a77Var2 = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var2.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var2.b(uz6Var4);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            uz6VarF = nx1.F(a77Var2);
                        }
                    }
                    if ((uz6Var3.k & 8) == 0) {
                        break;
                    }
                    uz6Var3 = uz6Var3.m;
                    F = F;
                }
                r4 = F;
            }
        }
        return (zn9) r4;
    }

    public final z29 g() {
        dc7 dc7VarD = d();
        if (dc7VarD != null) {
            if (!dc7VarD.m1().u) {
                dc7VarD = null;
            }
            if (dc7VarD != null) {
                return yw1.z(dc7VarD).R(dc7VarD, true);
            }
        }
        return z29.e;
    }

    public final z29 h() {
        dc7 dc7VarD = d();
        if (dc7VarD != null) {
            if (!dc7VarD.m1().u) {
                dc7VarD = null;
            }
            if (dc7VarD != null) {
                return yw1.q(dc7VarD, true);
            }
        }
        return z29.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.k) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        if (!p()) {
            return r(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final wn9 k() {
        boolean zP = p();
        wn9 wn9Var = this.d;
        if (!zP) {
            return wn9Var;
        }
        wn9 wn9VarD = wn9Var.d();
        q(new ArrayList(), wn9VarD);
        return wn9VarD;
    }

    public final bo9 l() {
        x06 x06VarV;
        bo9 bo9Var = this.e;
        if (bo9Var != null) {
            return bo9Var;
        }
        x06 x06Var = this.c;
        boolean z = this.b;
        if (!z) {
            x06VarV = null;
            break;
        }
        x06VarV = x06Var.v();
        while (true) {
            if (x06VarV == null) {
                x06VarV = null;
                break;
            }
            wn9 wn9VarX = x06VarV.x();
            if (wn9VarX != null && wn9VarX.j) {
                break;
            }
            x06VarV = x06VarV.v();
        }
        if (x06VarV == null) {
            for (x06 x06VarV2 = x06Var.v(); x06VarV2 != null; x06VarV2 = x06VarV2.v()) {
                if (x06VarV2.M.h(8)) {
                    x06VarV = x06VarV2;
                }
            }
            x06VarV = null;
        }
        if (x06VarV == null) {
            return null;
        }
        return uk8.s(x06VarV, z);
    }

    public final z29 m() {
        oh2 oh2VarF = f();
        if (oh2VarF == null) {
            return ((pi5) this.c.M.d).J1();
        }
        uz6 uz6Var = ((uz6) oh2VarF).f;
        Object objG = this.d.f.g(vn9.b);
        if (objG == null) {
            objG = null;
        }
        return zi8.n(uz6Var, objG != null, true);
    }

    public final wn9 n() {
        return this.d;
    }

    public final boolean o() {
        return this.e != null;
    }

    public final boolean p() {
        return this.b && this.d.j;
    }

    public final void q(ArrayList arrayList, wn9 wn9Var) {
        if (this.d.k) {
            return;
        }
        r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            bo9 bo9Var = (bo9) arrayList.get(size2);
            if (!bo9Var.p()) {
                wn9Var.f(bo9Var.d);
                bo9Var.q(arrayList, wn9Var);
            }
        }
    }

    public final List r(ArrayList arrayList, boolean z) {
        if (o()) {
            return lu3.f;
        }
        c(this.c, arrayList);
        if (z) {
            wn9 wn9Var = this.d;
            r67 r67Var = wn9Var.f;
            Object objG = r67Var.g(go9.z);
            if (objG == null) {
                objG = null;
            }
            qc9 qc9Var = (qc9) objG;
            if (qc9Var != null && wn9Var.j && !arrayList.isEmpty()) {
                arrayList.add(b(qc9Var, new mx8(qc9Var, 9)));
            }
            io9 io9Var = go9.a;
            if (r67Var.c(io9Var) && !arrayList.isEmpty() && wn9Var.j) {
                Object objG2 = r67Var.g(io9Var);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) ai1.C0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new w59(str, 1)));
                }
            }
        }
        return arrayList;
    }
}

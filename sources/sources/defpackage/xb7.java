package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xb7 extends ic7 {
    public final uz6 c;
    public final tc1 d;
    public final hm6 e;
    public dc7 f;
    public ci8 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public xb7(uz6 uz6Var) {
        this.c = uz6Var;
        tc1 tc1Var = new tc1(11, false);
        tc1Var.j = new long[2];
        this.d = tc1Var;
        this.e = new hm6(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x031e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [uz6] */
    /* JADX WARN: Type inference failed for: r5v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [uz6] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20, types: [a77] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [a77] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    @Override // defpackage.ic7
    public final boolean a(hm6 hm6Var, yz5 yz5Var, qk5 qk5Var, boolean z) {
        tc1 tc1Var;
        hm6 hm6Var2;
        Object obj;
        boolean z2;
        boolean z3;
        ci8 ci8Var;
        int i;
        int i2;
        boolean z4;
        boolean zA = super.a(hm6Var, yz5Var, qk5Var, z);
        ?? F = this.c;
        boolean z5 = true;
        if (F.u) {
            ?? a77Var = 0;
            while (F != 0) {
                if (F instanceof ni8) {
                    this.f = nx1.l0((ni8) F, 16);
                } else if ((F.j & 16) != 0 && (F instanceof wh2)) {
                    uz6 uz6Var = ((wh2) F).w;
                    int i3 = 0;
                    F = F;
                    a77Var = a77Var;
                    while (uz6Var != null) {
                        if ((uz6Var.j & 16) != 0) {
                            i3++;
                            a77Var = a77Var;
                            if (i3 == 1) {
                                F = uz6Var;
                            } else {
                                if (a77Var == 0) {
                                    a77Var = new a77(new uz6[16]);
                                }
                                if (F != 0) {
                                    a77Var.b(F);
                                    F = 0;
                                }
                                a77Var.b(uz6Var);
                            }
                        }
                        uz6Var = uz6Var.m;
                        F = F;
                        a77Var = a77Var;
                    }
                    if (i3 == 1) {
                    }
                }
                F = nx1.F(a77Var);
            }
            if (this.f != null) {
                int iD = hm6Var.d();
                int i4 = 0;
                while (true) {
                    tc1Var = this.d;
                    hm6Var2 = this.e;
                    if (i4 >= iD) {
                        break;
                    }
                    long jA = hm6Var.a(i4);
                    ki8 ki8Var = (ki8) hm6Var.e(i4);
                    if (tc1Var.j(jA)) {
                        boolean z6 = z5;
                        long j = ki8Var.g;
                        long j2 = ki8Var.c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z4 = z6;
                            ArrayList arrayList = new ArrayList(ki8Var.b().size());
                            List listB = ki8Var.b();
                            int size = listB.size();
                            int i5 = 0;
                            while (i5 < size) {
                                List list = listB;
                                a55 a55Var = (a55) listB.get(i5);
                                hm6 hm6Var3 = hm6Var2;
                                long j3 = jA;
                                long j4 = a55Var.b;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j5 = a55Var.a;
                                    dc7 dc7Var = this.f;
                                    dc7Var.getClass();
                                    arrayList.add(new a55(j5, dc7Var.P(yz5Var, j4), a55Var.c, a55Var.d, a55Var.e));
                                }
                                i5++;
                                size = size;
                                listB = list;
                                hm6Var2 = hm6Var3;
                                jA = j3;
                                ki8Var = ki8Var;
                            }
                            hm6 hm6Var4 = hm6Var2;
                            long j6 = jA;
                            dc7 dc7Var2 = this.f;
                            dc7Var2.getClass();
                            long jP = dc7Var2.P(yz5Var, j);
                            dc7 dc7Var3 = this.f;
                            dc7Var3.getClass();
                            ki8 ki8Var2 = new ki8(ki8Var.a, ki8Var.b, dc7Var3.P(yz5Var, j2), ki8Var.d, ki8Var.e, ki8Var.f, jP, ki8Var.h, ki8Var.i, arrayList, ki8Var.j, ki8Var.k, ki8Var.l, ki8Var.n);
                            ki8 ki8Var3 = ki8Var.q;
                            if (ki8Var3 == null) {
                                ki8Var3 = ki8Var;
                            }
                            ki8Var2.q = ki8Var3;
                            ki8 ki8Var4 = ki8Var.q;
                            if (ki8Var4 != null) {
                                ki8Var = ki8Var4;
                            }
                            ki8Var2.q = ki8Var;
                            hm6Var4.b(j6, ki8Var2);
                        } else {
                            z4 = z6;
                        }
                    } else {
                        z4 = z5;
                    }
                    i4++;
                    z5 = z4;
                    iD = iD;
                    zA = zA;
                }
                boolean z7 = zA;
                boolean z8 = z5;
                if (hm6Var2.d() == 0) {
                    tc1Var.i = 0;
                    this.a.h();
                    return z8;
                }
                int i6 = tc1Var.i;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    long j7 = ((long[]) tc1Var.j)[i6];
                    if (hm6Var.f) {
                        int i7 = hm6Var.k;
                        long[] jArr = hm6Var.i;
                        Object[] objArr = hm6Var.j;
                        int i8 = 0;
                        for (int i9 = 0; i9 < i7; i9++) {
                            Object obj2 = objArr[i9];
                            if (obj2 != d19.X) {
                                if (i9 != i8) {
                                    jArr[i8] = jArr[i9];
                                    objArr[i8] = obj2;
                                    objArr[i9] = null;
                                }
                                i8++;
                            }
                        }
                        hm6Var.f = false;
                        hm6Var.k = i8;
                    }
                    if (vd2.A(hm6Var.i, hm6Var.k, j7) < 0 && i6 < (i2 = tc1Var.i)) {
                        int i10 = i2 - 1;
                        int i11 = i6;
                        while (i11 < i10) {
                            long[] jArr2 = (long[]) tc1Var.j;
                            int i12 = i11 + 1;
                            jArr2[i11] = jArr2[i12];
                            i11 = i12;
                        }
                        tc1Var.i--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(hm6Var2.d());
                int iD2 = hm6Var2.d();
                for (int i13 = 0; i13 < iD2; i13++) {
                    arrayList2.add(hm6Var2.e(i13));
                }
                ci8 ci8Var2 = new ci8(arrayList2, qk5Var);
                int size2 = arrayList2.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i14);
                    if (qk5Var.a(((ki8) obj).a)) {
                        break;
                    }
                    i14++;
                }
                ki8 ki8Var5 = (ki8) obj;
                if (ki8Var5 != null) {
                    boolean z9 = ki8Var5.d;
                    if (z) {
                        z2 = false;
                        if (!this.i && (z9 || ki8Var5.h)) {
                            dc7 dc7Var4 = this.f;
                            dc7Var4.getClass();
                            long j8 = dc7Var4.j;
                            long j9 = ki8Var5.c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                            int i15 = (int) (j8 >> 32);
                            this.i = !((fIntBitsToFloat2 > ((float) ((int) (j8 & 4294967295L))) ? z8 : false) | (fIntBitsToFloat2 < 0.0f ? z8 : false) | (fIntBitsToFloat > ((float) i15) ? z8 : false) | (fIntBitsToFloat < 0.0f ? z8 : false));
                        }
                    } else {
                        z2 = false;
                        this.i = false;
                    }
                    boolean z10 = this.i;
                    boolean z11 = this.h;
                    if (z10 == z11 || !((i = ci8Var2.f) == 3 || i == 4 || i == 5)) {
                        int i16 = ci8Var2.f;
                        if (i16 == 4 && z11 && !this.j) {
                            ci8Var2.f = 3;
                        } else if (i16 == 5 && z10 && z9) {
                            ci8Var2.f = 3;
                        }
                    } else {
                        ci8Var2.f = z10 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z7 && ci8Var2.f == 3 && (ci8Var = this.g) != null) {
                    ?? r1 = ci8Var.a;
                    int size3 = r1.size();
                    ?? r4 = ci8Var2.a;
                    if (size3 != r4.size()) {
                        z3 = z8;
                        break;
                    }
                    int size4 = r4.size();
                    ?? r5 = z2;
                    while (true) {
                        if (r5 >= size4) {
                            z3 = z2;
                            break;
                        }
                        if (!eh7.d(((ki8) r1.get(r5)).c, ((ki8) r4.get(r5)).c)) {
                            z3 = z8;
                            break;
                        }
                        r5++;
                    }
                } else {
                    z3 = z8;
                    break;
                }
                this.g = ci8Var2;
                return z3;
            }
        }
        return true;
    }

    @Override // defpackage.ic7
    public final void b(qk5 qk5Var) {
        super.b(qk5Var);
        ci8 ci8Var = this.g;
        if (ci8Var == null) {
            return;
        }
        this.h = this.i;
        List list = ci8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ki8 ki8Var = (ki8) list.get(i);
            boolean z = ki8Var.d;
            long j = ki8Var.a;
            boolean zA = qk5Var.a(j);
            boolean z2 = this.i;
            if ((!z && !zA) || (!z && !z2)) {
                this.d.y(j);
            }
        }
        this.i = false;
        this.j = ci8Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [a77] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [a77] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [uz6] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [uz6] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        a77 a77Var = this.a;
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((xb7) objArr[i2]).c();
        }
        ?? F = this.c;
        ?? a77Var2 = 0;
        while (F != 0) {
            if (F instanceof ni8) {
                ((ni8) F).J();
            } else if ((F.j & 16) != 0 && (F instanceof wh2)) {
                uz6 uz6Var = ((wh2) F).w;
                int i3 = 0;
                a77Var2 = a77Var2;
                F = F;
                while (uz6Var != null) {
                    if ((uz6Var.j & 16) != 0) {
                        i3++;
                        a77Var2 = a77Var2;
                        if (i3 == 1) {
                            F = uz6Var;
                        } else {
                            if (a77Var2 == 0) {
                                a77Var2 = new a77(new uz6[16]);
                            }
                            if (F != 0) {
                                a77Var2.b(F);
                                F = 0;
                            }
                            a77Var2.b(uz6Var);
                        }
                    }
                    uz6Var = uz6Var.m;
                    a77Var2 = a77Var2;
                    F = F;
                }
                if (i3 == 1) {
                }
            }
            F = nx1.F(a77Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    public final boolean d(qk5 qk5Var) {
        boolean z;
        boolean z2;
        x06 x06Var;
        hm6 hm6Var = this.e;
        if (hm6Var.d() == 0) {
            z = false;
        } else {
            uz6 uz6Var = this.c;
            if (uz6Var.u) {
                dc7 dc7Var = uz6Var.o;
                if ((dc7Var == null || (x06Var = dc7Var.B) == null) ? false : x06Var.J()) {
                    ci8 ci8Var = this.g;
                    ci8Var.getClass();
                    dc7 dc7Var2 = this.f;
                    dc7Var2.getClass();
                    long j = dc7Var2.j;
                    uz6 uz6VarF = uz6Var;
                    a77 a77Var = null;
                    while (true) {
                        z = true;
                        if (uz6VarF == null) {
                            break;
                        }
                        if (uz6VarF instanceof ni8) {
                            ((ni8) uz6VarF).z(ci8Var, di8.j, j);
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            if (((uz6VarF.j & 16) != 0) && (uz6VarF instanceof wh2)) {
                                int i = 0;
                                for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                    if ((uz6Var2.j & 16) != 0) {
                                        i++;
                                        if (i == 1) {
                                            uz6VarF = uz6Var2;
                                        } else {
                                            if (a77Var == null) {
                                                a77Var = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var.b(uz6Var2);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                        }
                        uz6VarF = nx1.F(a77Var);
                    }
                    if (uz6Var.u) {
                        a77 a77Var2 = this.a;
                        Object[] objArr = a77Var2.f;
                        int i2 = a77Var2.j;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ((xb7) objArr[i3]).d(qk5Var);
                        }
                    }
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        b(qk5Var);
        int i4 = hm6Var.k;
        Object[] objArr2 = hm6Var.j;
        for (int i5 = 0; i5 < i4; i5++) {
            objArr2[i5] = null;
        }
        hm6Var.k = 0;
        hm6Var.f = false;
        this.f = null;
        return z;
    }

    public final boolean e(qk5 qk5Var, boolean z) {
        boolean z2;
        boolean z3;
        x06 x06Var;
        if (this.e.d() == 0) {
            return false;
        }
        uz6 uz6VarF = this.c;
        if (uz6VarF.u) {
            dc7 dc7Var = uz6VarF.o;
            if ((dc7Var == null || (x06Var = dc7Var.B) == null) ? false : x06Var.J()) {
                ci8 ci8Var = this.g;
                ci8Var.getClass();
                dc7 dc7Var2 = this.f;
                dc7Var2.getClass();
                long j = dc7Var2.j;
                uz6 uz6VarF2 = uz6VarF;
                a77 a77Var = null;
                while (uz6VarF2 != null) {
                    if (uz6VarF2 instanceof ni8) {
                        ((ni8) uz6VarF2).z(ci8Var, di8.f, j);
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (z3) {
                        if (((uz6VarF2.j & 16) != 0) && (uz6VarF2 instanceof wh2)) {
                            int i = 0;
                            for (uz6 uz6Var = ((wh2) uz6VarF2).w; uz6Var != null; uz6Var = uz6Var.m) {
                                if ((uz6Var.j & 16) != 0) {
                                    i++;
                                    if (i == 1) {
                                        uz6VarF2 = uz6Var;
                                    } else {
                                        if (a77Var == null) {
                                            a77Var = new a77(new uz6[16]);
                                        }
                                        if (uz6VarF2 != null) {
                                            a77Var.b(uz6VarF2);
                                            uz6VarF2 = null;
                                        }
                                        a77Var.b(uz6Var);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                    }
                    uz6VarF2 = nx1.F(a77Var);
                }
                if (uz6VarF.u) {
                    a77 a77Var2 = this.a;
                    Object[] objArr = a77Var2.f;
                    int i2 = a77Var2.j;
                    for (int i3 = 0; i3 < i2; i3++) {
                        xb7 xb7Var = (xb7) objArr[i3];
                        this.f.getClass();
                        xb7Var.e(qk5Var, z);
                    }
                }
                if (uz6VarF.u) {
                    a77 a77Var3 = null;
                    while (uz6VarF != null) {
                        if (uz6VarF instanceof ni8) {
                            ((ni8) uz6VarF).z(ci8Var, di8.i, j);
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            if (((uz6VarF.j & 16) != 0) && (uz6VarF instanceof wh2)) {
                                int i4 = 0;
                                for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                    if ((uz6Var2.j & 16) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            uz6VarF = uz6Var2;
                                        } else {
                                            if (a77Var3 == null) {
                                                a77Var3 = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var3.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var3.b(uz6Var2);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                        }
                        uz6VarF = nx1.F(a77Var3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, k67 k67Var) {
        tc1 tc1Var = this.d;
        if (tc1Var.j(j) && k67Var.g(this) < 0) {
            tc1Var.y(j);
            this.e.c(j);
        }
        a77 a77Var = this.a;
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((xb7) objArr[i2]).f(j, k67Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ")";
    }
}

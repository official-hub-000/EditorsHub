package defpackage;

import NextGentXSargent.dex2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b57 {
    public s10 a;
    public yl4 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public ck0 h;
    public nx6 i;
    public ti2 k;
    public kia l;
    public sy5 m;
    public a06 n;
    public sha o;
    public a57 r;
    public long s;
    public long j = ni5.a;
    public int p = -1;
    public int q = -1;

    public b57(s10 s10Var, kia kiaVar, yl4 yl4Var, int i, boolean z, int i2, int i3, List list, ck0 ck0Var) {
        this.a = s10Var;
        this.b = yl4Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = ck0Var;
        this.l = kiaVar;
    }

    public final int a(int i, a06 a06Var) {
        int i2 = this.p;
        int i3 = this.q;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = wu1.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            jA = h(jA, a06Var);
        }
        int iL = uk8.L(b(jA, a06Var).e);
        int i4 = uu1.i(jA);
        if (iL < i4) {
            iL = i4;
        }
        this.p = i;
        this.q = iL;
        return iL;
    }

    public final y47 b(long j, a06 a06Var) {
        sy5 sy5VarE = e(a06Var);
        long jL = dex2.L(sy5VarE.c(), this.c, j, this.d);
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new y47(sy5VarE, jL, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, a06 a06Var) {
        this.s = (this.s << 2) | 3;
        long jH = this.f > 1 ? h(j, a06Var) : j;
        sha shaVar = this.o;
        if (shaVar != null) {
            y47 y47Var = shaVar.b;
            rha rhaVar = shaVar.a;
            if (!y47Var.a.a()) {
                a06 a06Var2 = rhaVar.h;
                long j2 = rhaVar.j;
                if (a06Var == a06Var2 && (uu1.b(jH, j2) || (uu1.h(jH) == uu1.h(j2) && uu1.j(jH) == uu1.j(j2) && uu1.g(jH) >= y47Var.e && !y47Var.c))) {
                    sha shaVar2 = this.o;
                    shaVar2.getClass();
                    if (uu1.b(jH, shaVar2.a.j)) {
                        return false;
                    }
                    sha shaVar3 = this.o;
                    shaVar3.getClass();
                    this.o = g(a06Var, jH, shaVar3.b);
                    return true;
                }
            }
        }
        ck0 ck0Var = this.h;
        if (ck0Var != null) {
            this.n = a06Var;
            long j3 = this.l.a.b;
            if (this.r == null) {
                this.r = new a57(this);
            }
            a57 a57Var = this.r;
            a57Var.getClass();
            float fG0 = a57Var.G0(ck0Var.c);
            float fG1 = a57Var.G0(ck0Var.a);
            float fG2 = a57Var.G0(ck0Var.b);
            float f = 2.0f;
            float f2 = (fG1 + fG2) / 2.0f;
            float f3 = fG2;
            float f4 = fG1;
            while (f3 - f4 >= fG0) {
                float f5 = f;
                float f6 = f3;
                if (ck0.a(a57Var.b(j, a57Var.N(f2)))) {
                    f3 = f2;
                } else {
                    f4 = f2;
                    f3 = f6;
                }
                f2 = (f4 + f3) / f5;
                f = f5;
            }
            float fFloor = (((float) Math.floor((f4 - fG1) / fG0)) * fG0) + fG1;
            float f7 = fG0 + fFloor;
            if (f7 <= fG2 && !ck0.a(a57Var.b(j, a57Var.N(f7)))) {
                fFloor = f7;
            }
            long jN = a57Var.N(fFloor);
            if (hja.d(jN)) {
                jN = c57.a(j3, jN);
            }
            long j4 = jN;
            if (this.r == null) {
                this.r = new a57(this);
            }
            a57 a57Var2 = this.r;
            a57Var2.getClass();
            sha shaVar4 = a57Var2.f;
            if (shaVar4 != null) {
                rha rhaVar2 = shaVar4.a;
                if (hja.a(j4, rhaVar2.b.a.b) && rhaVar2.f == this.c) {
                    this.o = shaVar4;
                    return true;
                }
            }
            f(kia.b(this.l, 0L, j4, null, null, null, 0L, null, null, 0, 0L, null, null, 16777213));
        }
        this.o = g(a06Var, jH, b(jH, a06Var));
        return true;
    }

    public final void d(ti2 ti2Var) {
        long jA;
        ti2 ti2Var2 = this.k;
        if (ti2Var != null) {
            int i = ni5.b;
            jA = ni5.a(ti2Var.a(), ti2Var.e0());
        } else {
            jA = ni5.a;
        }
        if (ti2Var2 == null) {
            this.k = ti2Var;
            this.j = jA;
            return;
        }
        if (ti2Var == null || this.j != jA) {
            this.k = ti2Var;
            this.j = jA;
            this.s = (this.s << 2) | 1;
            this.m = null;
            this.o = null;
            this.q = -1;
            this.p = -1;
            this.r = null;
        }
    }

    public final sy5 e(a06 a06Var) {
        sy5 sy5Var = this.m;
        if (sy5Var == null || a06Var != this.n || sy5Var.a()) {
            this.n = a06Var;
            s10 s10Var = this.a;
            kia kiaVarP0 = al8.p0(this.l, a06Var);
            ti2 ti2Var = this.k;
            ti2Var.getClass();
            yl4 yl4Var = this.b;
            List list = this.g;
            if (list == null) {
                list = lu3.f;
            }
            sy5Var = new sy5(s10Var, kiaVarP0, list, ti2Var, yl4Var, this.d);
        }
        this.m = sy5Var;
        return sy5Var;
    }

    public final void f(kia kiaVar) {
        boolean zF = kiaVar.f(this.l);
        this.l = kiaVar;
        if (zF) {
            return;
        }
        this.s <<= 2;
        this.m = null;
        this.o = null;
        this.q = -1;
        this.p = -1;
    }

    public final sha g(a06 a06Var, long j, y47 y47Var) {
        float fMin = Math.min(y47Var.a.c(), y47Var.d);
        s10 s10Var = this.a;
        kia kiaVar = this.l;
        List list = this.g;
        if (list == null) {
            list = lu3.f;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        ti2 ti2Var = this.k;
        ti2Var.getClass();
        return new sha(new rha(s10Var, kiaVar, list, i, z, i2, ti2Var, a06Var, this.b, j), y47Var, wu1.d(j, (((long) uk8.L(fMin)) << 32) | (((long) uk8.L(y47Var.e)) & 4294967295L)));
    }

    public final long h(long j, a06 a06Var) {
        nx6 nx6Var = this.i;
        kia kiaVar = this.l;
        ti2 ti2Var = this.k;
        ti2Var.getClass();
        nx6 nx6VarV = iy1.V(nx6Var, a06Var, kiaVar, ti2Var, this.b);
        this.i = nx6VarV;
        return nx6VarV.a(this.f, j);
    }

    public final String toString() {
        rha rhaVar;
        Object uu1Var = "null";
        String str = this.o != null ? "<TextLayoutResult>" : "null";
        String strB = ni5.b(this.j);
        long j = this.s;
        sha shaVar = this.o;
        if (shaVar != null && (rhaVar = shaVar.a) != null) {
            uu1Var = new uu1(rhaVar.j);
        }
        StringBuilder sbP = iv2.p("MultiParagraphLayoutCache(textLayoutResult=", str, ", lastDensity=", strB, ", history=");
        sbP.append(j);
        sbP.append(", constraints=");
        sbP.append(uu1Var);
        sbP.append(")");
        return sbP.toString();
    }
}

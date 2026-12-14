package defpackage;

import NextGentXSargent.dex2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y18 {
    public String a;
    public kia b;
    public yl4 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public ti2 i;
    public zu j;
    public boolean k;
    public nx6 m;
    public x18 n;
    public a06 o;
    public long s;
    public long h = ni5.a;
    public long l = 0;
    public long p = wu1.h(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public y18(String str, kia kiaVar, yl4 yl4Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = kiaVar;
        this.c = yl4Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public static long f(y18 y18Var, long j, a06 a06Var) {
        kia kiaVar = y18Var.b;
        nx6 nx6Var = y18Var.m;
        ti2 ti2Var = y18Var.i;
        ti2Var.getClass();
        nx6 nx6VarV = iy1.V(nx6Var, a06Var, kiaVar, ti2Var, y18Var.c);
        y18Var.m = nx6VarV;
        return nx6VarV.a(y18Var.g, j);
    }

    public final int a(int i, a06 a06Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = wu1.a(0, i, 0, Integer.MAX_VALUE);
        if (this.g > 1) {
            jA = f(this, jA, a06Var);
        }
        x18 x18VarE = e(a06Var);
        long jL = dex2.L(x18VarE.c(), this.d, jA, this.e);
        boolean z = this.e;
        int i4 = this.d;
        int i5 = this.f;
        int iL = uk8.L(new zu((dv) x18VarE, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jL).f);
        int i6 = uu1.i(jA);
        if (iL < i6) {
            iL = i6;
        }
        this.q = i;
        this.r = iL;
        return iL;
    }

    public final boolean b(long j, a06 a06Var) {
        x18 x18Var;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        long jF = this.g > 1 ? f(this, j, a06Var) : j;
        zu zuVar = this.j;
        boolean z2 = false;
        if (zuVar != null && (x18Var = this.n) != null && !x18Var.a() && a06Var == this.o && (uu1.b(jF, this.p) || (uu1.h(jF) == uu1.h(this.p) && uu1.j(jF) == uu1.j(this.p) && uu1.g(jF) >= zuVar.f && !zuVar.d.d))) {
            if (!uu1.b(jF, this.p)) {
                zu zuVar2 = this.j;
                zuVar2.getClass();
                long jD = wu1.d(jF, (((long) uk8.L(Math.min(zuVar2.a.p.c(), zuVar2.d()))) << 32) | (((long) uk8.L(zuVar2.f)) & 4294967295L));
                this.l = jD;
                if (this.d == 3 || (((int) (jD >> 32)) >= zuVar2.d() && ((int) (4294967295L & jD)) >= zuVar2.f)) {
                    z = false;
                }
                this.k = z;
                this.p = jF;
            }
            return false;
        }
        x18 x18VarE = e(a06Var);
        long jL = dex2.L(x18VarE.c(), this.d, jF, this.e);
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        zu zuVar3 = new zu((dv) x18VarE, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jL);
        this.p = jF;
        int iL = uk8.L(zuVar3.d());
        float f = zuVar3.f;
        long jD2 = wu1.d(jF, (((long) uk8.L(f)) & 4294967295L) | (((long) iL) << 32));
        this.l = jD2;
        if (this.d != 3 && (((int) (jD2 >> 32)) < zuVar3.d() || ((int) (jD2 & 4294967295L)) < f)) {
            z2 = true;
        }
        this.k = z2;
        this.j = zuVar3;
        return true;
    }

    public final void c() {
        this.j = null;
        this.n = null;
        this.o = null;
        this.q = -1;
        this.r = -1;
        this.p = wu1.h(0, 0, 0, 0);
        this.l = 0L;
        this.k = false;
    }

    public final void d(ti2 ti2Var) {
        long jA;
        ti2 ti2Var2 = this.i;
        if (ti2Var != null) {
            int i = ni5.b;
            jA = ni5.a(ti2Var.a(), ti2Var.e0());
        } else {
            jA = ni5.a;
        }
        if (ti2Var2 == null) {
            this.i = ti2Var;
            this.h = jA;
        } else if (ti2Var == null || this.h != jA) {
            this.i = ti2Var;
            this.h = jA;
            this.s = (this.s << 2) | 1;
            c();
        }
    }

    public final x18 e(a06 a06Var) {
        x18 dvVar = this.n;
        if (dvVar == null || a06Var != this.o || dvVar.a()) {
            this.o = a06Var;
            String str = this.a;
            kia kiaVarP0 = al8.p0(this.b, a06Var);
            ti2 ti2Var = this.i;
            ti2Var.getClass();
            yl4 yl4Var = this.c;
            boolean z = this.e;
            lu3 lu3Var = lu3.f;
            dvVar = new dv(str, kiaVarP0, lu3Var, lu3Var, yl4Var, ti2Var, z);
        }
        this.n = dvVar;
        return dvVar;
    }

    public final String toString() {
        return mm7.m(this.s, ", constraints=$)", iv2.p("ParagraphLayoutCache(paragraph=", this.j != null ? "<paragraph>" : "null", ", lastDensity=", ni5.b(this.h), ", history="));
    }
}

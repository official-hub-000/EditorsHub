package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t46 implements q36 {
    public final int a;
    public final List b;
    public final boolean c;
    public final bo d;
    public final ht0 e;
    public final a06 f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;
    public final j36 m;
    public final long n;
    public int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public boolean v;
    public int w = Integer.MIN_VALUE;
    public int x;
    public int y;
    public final int[] z;

    public t46(int i, List list, boolean z, bo boVar, ht0 ht0Var, a06 a06Var, int i2, int i3, int i4, long j, Object obj, Object obj2, j36 j36Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = boVar;
        this.e = ht0Var;
        this.f = a06Var;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = j;
        this.k = obj;
        this.l = obj2;
        this.m = j36Var;
        this.n = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            gg8 gg8Var = (gg8) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? gg8Var.i : gg8Var.f;
            iMax = Math.max(iMax, !z2 ? gg8Var.i : gg8Var.f);
        }
        this.p = i5;
        this.u = iMax;
        this.z = new int[this.b.size() * 2];
        if (this.c) {
            this.t = this.i;
            this.r = i5;
            this.q = iMax;
            this.s = 0;
            return;
        }
        this.t = 0;
        this.r = iMax;
        this.q = i5;
        this.s = this.i;
    }

    @Override // defpackage.q36
    public final int a() {
        return this.s;
    }

    @Override // defpackage.q36
    public final int b() {
        return 1;
    }

    @Override // defpackage.q36
    public final int c() {
        return this.r;
    }

    @Override // defpackage.q36
    public final long d() {
        return this.n;
    }

    @Override // defpackage.q36
    public final List e() {
        return this.b;
    }

    @Override // defpackage.q36
    public final int f() {
        return this.t;
    }

    @Override // defpackage.q36
    public final long g(int i) {
        if (i == 0 && this.b.size() == 0) {
            int i2 = this.o;
            return this.c ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int i3 = i * 2;
        int[] iArr = this.z;
        return (((long) iArr[i3 + 1]) & 4294967295L) | (((long) iArr[i3]) << 32);
    }

    @Override // defpackage.q36
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.q36
    public final Object getKey() {
        return this.k;
    }

    @Override // defpackage.q36
    public final int h() {
        return 0;
    }

    @Override // defpackage.q36
    public final int i() {
        return this.q;
    }

    @Override // defpackage.q36
    public final void j() {
        this.v = true;
    }

    @Override // defpackage.q36
    public final void k(int i, int i2, int i3, int i4) {
        o(i, i3, i4);
    }

    public final int l(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        int i;
        int i2;
        if (this.c) {
            i = this.r;
            i2 = this.t;
        } else {
            i = this.q;
            i2 = this.s;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public final void n(fg8 fg8Var, boolean z) {
        q15 q15Var;
        if (this.w == Integer.MIN_VALUE) {
            mi5.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            gg8 gg8Var = (gg8) list.get(i);
            int i2 = this.x;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? gg8Var.i : gg8Var.f);
            int i4 = this.y;
            long jG = g(i);
            f36 f36VarA = this.m.a(i, this.k);
            if (f36VarA != null) {
                if (z) {
                    f36VarA.n = jG;
                } else {
                    if (!vj5.b(f36VarA.n, 9223372034707292159L)) {
                        jG = f36VarA.n;
                    }
                    long jD = vj5.d(jG, ((vj5) f36VarA.r.getValue()).a);
                    if ((l(jG) <= i3 && l(jD) <= i3) || (l(jG) >= i4 && l(jD) >= i4)) {
                        f36VarA.b();
                    }
                    jG = jD;
                }
                q15Var = f36VarA.o;
            } else {
                q15Var = null;
            }
            long jD2 = vj5.d(jG, this.j);
            if (!z && f36VarA != null) {
                f36VarA.m = jD2;
            }
            if (z2) {
                if (q15Var != null) {
                    fg8Var.getClass();
                    fg8.b(fg8Var, gg8Var);
                    gg8Var.q0(vj5.d(jD2, gg8Var.l), 0.0f, q15Var);
                } else {
                    fg8.w(fg8Var, gg8Var, jD2);
                }
            } else if (q15Var != null) {
                fg8.q(fg8Var, gg8Var, jD2, q15Var);
            } else {
                fg8.p(fg8Var, gg8Var, jD2);
            }
        }
    }

    public final void o(int i, int i2, int i3) {
        int i4;
        this.o = i;
        boolean z = this.c;
        this.w = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            gg8 gg8Var = (gg8) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.z;
            if (z) {
                bo boVar = this.d;
                if (boVar == null) {
                    throw p46.d("null horizontalAlignment when isVertical == true");
                }
                iArr[i6] = boVar.a(gg8Var.f, i2, this.f);
                iArr[i6 + 1] = i;
                i4 = gg8Var.i;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                ht0 ht0Var = this.e;
                if (ht0Var == null) {
                    throw p46.d("null verticalAlignment when isVertical == false");
                }
                iArr[i7] = ht0Var.a(gg8Var.i, i3);
                i4 = gg8Var.f;
            }
            i += i4;
        }
        this.x = -this.g;
        this.y = this.w + this.h;
    }
}

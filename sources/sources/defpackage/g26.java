package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g26 implements q36 {
    public boolean A;
    public final int a;
    public final Object b;
    public final boolean c;
    public final int d;
    public final a06 e;
    public final int f;
    public final int g;
    public final List h;
    public final long i;
    public final Object j;
    public final j36 k;
    public final long l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public int t = Integer.MIN_VALUE;
    public int u;
    public int v;
    public final long w;
    public long x;
    public int y;
    public int z;

    public g26(int i, Object obj, boolean z, int i2, int i3, a06 a06Var, int i4, int i5, List list, long j, Object obj2, j36 j36Var, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = z;
        this.d = i2;
        this.e = a06Var;
        this.f = i4;
        this.g = i5;
        this.h = list;
        this.i = j;
        this.j = obj2;
        this.k = j36Var;
        this.l = j2;
        this.m = i6;
        this.n = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            gg8 gg8Var = (gg8) list.get(i8);
            iMax = Math.max(iMax, this.c ? gg8Var.i : gg8Var.f);
        }
        this.o = iMax;
        boolean z2 = this.c;
        if (z2) {
            this.s = i3;
            this.q = iMax;
            this.p = this.d;
            this.r = 0;
        } else {
            this.s = 0;
            this.q = this.d;
            this.p = iMax;
            this.r = i3;
        }
        int i9 = this.d;
        this.w = z2 ? (((long) i9) << 32) | (((long) iMax) & 4294967295L) : (((long) i9) & 4294967295L) | (((long) iMax) << 32);
        this.x = 0L;
        this.y = -1;
        this.z = -1;
    }

    @Override // defpackage.q36
    public final int a() {
        return this.r;
    }

    @Override // defpackage.q36
    public final int b() {
        return this.n;
    }

    @Override // defpackage.q36
    public final int c() {
        return this.q;
    }

    @Override // defpackage.q36
    public final long d() {
        return this.l;
    }

    @Override // defpackage.q36
    public final List e() {
        return this.h;
    }

    @Override // defpackage.q36
    public final int f() {
        return this.s;
    }

    @Override // defpackage.q36
    public final long g(int i) {
        return this.x;
    }

    @Override // defpackage.q36
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.q36
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.q36
    public final int h() {
        return this.m;
    }

    @Override // defpackage.q36
    public final int i() {
        return this.p;
    }

    @Override // defpackage.q36
    public final void j() {
        this.A = true;
    }

    @Override // defpackage.q36
    public final void k(int i, int i2, int i3, int i4) {
        o(i, i2, i3, i4, -1, -1);
    }

    public final int l(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        int i;
        int i2;
        if (this.c) {
            i = this.q;
            i2 = this.s;
        } else {
            i = this.p;
            i2 = this.r;
        }
        return i + i2;
    }

    public final void n(fg8 fg8Var, boolean z) {
        q15 q15Var;
        if (this.t == Integer.MIN_VALUE) {
            mi5.a("position() should be called first");
        }
        List list = this.h;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            gg8 gg8Var = (gg8) list.get(i);
            int i2 = this.u;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? gg8Var.i : gg8Var.f);
            int i4 = this.v;
            long j = this.x;
            f36 f36VarA = this.k.a(i, this.b);
            if (f36VarA != null) {
                if (z) {
                    f36VarA.n = j;
                } else {
                    long jD = vj5.d(!vj5.b(f36VarA.n, 9223372034707292159L) ? f36VarA.n : j, ((vj5) f36VarA.r.getValue()).a);
                    if ((l(j) <= i3 && l(jD) <= i3) || (l(j) >= i4 && l(jD) >= i4)) {
                        f36VarA.b();
                    }
                    j = jD;
                }
                q15Var = f36VarA.o;
            } else {
                q15Var = null;
            }
            long jD2 = vj5.d(j, this.i);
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

    public final void o(int i, int i2, int i3, int i4, int i5, int i6) {
        long j;
        long j2;
        boolean z = this.c;
        int i7 = z ? i4 : i3;
        this.t = i7;
        if (!z) {
            i3 = i4;
        }
        if (z && this.e == a06.i) {
            i2 = (i3 - i2) - this.d;
        }
        if (z) {
            j = ((long) i2) << 32;
            j2 = i;
        } else {
            j = ((long) i) << 32;
            j2 = i2;
        }
        this.x = (j2 & 4294967295L) | j;
        this.y = i5;
        this.z = i6;
        this.u = -this.f;
        this.v = i7 + this.g;
    }
}

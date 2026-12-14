package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f26 implements ys6 {
    public final h26 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final ys6 e;
    public final float f;
    public final boolean g;
    public final g82 h;
    public final ti2 i;
    public final int j;
    public final ss4 k;
    public final ss4 l;
    public final int m;
    public final List n;
    public final int o;
    public final int p;
    public final int q;
    public final gm7 r;
    public final int s;
    public final int t;

    public f26(h26 h26Var, int i, boolean z, float f, ys6 ys6Var, float f2, boolean z2, g82 g82Var, ti2 ti2Var, int i2, ss4 ss4Var, ss4 ss4Var2, int i3, List list, int i4, int i5, int i6, gm7 gm7Var, int i7, int i8) {
        this.a = h26Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = ys6Var;
        this.f = f2;
        this.g = z2;
        this.h = g82Var;
        this.i = ti2Var;
        this.j = i2;
        this.k = ss4Var;
        this.l = ss4Var2;
        this.m = i3;
        this.n = list;
        this.o = i4;
        this.p = i5;
        this.q = i6;
        this.r = gm7Var;
        this.s = i7;
        this.t = i8;
    }

    @Override // defpackage.ys6
    public final void a() {
        this.e.a();
    }

    @Override // defpackage.ys6
    public final Map b() {
        return this.e.b();
    }

    @Override // defpackage.ys6
    public final ss4 c() {
        return this.e.c();
    }

    @Override // defpackage.ys6
    public final ws4 d() {
        return this.e.d();
    }

    @Override // defpackage.ys6
    public final ss4 e() {
        return this.e.e();
    }

    public final f26 f(int i, boolean z) {
        h26 h26Var;
        List list;
        int i2;
        if (this.g) {
            return null;
        }
        List list2 = this.n;
        if (list2.isEmpty() || (h26Var = this.a) == null) {
            return null;
        }
        int i3 = h26Var.h;
        int i4 = this.b - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        g26 g26Var = (g26) ai1.A0(list2);
        g26 g26Var2 = (g26) ai1.J0(list2);
        if (g26Var.A || g26Var2.A) {
            return null;
        }
        int i5 = this.p;
        int i6 = this.o;
        gm7 gm7Var = this.r;
        if (i < 0) {
            if (Math.min((g26Var.m() + ct1.q0(g26Var, gm7Var)) - i6, (g26Var2.m() + ct1.q0(g26Var2, gm7Var)) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - ct1.q0(g26Var, gm7Var), i5 - ct1.q0(g26Var2, gm7Var)) <= i) {
            return null;
        }
        int size = list2.size();
        int i7 = 0;
        while (i7 < size) {
            g26 g26Var3 = (g26) list2.get(i7);
            boolean z2 = g26Var3.c;
            if (g26Var3.A) {
                list = list2;
                i2 = size;
            } else {
                long j = g26Var3.x;
                long j2 = 4294967295L;
                g26Var3.x = (((long) (z2 ? (int) (j >> 32) : ((int) (j >> 32)) + i)) << 32) | (((long) (z2 ? ((int) (j & 4294967295L)) + i : (int) (j & 4294967295L))) & 4294967295L);
                if (z) {
                    int size2 = g26Var3.h.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        f36 f36VarA = g26Var3.k.a(i8, g26Var3.b);
                        if (f36VarA != null) {
                            long j3 = f36VarA.l;
                            f36VarA.l = (((long) (z2 ? ((int) (j3 & j2)) + i : (int) (j3 & j2))) & j2) | (((long) (z2 ? (int) (j3 >> 32) : ((int) (j3 >> 32)) + i)) << 32);
                        } else {
                            j2 = j2;
                        }
                        i8++;
                        list2 = list2;
                        j2 = j2;
                        size = size;
                    }
                }
                list = list2;
                i2 = size;
            }
            i7++;
            i4 = i4;
            list2 = list;
            size = i2;
        }
        return new f26(this.a, i4, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, list2, this.o, this.p, this.q, gm7Var, this.s, this.t);
    }

    public final long g() {
        ys6 ys6Var = this.e;
        return (((long) ys6Var.getWidth()) << 32) | (((long) ys6Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.ys6
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.ys6
    public final int getWidth() {
        return this.e.getWidth();
    }
}

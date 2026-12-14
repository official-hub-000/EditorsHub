package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wq7 implements ys6 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final gm7 e;
    public final int f;
    public final int g;
    public final int h;
    public final at6 i;
    public final at6 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final p97 n;
    public final ys6 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final g82 s;
    public final ti2 t;
    public final long u;

    public wq7(List list, int i, int i2, int i3, gm7 gm7Var, int i4, int i5, int i6, at6 at6Var, at6 at6Var2, float f, int i7, boolean z, p97 p97Var, ys6 ys6Var, boolean z2, List list2, List list3, g82 g82Var, ti2 ti2Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = gm7Var;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = at6Var;
        this.j = at6Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = p97Var;
        this.o = ys6Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = g82Var;
        this.t = ti2Var;
        this.u = j;
    }

    @Override // defpackage.ys6
    public final void a() {
        this.o.a();
    }

    @Override // defpackage.ys6
    public final Map b() {
        return this.o.b();
    }

    @Override // defpackage.ys6
    public final ss4 c() {
        return this.o.c();
    }

    @Override // defpackage.ys6
    public final ws4 d() {
        return this.o.d();
    }

    @Override // defpackage.ys6
    public final ss4 e() {
        return this.o.e();
    }

    public final wq7 f(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        at6 at6Var = (at6) ai1.A0(list);
        at6 at6Var2 = (at6) ai1.J0(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((at6Var.k + i3) - i5, (at6Var2.k + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - at6Var.k, i4 - at6Var2.k) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((at6) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((at6) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((at6) list3.get(i8)).a(i);
        }
        return new wq7(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    public final long g() {
        ys6 ys6Var = this.o;
        return (((long) ys6Var.getWidth()) << 32) | (((long) ys6Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.ys6
    public final int getHeight() {
        return this.o.getHeight();
    }

    @Override // defpackage.ys6
    public final int getWidth() {
        return this.o.getWidth();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ wq7(int i, int i2, int i3, gm7 gm7Var, int i4, int i5, int i6, p97 p97Var, ys6 ys6Var, g82 g82Var, ti2 ti2Var, long j) {
        lu3 lu3Var = lu3.f;
        this(lu3Var, i, i2, i3, gm7Var, i4, i5, i6, null, null, 0.0f, 0, false, p97Var, ys6Var, false, lu3Var, lu3Var, g82Var, ti2Var, j);
    }
}

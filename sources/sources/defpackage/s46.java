package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s46 implements ys6 {
    public final t46 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final ys6 e;
    public final float f;
    public final boolean g;
    public final g82 h;
    public final ti2 i;
    public final long j;
    public final int k;
    public final List l;
    public final int m;
    public final int n;
    public final int o;
    public final gm7 p;
    public final int q;
    public final int r;

    public s46(t46 t46Var, int i, boolean z, float f, ys6 ys6Var, float f2, boolean z2, g82 g82Var, ti2 ti2Var, long j, int i2, List list, int i3, int i4, int i5, gm7 gm7Var, int i6, int i7) {
        this.a = t46Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = ys6Var;
        this.f = f2;
        this.g = z2;
        this.h = g82Var;
        this.i = ti2Var;
        this.j = j;
        this.k = i2;
        this.l = list;
        this.m = i3;
        this.n = i4;
        this.o = i5;
        this.p = gm7Var;
        this.q = i6;
        this.r = i7;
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

    public final s46 f(int i, boolean z) {
        t46 t46Var;
        int i2;
        int i3;
        if (this.g) {
            return null;
        }
        List list = this.l;
        if (list.isEmpty() || (t46Var = this.a) == null) {
            return null;
        }
        int iM = t46Var.m();
        int i4 = this.b - i;
        if (i4 < 0 || i4 >= iM) {
            return null;
        }
        t46 t46Var2 = (t46) ai1.A0(list);
        t46 t46Var3 = (t46) ai1.J0(list);
        if (t46Var2.v || t46Var3.v) {
            return null;
        }
        int i5 = t46Var2.o;
        int i6 = this.n;
        int i7 = this.m;
        if (i < 0) {
            if (Math.min((t46Var2.m() + i5) - i7, (t46Var3.m() + t46Var3.o) - i6) <= (-i)) {
                return null;
            }
        } else if (Math.min(i7 - i5, i6 - t46Var3.o) <= i) {
            return null;
        }
        int size = list.size();
        int i8 = 0;
        while (i8 < size) {
            t46 t46Var4 = (t46) list.get(i8);
            boolean z2 = t46Var4.c;
            int[] iArr = t46Var4.z;
            if (!t46Var4.v) {
                t46Var4.o += i;
                int length = iArr.length;
                for (int i9 = 0; i9 < length; i9++) {
                    int i10 = i9 & 1;
                    if ((z2 && i10 != 0) || (!z2 && i10 == 0)) {
                        iArr[i9] = iArr[i9] + i;
                    }
                }
                if (z) {
                    int size2 = t46Var4.b.size();
                    int i11 = 0;
                    while (i11 < size2) {
                        f36 f36VarA = t46Var4.m.a(i11, t46Var4.k);
                        if (f36VarA != null) {
                            long j = f36VarA.l;
                            if (z2) {
                                i2 = (int) (j >> 32);
                                i3 = ((int) (j & 4294967295L)) + i;
                            } else {
                                i2 = ((int) (j >> 32)) + i;
                                i3 = (int) (j & 4294967295L);
                            }
                            f36VarA.l = (((long) i3) & 4294967295L) | (((long) i2) << 32);
                        } else {
                            i4 = i4;
                        }
                        i11++;
                        i4 = i4;
                    }
                }
            }
            i8++;
            i4 = i4;
        }
        return new s46(this.a, i4, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, list, this.m, this.n, this.o, this.p, this.q, this.r);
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

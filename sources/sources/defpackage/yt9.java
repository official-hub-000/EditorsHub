package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yt9 implements tm9 {
    public final boolean a;
    public final int b;
    public final int c;
    public final zl9 d;
    public final sl9 e;

    public yt9(boolean z, int i, int i2, zl9 zl9Var, sl9 sl9Var) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = zl9Var;
        this.e = sl9Var;
    }

    @Override // defpackage.tm9
    public final boolean a() {
        return this.a;
    }

    @Override // defpackage.tm9
    public final sl9 b() {
        return this.e;
    }

    @Override // defpackage.tm9
    public final sl9 c(long j) {
        sl9 sl9Var = this.e;
        if (j == sl9Var.a) {
            return sl9Var;
        }
        return null;
    }

    @Override // defpackage.tm9
    public final zl9 d() {
        return this.d;
    }

    @Override // defpackage.tm9
    public final sl9 e() {
        return this.e;
    }

    @Override // defpackage.tm9
    public final void f(mp2 mp2Var) {
    }

    @Override // defpackage.tm9
    public final int g() {
        return this.c;
    }

    @Override // defpackage.tm9
    public final sl9 h() {
        return this.e;
    }

    @Override // defpackage.tm9
    public final zb2 i() {
        int i = this.b;
        int i2 = this.c;
        if (i < i2) {
            return zb2.i;
        }
        return i > i2 ? zb2.f : this.e.b();
    }

    @Override // defpackage.tm9
    public final sl9 j() {
        return this.e;
    }

    @Override // defpackage.tm9
    public final int k() {
        return this.b;
    }

    @Override // defpackage.tm9
    public final boolean l(tm9 tm9Var) {
        if (this.d == null || tm9Var == null || !(tm9Var instanceof yt9)) {
            return true;
        }
        yt9 yt9Var = (yt9) tm9Var;
        if (this.b != yt9Var.b || this.c != yt9Var.c || this.a != yt9Var.a) {
            return true;
        }
        sl9 sl9Var = yt9Var.e;
        sl9 sl9Var2 = this.e;
        return (sl9Var2.a == sl9Var.a && sl9Var2.c == sl9Var.c && sl9Var2.d == sl9Var.d) ? false : true;
    }

    @Override // defpackage.tm9
    public final d67 m(zl9 zl9Var) {
        boolean z = zl9Var.c;
        yl9 yl9Var = zl9Var.b;
        yl9 yl9Var2 = zl9Var.a;
        if ((!z && yl9Var2.b > yl9Var.b) || (z && yl9Var2.b <= yl9Var.b)) {
            zl9Var = zl9.a(zl9Var, null, null, !z, 3);
        }
        long j = this.e.a;
        d67 d67Var = vl6.a;
        d67 d67Var2 = new d67();
        d67Var2.i(j, zl9Var);
        return d67Var2;
    }

    @Override // defpackage.tm9
    public final int n() {
        return 1;
    }

    public final String toString() {
        return "SingleSelectionLayout(isStartHandle=" + this.a + ", crossed=" + i() + ", info=\n\t" + this.e + ")";
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gg8 {
    public int f;
    public int i;
    public long j = 0;
    public long k = hg8.b;
    public long l = 0;

    public Object D() {
        return null;
    }

    public abstract int d0(eo eoVar);

    public int g0() {
        return (int) (this.j & 4294967295L);
    }

    public int k0() {
        return (int) (this.j >> 32);
    }

    public final void m0() {
        this.f = dm8.H((int) (this.j >> 32), uu1.j(this.k), uu1.h(this.k));
        int iH = dm8.H((int) (this.j & 4294967295L), uu1.i(this.k), uu1.g(this.k));
        this.i = iH;
        int i = this.f;
        long j = this.j;
        this.l = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iH - ((int) (j & 4294967295L))) / 2)));
    }

    public abstract void o0(long j, float f, ss4 ss4Var);

    public void q0(long j, float f, q15 q15Var) {
        o0(j, f, null);
    }

    public final void u0(long j) {
        if (dk5.a(this.j, j)) {
            return;
        }
        this.j = j;
        m0();
    }

    public final void v0(long j) {
        if (uu1.b(this.k, j)) {
            return;
        }
        this.k = j;
        m0();
    }
}

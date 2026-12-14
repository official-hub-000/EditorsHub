package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nz8 implements lz8 {
    public final lz8 a;
    public final nw8 b;
    public final long c;

    public nz8(lz8 lz8Var, nw8 nw8Var) {
        nw8Var.getClass();
        this.a = lz8Var;
        this.b = nw8Var;
        this.c = nw8Var.f;
    }

    @Override // defpackage.lz8
    public final float[] a() {
        return this.a.a();
    }

    @Override // defpackage.lz8
    public final void b(long j, long j2) {
        long j3 = this.c;
        this.a.b(j - j3, j2 - j3);
    }

    @Override // defpackage.lz8
    public final boolean c(int i, long j, ss4 ss4Var) {
        return this.a.c(4, j, new mz8(ss4Var, this, 1));
    }

    @Override // defpackage.lz8
    public final void d(long j, long j2, ss4 ss4Var) {
        long j3 = this.c;
        mz8 mz8Var = new mz8(ss4Var, this, 0);
        this.a.d(j - j3, j2 - j3, mz8Var);
    }

    @Override // defpackage.lz8
    public final int g() {
        return this.b.d;
    }

    @Override // defpackage.lz8
    public final int getHeight() {
        return this.b.c;
    }

    @Override // defpackage.lz8
    public final int getTextureId() {
        return this.a.getTextureId();
    }

    @Override // defpackage.lz8
    public final int getWidth() {
        return this.b.b;
    }

    @Override // defpackage.lz8
    public final void h() {
        this.a.h();
    }

    @Override // defpackage.lz8
    public final boolean i(long j, long j2, boolean z) {
        return this.a.i(j - this.c, j2, z);
    }

    @Override // defpackage.lz8
    public final boolean j() {
        return this.a.j();
    }

    @Override // defpackage.lz8
    public final long k() {
        long jK = this.a.k();
        return jK < 0 ? jK : jK + this.c;
    }

    @Override // defpackage.lz8
    public final boolean l() {
        return this.a.l();
    }

    @Override // defpackage.lz8
    public final long m() {
        long jM = this.a.m();
        return jM < 0 ? jM : jM + this.c;
    }

    @Override // defpackage.lz8
    public final long n() {
        long j = this.b.e;
        return j > 0 ? j : this.a.n();
    }

    @Override // defpackage.lz8
    public final boolean o(long j, long j2, long j3) {
        return this.a.o(j - this.c, j2, j3);
    }

    @Override // defpackage.lz8
    public final void release() {
        this.a.release();
    }
}

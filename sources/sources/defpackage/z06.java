package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z06 implements xr2 {
    public final x71 f = new x71();
    public vr2 i;

    @Override // defpackage.ti2
    public final float A(long j) {
        return this.f.A(j);
    }

    @Override // defpackage.xr2
    public final void B(float f, long j, List list) {
        this.f.B(f, j, list);
    }

    @Override // defpackage.ti2
    public final long B0(long j) {
        return this.f.B0(j);
    }

    @Override // defpackage.xr2
    public final void D0(br9 br9Var, float f, long j, float f2, yr2 yr2Var, int i) {
        this.f.D0(br9Var, f, j, f2, yr2Var, i);
    }

    @Override // defpackage.xr2
    public final void E0(iz0 iz0Var, long j, long j2, float f, int i, float f2, int i2) {
        this.f.E0(iz0Var, j, j2, f, i, f2, i2);
    }

    @Override // defpackage.ti2
    public final float G0(long j) {
        return this.f.G0(j);
    }

    @Override // defpackage.xr2
    public final void I(v3a v3aVar, float f, float f2, long j, long j2, f1a f1aVar) {
        this.f.I(v3aVar, f, f2, j, j2, f1aVar);
    }

    @Override // defpackage.ti2
    public final long N(float f) {
        return this.f.N(f);
    }

    @Override // defpackage.xr2
    public final void N0(ku kuVar, float f, ji1 ji1Var) {
        this.f.N0(kuVar, f, ji1Var);
    }

    @Override // defpackage.ti2
    public final float T(int i) {
        return this.f.T(i);
    }

    @Override // defpackage.ti2
    public final float W(float f) {
        return f / this.f.a();
    }

    @Override // defpackage.xr2
    public final void Y(long j, float f, long j2, float f2, yr2 yr2Var, int i) {
        this.f.Y(j, f, j2, f2, yr2Var, i);
    }

    @Override // defpackage.xr2
    public final void Z(ku kuVar, long j, long j2, long j3, long j4, float f, ji1 ji1Var, int i) {
        this.f.Z(kuVar, j, j2, j3, j4, f, ji1Var, i);
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.f.a();
    }

    @Override // defpackage.xr2
    public final void a0(iz0 iz0Var, long j, long j2, float f, yr2 yr2Var, int i) {
        this.f.a0(iz0Var, j, j2, f, yr2Var, i);
    }

    public final void b() {
        x71 x71Var = this.f;
        u71 u71VarF = x71Var.i.f();
        oh2 oh2Var = this.i;
        if (oh2Var == null) {
            throw vl7.f("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        uz6 uz6Var = (uz6) oh2Var;
        uz6 uz6VarF = uz6Var.f.m;
        if (uz6VarF != null && (uz6VarF.k & 4) != 0) {
            while (true) {
                if (uz6VarF != null) {
                    int i = uz6VarF.j;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            uz6VarF = uz6VarF.m;
                        }
                    }
                }
                uz6VarF = null;
                break;
            }
        } else {
            uz6VarF = null;
            break;
        }
        if (uz6VarF == null) {
            dc7 dc7VarL0 = nx1.l0(oh2Var, 4);
            if (dc7VarL0.m1() == uz6Var.f) {
                dc7VarL0 = dc7VarL0.C;
                dc7VarL0.getClass();
            }
            dc7VarL0.C1(u71VarF, (q15) x71Var.i.j);
            return;
        }
        a77 a77Var = null;
        while (uz6VarF != null) {
            if (uz6VarF instanceof vr2) {
                vr2 vr2Var = (vr2) uz6VarF;
                q15 q15Var = (q15) x71Var.i.j;
                dc7 dc7VarL1 = nx1.l0(vr2Var, 4);
                long jP = xs1.P(dc7VarL1.j);
                x06 x06Var = dc7VarL1.B;
                x06Var.getClass();
                ((ms) a16.a(x06Var)).getSharedDrawScope().c(u71VarF, jP, dc7VarL1, vr2Var, q15Var);
            } else if ((uz6VarF.j & 4) != 0 && (uz6VarF instanceof wh2)) {
                int i2 = 0;
                for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                    if ((uz6Var2.j & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            uz6VarF = uz6Var2;
                        } else {
                            if (a77Var == null) {
                                a77Var = new a77(new uz6[16]);
                            }
                            if (uz6VarF != null) {
                                a77Var.b(uz6VarF);
                                uz6VarF = null;
                            }
                            a77Var.b(uz6Var2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            uz6VarF = nx1.F(a77Var);
        }
    }

    public final void c(u71 u71Var, long j, dc7 dc7Var, vr2 vr2Var, q15 q15Var) {
        vr2 vr2Var2 = this.i;
        this.i = vr2Var;
        a06 a06Var = dc7Var.B.G;
        x71 x71Var = this.f;
        ti2 ti2VarG = x71Var.i.g();
        k9b k9bVar = x71Var.i;
        a06 a06VarH = k9bVar.h();
        u71 u71VarF = k9bVar.f();
        long jI = k9bVar.i();
        q15 q15Var2 = (q15) k9bVar.j;
        k9bVar.s(dc7Var);
        k9bVar.t(a06Var);
        k9bVar.r(u71Var);
        k9bVar.u(j);
        k9bVar.j = q15Var;
        u71Var.k();
        try {
            vr2Var.v0(this);
            u71Var.r();
            k9bVar.s(ti2VarG);
            k9bVar.t(a06VarH);
            k9bVar.r(u71VarF);
            k9bVar.u(jI);
            k9bVar.j = q15Var2;
            this.i = vr2Var2;
        } catch (Throwable th) {
            u71Var.r();
            k9bVar.s(ti2VarG);
            k9bVar.t(a06VarH);
            k9bVar.r(u71VarF);
            k9bVar.u(jI);
            k9bVar.j = q15Var2;
            throw th;
        }
    }

    @Override // defpackage.xr2
    public final long e() {
        return this.f.e();
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.f.e0();
    }

    @Override // defpackage.xr2
    public final void f0(long j, long j2, long j3, long j4, yr2 yr2Var, float f, int i) {
        this.f.f0(j, j2, j3, j4, yr2Var, f, i);
    }

    @Override // defpackage.xr2
    public final void g(long j, long j2, long j3, yr2 yr2Var, int i) {
        this.f.g(j, j2, j3, yr2Var, i);
    }

    @Override // defpackage.xr2
    public final a06 getLayoutDirection() {
        return this.f.f.b;
    }

    @Override // defpackage.xr2
    public final void h(ev evVar, iz0 iz0Var, float f, yr2 yr2Var, int i) {
        this.f.h(evVar, iz0Var, f, yr2Var, i);
    }

    @Override // defpackage.xr2
    public final void j0(iz0 iz0Var, long j, long j2, long j3, float f, yr2 yr2Var) {
        this.f.j0(iz0Var, j, j2, j3, f, yr2Var);
    }

    @Override // defpackage.xr2
    public final void l(ev evVar, long j, float f, yr2 yr2Var, int i) {
        this.f.l(evVar, j, f, yr2Var, i);
    }

    @Override // defpackage.ti2
    public final float l0(float f) {
        return this.f.a() * f;
    }

    @Override // defpackage.xr2
    public final void m(long j, long j2, long j3, float f, int i, fv fvVar, int i2) {
        this.f.m(j, j2, j3, f, i, fvVar, i2);
    }

    @Override // defpackage.xr2
    public final void n0(long j, float f, float f2, long j2, long j3, float f3, f1a f1aVar) {
        this.f.n0(j, f, f2, j2, j3, f3, f1aVar);
    }

    @Override // defpackage.xr2
    public final k9b p0() {
        return this.f.i;
    }

    @Override // defpackage.ti2
    public final long r(float f) {
        return this.f.r(f);
    }

    @Override // defpackage.ti2
    public final long s(long j) {
        return this.f.s(j);
    }

    @Override // defpackage.xr2
    public final void s0(long j, ss4 ss4Var, q15 q15Var) {
        q15Var.f(this, getLayoutDirection(), j, new iu4(this, this.i, ss4Var, 15));
    }

    @Override // defpackage.xr2
    public final void u(long j, long j2, long j3, float f, yr2 yr2Var, int i) {
        this.f.u(j, j2, j3, f, yr2Var, i);
    }

    @Override // defpackage.ti2
    public final int x0(float f) {
        return this.f.x0(f);
    }

    @Override // defpackage.xr2
    public final long z0() {
        return this.f.z0();
    }
}

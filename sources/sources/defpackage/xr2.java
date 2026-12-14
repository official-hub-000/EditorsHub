package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface xr2 extends ti2 {
    static /* synthetic */ void C0(xr2 xr2Var, iz0 iz0Var, long j, long j2, float f, yr2 yr2Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        xr2Var.a0(iz0Var, j3, (i2 & 4) != 0 ? X(xr2Var.e(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? de4.a : yr2Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void F(xr2 xr2Var, long j, float f, float f2, long j2, long j3, float f3, f1a f1aVar, int i) {
        long j4 = (i & 16) != 0 ? 0L : j2;
        xr2Var.n0(j, f, f2, j4, (i & 32) != 0 ? X(xr2Var.e(), j4) : j3, (i & 64) != 0 ? 1.0f : f3, f1aVar);
    }

    static /* synthetic */ void H0(xr2 xr2Var, long j, float f, long j2, float f2, yr2 yr2Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            f = fu9.c(xr2Var.e()) / 2.0f;
        }
        float f3 = f;
        if ((i2 & 4) != 0) {
            j2 = xr2Var.z0();
        }
        xr2Var.Y(j, f3, j2, (i2 & 8) != 0 ? 1.0f : f2, (i2 & 16) != 0 ? de4.a : yr2Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void L(xr2 xr2Var, iz0 iz0Var, long j, long j2, long j3, float f, yr2 yr2Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        xr2Var.j0(iz0Var, j4, (i & 4) != 0 ? X(xr2Var.e(), j4) : j2, j3, (i & 16) != 0 ? 1.0f : f, (i & 32) != 0 ? de4.a : yr2Var);
    }

    static /* synthetic */ void M(xr2 xr2Var, long j, long j2, long j3, yr2 yr2Var, int i) {
        xr2Var.g(j, j2, j3, (120 & 16) != 0 ? de4.a : yr2Var, (120 & 64) != 0 ? 3 : 12);
    }

    static void P0(xr2 xr2Var, q15 q15Var, ss4 ss4Var) {
        long jE = xr2Var.e();
        xr2Var.s0((((long) ((int) Float.intBitsToFloat((int) (jE >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (jE & 4294967295L)))) & 4294967295L), ss4Var, q15Var);
    }

    static /* synthetic */ void Q(xr2 xr2Var, br9 br9Var, float f, long j, float f2, f1a f1aVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            f = fu9.c(xr2Var.e()) / 2.0f;
        }
        float f3 = f;
        if ((i2 & 4) != 0) {
            j = xr2Var.z0();
        }
        long j2 = j;
        if ((i2 & 8) != 0) {
            f2 = 1.0f;
        }
        float f4 = f2;
        yr2 yr2Var = f1aVar;
        if ((i2 & 16) != 0) {
            yr2Var = de4.a;
        }
        xr2Var.D0(br9Var, f3, j2, f4, yr2Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void Q0(xr2 xr2Var, ev evVar, long j, float f, yr2 yr2Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            yr2Var = de4.a;
        }
        xr2Var.l(evVar, j, f2, yr2Var, (i & 32) != 0 ? 3 : 12);
    }

    static long X(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void b0(xr2 xr2Var, ev evVar, iz0 iz0Var, float f, yr2 yr2Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            yr2Var = de4.a;
        }
        xr2Var.h(evVar, iz0Var, f2, yr2Var, (i & 32) != 0 ? 3 : 0);
    }

    static void h0(xr2 xr2Var, ku kuVar, long j, long j2, long j3, long j4, float f, ji1 ji1Var, int i, int i2) {
        long width;
        long j5 = (i2 & 2) != 0 ? 0L : j;
        if ((i2 & 4) != 0) {
            width = (((long) kuVar.a.getWidth()) << 32) | (((long) kuVar.a.getHeight()) & 4294967295L);
        } else {
            width = j2;
        }
        xr2Var.Z(kuVar, j5, width, (i2 & 8) == 0 ? j3 : 0L, (i2 & 16) != 0 ? width : j4, (i2 & 32) != 0 ? 1.0f : f, (i2 & 128) != 0 ? null : ji1Var, (i2 & 512) != 0 ? 1 : i);
    }

    static /* synthetic */ void r0(xr2 xr2Var, long j, long j2, long j3, float f, yr2 yr2Var, int i, int i2) {
        long j4 = (i2 & 2) != 0 ? 0L : j2;
        xr2Var.u(j, j4, (i2 & 4) != 0 ? X(xr2Var.e(), j4) : j3, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? de4.a : yr2Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void t0(xr2 xr2Var, ku kuVar, float f, pu0 pu0Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        if ((i & 16) != 0) {
            pu0Var = null;
        }
        xr2Var.N0(kuVar, f, pu0Var);
    }

    static /* synthetic */ void v(xr2 xr2Var, long j, long j2, long j3, long j4, yr2 yr2Var, float f, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        xr2Var.f0(j, j5, (i & 4) != 0 ? X(xr2Var.e(), j5) : j3, j4, (i & 16) != 0 ? de4.a : yr2Var, (i & 32) != 0 ? 1.0f : f, (i & 128) != 0 ? 3 : 12);
    }

    void B(float f, long j, List list);

    void D0(br9 br9Var, float f, long j, float f2, yr2 yr2Var, int i);

    void E0(iz0 iz0Var, long j, long j2, float f, int i, float f2, int i2);

    void I(v3a v3aVar, float f, float f2, long j, long j2, f1a f1aVar);

    void N0(ku kuVar, float f, ji1 ji1Var);

    void Y(long j, float f, long j2, float f2, yr2 yr2Var, int i);

    void Z(ku kuVar, long j, long j2, long j3, long j4, float f, ji1 ji1Var, int i);

    void a0(iz0 iz0Var, long j, long j2, float f, yr2 yr2Var, int i);

    default long e() {
        return p0().i();
    }

    void f0(long j, long j2, long j3, long j4, yr2 yr2Var, float f, int i);

    void g(long j, long j2, long j3, yr2 yr2Var, int i);

    a06 getLayoutDirection();

    void h(ev evVar, iz0 iz0Var, float f, yr2 yr2Var, int i);

    void j0(iz0 iz0Var, long j, long j2, long j3, float f, yr2 yr2Var);

    void l(ev evVar, long j, float f, yr2 yr2Var, int i);

    void m(long j, long j2, long j3, float f, int i, fv fvVar, int i2);

    void n0(long j, float f, float f2, long j2, long j3, float f3, f1a f1aVar);

    k9b p0();

    default void s0(long j, ss4 ss4Var, q15 q15Var) {
        q15Var.f(this, getLayoutDirection(), j, new wr2(0, this, ss4Var));
    }

    void u(long j, long j2, long j3, float f, yr2 yr2Var, int i);

    default long z0() {
        return a8b.n(p0().i());
    }
}

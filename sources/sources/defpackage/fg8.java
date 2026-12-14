package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fg8 implements ti2 {
    public boolean f;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(fg8 fg8Var, gg8 gg8Var) {
        fg8Var.getClass();
        if (gg8Var instanceof n17) {
            ((n17) gg8Var).G(fg8Var.f);
        }
    }

    public static void k(fg8 fg8Var, gg8 gg8Var, long j) {
        fg8Var.getClass();
        b(fg8Var, gg8Var);
        gg8Var.o0(vj5.d(j, gg8Var.l), 0.0f, null);
    }

    public static void n(fg8 fg8Var, gg8 gg8Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (fg8Var.d() == a06.f || fg8Var.f() == 0) {
            b(fg8Var, gg8Var);
            gg8Var.o0(vj5.d(j, gg8Var.l), 0.0f, null);
        } else {
            int iF = (fg8Var.f() - gg8Var.f) - ((int) (j >> 32));
            b(fg8Var, gg8Var);
            gg8Var.o0(vj5.d((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), gg8Var.l), 0.0f, null);
        }
    }

    public static void o(fg8 fg8Var, gg8 gg8Var, int i, int i2) {
        i98 i98Var = hg8.a;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (fg8Var.d() == a06.f || fg8Var.f() == 0) {
            b(fg8Var, gg8Var);
            gg8Var.o0(vj5.d(j, gg8Var.l), 0.0f, i98Var);
        } else {
            int iF = (fg8Var.f() - gg8Var.f) - ((int) (j >> 32));
            b(fg8Var, gg8Var);
            gg8Var.o0(vj5.d((((long) iF) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), gg8Var.l), 0.0f, i98Var);
        }
    }

    public static void p(fg8 fg8Var, gg8 gg8Var, long j) {
        i98 i98Var = hg8.a;
        if (fg8Var.d() == a06.f || fg8Var.f() == 0) {
            b(fg8Var, gg8Var);
            gg8Var.o0(vj5.d(j, gg8Var.l), 0.0f, i98Var);
        } else {
            int iF = (fg8Var.f() - gg8Var.f) - ((int) (j >> 32));
            b(fg8Var, gg8Var);
            gg8Var.o0(vj5.d((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) iF) << 32), gg8Var.l), 0.0f, i98Var);
        }
    }

    public static void q(fg8 fg8Var, gg8 gg8Var, long j, q15 q15Var) {
        if (fg8Var.d() == a06.f || fg8Var.f() == 0) {
            b(fg8Var, gg8Var);
            gg8Var.q0(vj5.d(j, gg8Var.l), 0.0f, q15Var);
        } else {
            int iF = (fg8Var.f() - gg8Var.f) - ((int) (j >> 32));
            b(fg8Var, gg8Var);
            gg8Var.q0(vj5.d((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) iF) << 32), gg8Var.l), 0.0f, q15Var);
        }
    }

    public static void t(fg8 fg8Var, gg8 gg8Var, int i, int i2, ss4 ss4Var, int i3) {
        if ((i3 & 8) != 0) {
            ss4Var = hg8.a;
        }
        fg8Var.getClass();
        b(fg8Var, gg8Var);
        gg8Var.o0(vj5.d((((long) i2) & 4294967295L) | (((long) i) << 32), gg8Var.l), 0.0f, ss4Var);
    }

    public static void w(fg8 fg8Var, gg8 gg8Var, long j) {
        i98 i98Var = hg8.a;
        fg8Var.getClass();
        b(fg8Var, gg8Var);
        gg8Var.o0(vj5.d(j, gg8Var.l), 0.0f, i98Var);
    }

    public float c(d65 d65Var) {
        return Float.NaN;
    }

    public abstract a06 d();

    public abstract int f();

    public final void i(gg8 gg8Var, int i, int i2, float f) {
        b(this, gg8Var);
        gg8Var.o0(vj5.d((((long) i2) & 4294967295L) | (((long) i) << 32), gg8Var.l), f, null);
    }
}

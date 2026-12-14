package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hu9 {
    public static final ee4 a;
    public static final ee4 b;
    public static final ee4 c;
    public static final hab d;
    public static final hab e;
    public static final hab f;
    public static final hab g;
    public static final hab h;
    public static final hab i;

    static {
        jn2 jn2Var = jn2.i;
        a = new ee4(jn2Var, 1.0f);
        jn2 jn2Var2 = jn2.f;
        b = new ee4(jn2Var2, 1.0f);
        jn2 jn2Var3 = jn2.j;
        c = new ee4(jn2Var3, 1.0f);
        gt0 gt0Var = se.x;
        int i2 = 18;
        d = new hab(jn2Var, false, new zt9(gt0Var, i2), gt0Var);
        gt0 gt0Var2 = se.w;
        e = new hab(jn2Var, false, new zt9(gt0Var2, i2), gt0Var2);
        ht0 ht0Var = se.u;
        int i3 = 19;
        f = new hab(jn2Var2, false, new zt9(ht0Var, i3), ht0Var);
        ht0 ht0Var2 = se.t;
        g = new hab(jn2Var2, false, new zt9(ht0Var2, i3), ht0Var2);
        it0 it0Var = se.o;
        int i4 = 20;
        h = new hab(jn2Var3, false, new zt9(it0Var, i4), it0Var);
        it0 it0Var2 = se.k;
        i = new hab(jn2Var3, false, new zt9(it0Var2, i4), it0Var2);
    }

    public static final vz6 a(vz6 vz6Var, float f2, float f3) {
        return vz6Var.d(new pxa(f2, f3));
    }

    public static /* synthetic */ vz6 b(vz6 vz6Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(vz6Var, f2, f3);
    }

    public static final vz6 c(vz6 vz6Var, float f2) {
        return vz6Var.d(f2 == 1.0f ? b : new ee4(jn2.f, f2));
    }

    public static final vz6 e(vz6 vz6Var, float f2) {
        return vz6Var.d(f2 == 1.0f ? c : new ee4(jn2.j, f2));
    }

    public static /* synthetic */ vz6 f(vz6 vz6Var) {
        return e(vz6Var, 1.0f);
    }

    public static final vz6 g(vz6 vz6Var, float f2) {
        return vz6Var.d(f2 == 1.0f ? a : new ee4(jn2.i, f2));
    }

    public static final vz6 i(vz6 vz6Var, float f2) {
        return vz6Var.d(new gu9(0.0f, f2, 0.0f, f2, 5));
    }

    public static final vz6 j(vz6 vz6Var, float f2, float f3) {
        return vz6Var.d(new gu9(0.0f, f2, 0.0f, f3, 5));
    }

    public static /* synthetic */ vz6 k(vz6 vz6Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return j(vz6Var, f2, f3);
    }

    public static final vz6 l(vz6 vz6Var, float f2) {
        return vz6Var.d(new gu9(f2, f2, f2, f2, false));
    }

    public static final vz6 m(vz6 vz6Var, float f2, float f3) {
        return vz6Var.d(new gu9(f2, f3, f2, f3, false));
    }

    public static vz6 n(vz6 vz6Var, float f2, float f3, float f4, float f5, int i2) {
        return vz6Var.d(new gu9(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final vz6 o(vz6 vz6Var, float f2) {
        return vz6Var.d(new gu9(f2, f2, f2, f2, true));
    }

    public static final vz6 p(vz6 vz6Var, float f2, float f3) {
        return vz6Var.d(new gu9(f2, f3, f2, f3, true));
    }

    public static final vz6 q(vz6 vz6Var, float f2, float f3, float f4, float f5) {
        return vz6Var.d(new gu9(f2, f3, f4, f5, true));
    }

    public static /* synthetic */ vz6 r(vz6 vz6Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return q(vz6Var, f2, f3, f4, Float.NaN);
    }

    public static final vz6 s(vz6 vz6Var, float f2) {
        return vz6Var.d(new gu9(f2, 0.0f, f2, 0.0f, 10));
    }

    public static final vz6 t(vz6 vz6Var, float f2, float f3) {
        return vz6Var.d(new gu9(f2, 0.0f, f3, 0.0f, 10));
    }

    public static /* synthetic */ vz6 u(vz6 vz6Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return t(vz6Var, f2, f3);
    }

    public static final vz6 v(vz6 vz6Var, ht0 ht0Var, boolean z) {
        hab habVar;
        if (rl5.k(ht0Var, se.u) && !z) {
            habVar = f;
        } else if (!rl5.k(ht0Var, se.t) || z) {
            habVar = new hab(jn2.f, z, new zt9(ht0Var, 19), ht0Var);
        } else {
            habVar = g;
        }
        return vz6Var.d(habVar);
    }

    public static final vz6 x(vz6 vz6Var, co coVar, boolean z) {
        hab habVar;
        if (rl5.k(coVar, se.o) && !z) {
            habVar = h;
        } else if (!rl5.k(coVar, se.k) || z) {
            habVar = new hab(jn2.j, z, new zt9(coVar, 20), coVar);
        } else {
            habVar = i;
        }
        return vz6Var.d(habVar);
    }

    public static vz6 z(vz6 vz6Var) {
        hab habVar;
        gt0 gt0Var = se.x;
        if (rl5.k(gt0Var, gt0Var)) {
            habVar = d;
        } else if (rl5.k(gt0Var, se.w)) {
            habVar = e;
        } else {
            habVar = new hab(jn2.i, false, new zt9(gt0Var, 18), gt0Var);
        }
        return vz6Var.d(habVar);
    }
}

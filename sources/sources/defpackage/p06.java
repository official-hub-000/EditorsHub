package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface p06 extends oh2 {
    ys6 c(zs6 zs6Var, ss6 ss6Var, long j);

    default int f(lm6 lm6Var, ss6 ss6Var, int i) {
        return c(new yl5(lm6Var, lm6Var.getLayoutDirection()), new gf2(ss6Var, gc7.i, hc7.f, 2), wu1.b(0, 0, 0, i, 7)).getWidth();
    }

    default int g0(lm6 lm6Var, ss6 ss6Var, int i) {
        return c(new yl5(lm6Var, lm6Var.getLayoutDirection()), new gf2(ss6Var, gc7.i, hc7.i, 2), wu1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int o0(lm6 lm6Var, ss6 ss6Var, int i) {
        return c(new yl5(lm6Var, lm6Var.getLayoutDirection()), new gf2(ss6Var, gc7.f, hc7.i, 2), wu1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int y0(lm6 lm6Var, ss6 ss6Var, int i) {
        return c(new yl5(lm6Var, lm6Var.getLayoutDirection()), new gf2(ss6Var, gc7.f, hc7.f, 2), wu1.b(0, 0, 0, i, 7)).getWidth();
    }
}

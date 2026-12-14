package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ao6 extends c07 {
    public final ss4 a;
    public final ss4 b;
    public final tg8 c;

    public ao6(ss4 ss4Var, ss4 ss4Var2, tg8 tg8Var) {
        this.a = ss4Var;
        this.b = ss4Var2;
        this.c = tg8Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new co6(this.a, this.b, this.c);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        co6 co6Var = (co6) uz6Var;
        co6Var.getClass();
        tg8 tg8Var = co6Var.x;
        View view = co6Var.y;
        ti2 ti2Var = co6Var.z;
        co6Var.v = this.a;
        co6Var.w = this.b;
        tg8 tg8Var2 = this.c;
        co6Var.x = tg8Var2;
        View viewA0 = px1.a0(co6Var);
        ti2 ti2Var2 = nx1.n0(co6Var).F;
        if (co6Var.A != null) {
            io9 io9Var = do6.a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !tg8Var2.a()) || !gp2.c(Float.NaN, Float.NaN) || !gp2.c(Float.NaN, Float.NaN) || !tg8Var2.equals(tg8Var) || !viewA0.equals(view) || !rl5.k(ti2Var2, ti2Var)) {
                co6Var.g1();
            }
        }
        co6Var.h1();
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + wr9.l(iv2.d(Float.NaN, iv2.d(Float.NaN, mm7.e(wr9.l(iv2.d(Float.NaN, this.a.hashCode() * 961, 31), 31, true), 31, 9205357640488583168L), 31), 31), 31, true)) * 31);
    }
}

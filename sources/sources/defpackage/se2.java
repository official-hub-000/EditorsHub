package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class se2 extends uz6 implements vr2 {
    public final z57 v;
    public boolean w;
    public boolean x;
    public boolean y;

    public se2(z57 z57Var) {
        this.v = z57Var;
    }

    @Override // defpackage.uz6
    public final void X0() {
        vgb.p(T0(), null, null, new fv0(this, null, 1), 3);
    }

    @Override // defpackage.vr2
    public final void v0(z06 z06Var) {
        z06Var.b();
        x71 x71Var = z06Var.f;
        if (this.w) {
            xr2.r0(z06Var, hi1.c(hi1.b, 0.3f), 0L, x71Var.e(), 0.0f, null, 0, Token.DO);
        } else if (this.x || this.y) {
            xr2.r0(z06Var, hi1.c(hi1.b, 0.1f), 0L, x71Var.e(), 0.0f, null, 0, Token.DO);
        }
    }
}

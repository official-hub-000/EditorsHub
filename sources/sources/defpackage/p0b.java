package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p0b extends uz6 implements vr2 {
    public qsa v;
    public uv3 w;
    public h64 x;
    public ls9 y;

    @Override // defpackage.vr2
    public final void v0(z06 z06Var) {
        z06Var.b();
        qsa qsaVar = this.v;
        o0b o0bVar = new o0b(this, 0);
        ls9 ls9Var = this.y;
        psa psaVarA = qsaVar.a(o0bVar, ls9Var.a() ? new hi1(ls9Var.e) : null, null, new o0b(this, 1));
        ls9 ls9Var2 = this.y;
        long j = ((hi1) psaVarA.getValue()).a;
        gsa gsaVar = ls9Var2.c;
        if (ls9Var2.b() && ((Boolean) gsaVar.g.getValue()).booleanValue()) {
            j = ((hi1) gsaVar.h.getValue()).a;
        }
        long j2 = j;
        if (ls9Var2.b()) {
            ls9Var2.e = j2;
        }
        if (hi1.e(j2) == 0.0f) {
            return;
        }
        usa usaVar = this.w.a;
        usa usaVar2 = this.x.a;
        xr2.r0(z06Var, j2, 0L, 0L, 0.0f, null, 0, Token.VAR);
    }
}

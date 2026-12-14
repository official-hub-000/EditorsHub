package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fn7 implements xs4 {
    public final /* synthetic */ String f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ w4b k;
    public final /* synthetic */ z57 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ ws4 n;
    public final /* synthetic */ ws4 o;
    public final /* synthetic */ ws4 p;
    public final /* synthetic */ ws4 q;
    public final /* synthetic */ ws4 r;
    public final /* synthetic */ ws4 s;
    public final /* synthetic */ mfa t;
    public final /* synthetic */ ur9 u;

    public fn7(String str, boolean z, boolean z2, w4b w4bVar, z57 z57Var, boolean z3, ws4 ws4Var, ws4 ws4Var2, ws4 ws4Var3, ws4 ws4Var4, ws4 ws4Var5, ws4 ws4Var6, mfa mfaVar, ur9 ur9Var) {
        this.f = str;
        this.i = z;
        this.j = z2;
        this.k = w4bVar;
        this.l = z57Var;
        this.m = z3;
        this.n = ws4Var;
        this.o = ws4Var2;
        this.p = ws4Var3;
        this.q = ws4Var4;
        this.r = ws4Var5;
        this.s = ws4Var6;
        this.t = mfaVar;
        this.u = ur9Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ws4 ws4Var = (ws4) obj;
        bp1 bp1Var = (bp1) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((vu4) bp1Var).i(ws4Var) ? 4 : 2;
        }
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
            p97 p97Var = p97.q;
            ur9 ur9Var = this.u;
            boolean z = this.i;
            boolean z2 = this.m;
            z57 z57Var = this.l;
            mfa mfaVar = this.t;
            p97Var.b(this.f, ws4Var, z, this.j, this.k, z57Var, z2, this.n, this.o, this.p, this.q, this.r, this.s, mfaVar, null, ds6.y(-656940872, new en7(z, z2, z57Var, mfaVar, ur9Var), vu4Var), vu4Var, (iIntValue << 3) & Token.DOT);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }
}

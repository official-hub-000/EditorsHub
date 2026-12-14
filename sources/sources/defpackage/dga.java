package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dga implements xs4 {
    public final /* synthetic */ String f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ w4b k;
    public final /* synthetic */ z57 l;
    public final /* synthetic */ ws4 m;
    public final /* synthetic */ ur9 n;
    public final /* synthetic */ mfa o;

    public dga(String str, boolean z, boolean z2, w4b w4bVar, z57 z57Var, ws4 ws4Var, ur9 ur9Var, mfa mfaVar) {
        this.f = str;
        this.i = z;
        this.j = z2;
        this.k = w4bVar;
        this.l = z57Var;
        this.m = ws4Var;
        this.n = ur9Var;
        this.o = mfaVar;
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
            g1a.k.k(this.f, ws4Var, this.i, this.j, this.k, this.l, this.m, this.n, this.o, null, null, vu4Var, (iIntValue << 3) & Token.DOT);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }
}

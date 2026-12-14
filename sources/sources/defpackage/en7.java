package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class en7 implements ws4 {
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ z57 j;
    public final /* synthetic */ mfa k;
    public final /* synthetic */ ur9 l;

    public en7(boolean z, boolean z2, z57 z57Var, mfa mfaVar, ur9 ur9Var) {
        this.f = z;
        this.i = z2;
        this.j = z57Var;
        this.k = mfaVar;
        this.l = ur9Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Number) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            p97.q.a(this.f, this.i, this.j, null, this.k, this.l, 0.0f, 0.0f, vu4Var, 100663296, 200);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }
}

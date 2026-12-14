package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class psa implements kz9 {
    public final tsa f;
    public ss4 i;
    public ss4 j;
    public final /* synthetic */ qsa k;

    public psa(qsa qsaVar, tsa tsaVar, ss4 ss4Var, ss4 ss4Var2) {
        this.k = qsaVar;
        this.f = tsaVar;
        this.i = ss4Var;
        this.j = ss4Var2;
    }

    public final void a(rsa rsaVar, Object obj, k10 k10Var) {
        Object objInvoke = this.j.invoke(rsaVar.c());
        boolean zG = this.k.c.g();
        tsa tsaVar = this.f;
        if (zG) {
            tsaVar.h(this.j.invoke(rsaVar.b()), objInvoke, (gf4) this.i.invoke(rsaVar));
        } else {
            tsaVar.i(objInvoke, (gf4) this.i.invoke(rsaVar), obj, k10Var);
        }
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        a(this.k.c.f(), null, null);
        return this.f.o.getValue();
    }
}

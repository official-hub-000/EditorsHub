package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qsa {
    public final qua a;
    public final l38 b = cm8.N(null);
    public final /* synthetic */ vsa c;

    public qsa(vsa vsaVar, qua quaVar, String str) {
        this.c = vsaVar;
        this.a = quaVar;
    }

    public final psa a(ss4 ss4Var, Object obj, k10 k10Var, ss4 ss4Var2) {
        l38 l38Var = this.b;
        psa psaVar = (psa) l38Var.getValue();
        vsa vsaVar = this.c;
        if (psaVar == null) {
            Object objInvoke = ss4Var2.invoke(vsaVar.c());
            Object objInvoke2 = ss4Var2.invoke(vsaVar.c());
            qua quaVar = this.a;
            k10 k10Var2 = (k10) quaVar.a.invoke(objInvoke2);
            k10Var2.d();
            tsa tsaVar = new tsa(vsaVar, objInvoke, k10Var2, quaVar);
            psaVar = new psa(this, tsaVar, ss4Var, ss4Var2);
            l38Var.setValue(psaVar);
            vsaVar.j.add(tsaVar);
        }
        psaVar.j = ss4Var2;
        psaVar.i = ss4Var;
        psaVar.a(vsaVar.f(), obj, k10Var);
        return psaVar;
    }
}

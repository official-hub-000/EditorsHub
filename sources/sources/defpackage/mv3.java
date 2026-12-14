package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mv3 extends my5 implements hs4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ls9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mv3(ls9 ls9Var, int i) {
        super(0);
        this.i = i;
        this.j = ls9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.i;
        ls9 ls9Var = this.j;
        switch (i) {
            case 0:
                return ls9Var;
            default:
                l38 l38Var = ls9Var.b;
                Boolean bool = Boolean.FALSE;
                l38Var.setValue(bool);
                ls9Var.c(false);
                gsa gsaVar = ls9Var.c;
                gsaVar.a.setValue(bool);
                gsaVar.c.setValue(bool);
                gsaVar.e.setValue(bool);
                gsaVar.g.setValue(bool);
                ls9Var.e = hi1.k;
                ls9Var.f = 1.0f;
                ls9Var.g = 1.0f;
                v0b v0bVar = ls9Var.j;
                if (v0bVar != null) {
                    md2[] md2VarArr = v0bVar.d;
                    ka0.j0(null, 0, md2VarArr, md2VarArr.length);
                    v0bVar.e = 0;
                }
                ls9Var.h = dsa.b;
                ls9Var.i = 0L;
                return axa.a;
        }
    }
}

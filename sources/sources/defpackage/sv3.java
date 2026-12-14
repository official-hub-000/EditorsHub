package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sv3 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ tv3 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sv3(tv3 tv3Var, int i) {
        super(1);
        this.i = i;
        this.j = tv3Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        gf4 gf4Var;
        gf4 gf4Var2;
        int i = this.i;
        fv3 fv3Var = fv3.j;
        fv3 fv3Var2 = fv3.i;
        fv3 fv3Var3 = fv3.f;
        tv3 tv3Var = this.j;
        switch (i) {
            case 0:
                rsa rsaVar = (rsa) obj;
                boolean zA = rsaVar.a(fv3Var3, fv3Var2);
                Object obj2 = null;
                if (zA) {
                    pa1 pa1Var = tv3Var.A.a.c;
                    if (pa1Var != null) {
                        obj2 = pa1Var.c;
                    }
                } else if (rsaVar.a(fv3Var2, fv3Var)) {
                    pa1 pa1Var2 = tv3Var.B.a.c;
                    if (pa1Var2 != null) {
                        obj2 = pa1Var2.c;
                    }
                } else {
                    obj2 = pv3.e;
                }
                return obj2 == null ? pv3.e : obj2;
            default:
                rsa rsaVar2 = (rsa) obj;
                if (rsaVar2.a(fv3Var3, fv3Var2)) {
                    ku9 ku9Var = tv3Var.A.a.b;
                    return (ku9Var == null || (gf4Var2 = ku9Var.b) == null) ? pv3.d : gf4Var2;
                }
                if (!rsaVar2.a(fv3Var2, fv3Var)) {
                    return pv3.d;
                }
                ku9 ku9Var2 = tv3Var.B.a.b;
                return (ku9Var2 == null || (gf4Var = ku9Var2.b) == null) ? pv3.d : gf4Var;
        }
    }
}

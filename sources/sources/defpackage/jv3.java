package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jv3 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ uv3 j;
    public final /* synthetic */ h64 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jv3(uv3 uv3Var, h64 h64Var, int i) {
        super(1);
        this.i = i;
        this.j = uv3Var;
        this.k = h64Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        gf4 gf4Var;
        gf4 gf4Var2;
        gf4 gf4Var3;
        gf4 gf4Var4;
        int i = this.i;
        h64 h64Var = this.k;
        fv3 fv3Var = fv3.j;
        uv3 uv3Var = this.j;
        fv3 fv3Var2 = fv3.i;
        fv3 fv3Var3 = fv3.f;
        switch (i) {
            case 0:
                rsa rsaVar = (rsa) obj;
                if (rsaVar.a(fv3Var3, fv3Var2)) {
                    ha4 ha4Var = uv3Var.a.a;
                    return (ha4Var == null || (gf4Var2 = ha4Var.b) == null) ? pv3.b : gf4Var2;
                }
                if (!rsaVar.a(fv3Var2, fv3Var)) {
                    return pv3.b;
                }
                ha4 ha4Var2 = h64Var.a.a;
                return (ha4Var2 == null || (gf4Var = ha4Var2.b) == null) ? pv3.b : gf4Var;
            default:
                rsa rsaVar2 = (rsa) obj;
                if (rsaVar2.a(fv3Var3, fv3Var2)) {
                    wg9 wg9Var = uv3Var.a.d;
                    return (wg9Var == null || (gf4Var4 = wg9Var.c) == null) ? pv3.b : gf4Var4;
                }
                if (!rsaVar2.a(fv3Var2, fv3Var)) {
                    return pv3.b;
                }
                wg9 wg9Var2 = h64Var.a.d;
                return (wg9Var2 == null || (gf4Var3 = wg9Var2.c) == null) ? pv3.b : gf4Var3;
        }
    }
}

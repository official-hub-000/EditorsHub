package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d6a implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ tn7 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ pw9 k;

    public /* synthetic */ d6a(tn7 tn7Var, y67 y67Var, pw9 pw9Var) {
        this.i = tn7Var;
        this.j = y67Var;
        this.k = pw9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = true;
        pw9 pw9Var = this.k;
        y67 y67Var = this.j;
        tn7 tn7Var = this.i;
        n57 n57Var = (n57) obj;
        switch (i) {
            case 0:
                n57Var.getClass();
                if (!w6a.r(pw9Var, tn7Var, n57Var) && !rl5.k((String) y67Var.getValue(), n57Var.a())) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                n57Var.getClass();
                if (!rl5.k((String) y67Var.getValue(), n57Var.a()) && (!w6a.r(pw9Var, tn7Var, n57Var) || !tn7Var.b())) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ d6a(pw9 pw9Var, tn7 tn7Var, y67 y67Var) {
        this.k = pw9Var;
        this.i = tn7Var;
        this.j = y67Var;
    }
}

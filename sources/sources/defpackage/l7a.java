package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l7a implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ yo6 i;

    public /* synthetic */ l7a(yo6 yo6Var, int i) {
        this.f = i;
        this.i = yo6Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        ed edVar = ed.a;
        axa axaVar = axa.a;
        yo6 yo6Var = this.i;
        switch (i) {
            case 0:
                yo6Var.v(new String[]{"*/*"}, null);
                break;
            case 1:
                yo6Var.v(ct1.q(edVar), null);
                break;
            case 2:
                yo6Var.v(new String[]{"audio/*"}, null);
                break;
            case 3:
                yo6Var.v(new String[]{"*/*"}, null);
                break;
            case 4:
                yo6Var.v(new String[]{"*/*"}, null);
                break;
            case 5:
                yo6Var.v(new String[]{"*/*"}, null);
                break;
            case 6:
                yo6Var.v(new String[]{"*/*"}, null);
                break;
            case 7:
                yo6Var.v(new String[]{"application/json", "text/plain", "application/octet-stream", "*/*"}, null);
                break;
            case 8:
                yo6Var.v(ct1.q(edVar), null);
                break;
            default:
                yo6Var.v(new String[]{"video/*"}, null);
                break;
        }
        return axaVar;
    }
}

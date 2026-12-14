package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ui9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pj9 i;
    public final /* synthetic */ String j;

    public /* synthetic */ ui9(pj9 pj9Var, String str, int i) {
        this.f = i;
        this.i = pj9Var;
        this.j = str;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.j;
        pj9 pj9Var = this.i;
        switch (i) {
            case 0:
                pj9Var.q.setValue(null);
                pj9Var.H(str);
                pj9Var.G();
                break;
            case 1:
                pj9Var.q.setValue(null);
                pj9Var.H(str);
                pj9Var.G();
                break;
            case 2:
                nw9 nw9Var = pj9Var.h;
                nw9Var.add(str);
                while (nw9Var.size() > 300) {
                    nw9Var.remove(0);
                }
                break;
            default:
                pj9Var.H(str);
                pj9Var.G();
                break;
        }
        return axaVar;
    }
}

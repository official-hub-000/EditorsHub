package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h12 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t24 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ boolean k;

    public /* synthetic */ h12(t24 t24Var, String str, boolean z, int i) {
        this.f = i;
        this.i = t24Var;
        this.j = str;
        this.k = z;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.k;
        String str = this.j;
        t24 t24Var = this.i;
        switch (i) {
            case 0:
                t24Var.b.put(str, Boolean.valueOf(!z));
                break;
            default:
                t24Var.c.put(str, Boolean.valueOf(!z));
                break;
        }
        return axaVar;
    }
}

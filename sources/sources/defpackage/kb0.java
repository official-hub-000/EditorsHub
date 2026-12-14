package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kb0 implements hs4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ xx j;
    public final /* synthetic */ kz9 k;

    public /* synthetic */ kb0(xx xxVar, boolean z, kz9 kz9Var) {
        this.j = xxVar;
        this.i = z;
        this.k = kz9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        kz9 kz9Var = this.k;
        xx xxVar = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (xxVar == xx.NENHUMA || !z) {
                    return e47.a;
                }
                d47 d47Var = e47.a;
                return e47.b(xxVar, ((Number) kz9Var.getValue()).floatValue());
            default:
                if (!z) {
                    return e47.a;
                }
                d47 d47Var2 = e47.a;
                return e47.b(xxVar, ((Number) kz9Var.getValue()).floatValue());
        }
    }

    public /* synthetic */ kb0(boolean z, xx xxVar, kz9 kz9Var) {
        this.i = z;
        this.j = xxVar;
        this.k = kz9Var;
    }
}

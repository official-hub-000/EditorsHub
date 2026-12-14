package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ie7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ re7 i;

    public /* synthetic */ ie7(re7 re7Var, int i) {
        this.f = i;
        this.i = re7Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        boolean z = true;
        re7 re7Var = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf(re7Var.X);
            case 1:
                if (!re7Var.a.getAlguemEsperando() && !re7Var.W) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                if (!re7Var.a.getAlguemEsperando() && !re7Var.W && !re7Var.a0) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                return Long.valueOf(re7Var.m0);
            default:
                if (!re7Var.a.getAlguemEsperando() && !re7Var.W) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}

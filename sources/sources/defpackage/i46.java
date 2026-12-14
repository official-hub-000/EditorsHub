package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i46 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ j46 i;

    public /* synthetic */ i46(j46 j46Var, int i) {
        this.f = i;
        this.i = j46Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        j46 j46Var = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(j46Var.w.b());
            case 1:
                return Float.valueOf(j46Var.w.d());
            default:
                return Float.valueOf(j46Var.w.a() - j46Var.w.c());
        }
    }
}

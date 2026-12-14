package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class en9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fn9 i;

    public /* synthetic */ en9(fn9 fn9Var, int i) {
        this.f = i;
        this.i = fn9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        fn9 fn9Var = this.i;
        switch (i) {
            case 0:
                return Long.valueOf(fn9Var.y);
            case 1:
                return (yz5) fn9Var.z.b();
            case 2:
                return Long.valueOf(fn9Var.y);
            default:
                return (yz5) fn9Var.z.b();
        }
    }
}

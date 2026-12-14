package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p27 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ q27 i;

    public /* synthetic */ p27(q27 q27Var, int i) {
        this.f = i;
        this.i = q27Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        q27 q27Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                j90 j90Var = q27Var.r;
                j90Var.getClass();
                return (String) j90Var.g.get(str);
            default:
                kj9 kj9Var = (kj9) obj;
                kj9Var.getClass();
                return Boolean.valueOf(kj9Var.a == q27Var);
        }
    }
}

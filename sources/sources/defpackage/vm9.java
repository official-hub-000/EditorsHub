package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kz9 i;

    public /* synthetic */ vm9(kz9 kz9Var, int i) {
        this.f = i;
        this.i = kz9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        kz9 kz9Var = this.i;
        switch (i) {
            case 0:
                return new eh7(((eh7) kz9Var.getValue()).a);
            case 1:
                h10 h10Var = wm9.a;
                return new eh7(((eh7) kz9Var.getValue()).a);
            case 2:
                return Float.valueOf(((Number) kz9Var.getValue()).floatValue());
            case 3:
                return Boolean.valueOf(((Number) kz9Var.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) kz9Var.getValue()).floatValue() > 0.0f);
        }
    }
}

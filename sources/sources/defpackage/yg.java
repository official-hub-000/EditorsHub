package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yg implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ up6 i;

    public /* synthetic */ yg(up6 up6Var, int i) {
        this.f = i;
        this.i = up6Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        up6 up6Var = this.i;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                f.getClass();
                return Float.valueOf(((Number) up6Var.f.invoke(f)).floatValue());
            default:
                return Double.valueOf(((Number) up6Var.f.invoke(Float.valueOf((float) ((Double) obj).doubleValue()))).floatValue());
        }
    }
}

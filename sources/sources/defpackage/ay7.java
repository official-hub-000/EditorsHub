package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ay7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;

    public /* synthetic */ ay7(hs4 hs4Var, int i) {
        this.f = i;
        this.i = hs4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        float f;
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.i;
        switch (i) {
            case 0:
                if (hs4Var != null) {
                    hs4Var.b();
                }
                return axaVar;
            case 1:
                if (hs4Var != null) {
                    hs4Var.b();
                }
                return axaVar;
            case 2:
                if (hs4Var != null) {
                    hs4Var.b();
                }
                return axaVar;
            case 3:
                hs4Var.b();
                return axaVar;
            case 4:
                hs4Var.b();
                return axaVar;
            case 5:
                float fFloatValue = ((Number) hs4Var.b()).floatValue();
                f = fFloatValue >= 0.0f ? fFloatValue : 0.0f;
                return Float.valueOf(f <= 1.0f ? f : 1.0f);
            case 6:
                float fFloatValue2 = ((Number) hs4Var.b()).floatValue();
                f = fFloatValue2 >= 0.0f ? fFloatValue2 : 0.0f;
                return Float.valueOf(f <= 1.0f ? f : 1.0f);
            default:
                hs4Var.b();
                return axaVar;
        }
    }
}

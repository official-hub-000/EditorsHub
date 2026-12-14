package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bf7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n39 i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ bf7(n39 n39Var, ss4 ss4Var, int i) {
        this.f = i;
        this.i = n39Var;
        this.j = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        n39 n39Var = this.i;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                if (fFloatValue == 0.0f || fFloatValue - n39Var.f >= 0.01f) {
                    n39Var.f = fFloatValue;
                    ss4Var.invoke(new jf7(fFloatValue));
                }
                break;
            case 1:
                float f = n39Var.f - fFloatValue;
                n39Var.f = f;
                ss4Var.invoke(Float.valueOf(f));
                break;
            default:
                float f2 = n39Var.f - fFloatValue;
                n39Var.f = f2;
                ss4Var.invoke(Float.valueOf(f2));
                break;
        }
        return axaVar;
    }
}

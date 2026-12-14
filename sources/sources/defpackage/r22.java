package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r22 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n39 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ ya4 k;
    public final /* synthetic */ n39 l;
    public final /* synthetic */ y67 m;
    public final /* synthetic */ y67 n;

    public /* synthetic */ r22(n39 n39Var, float f, ya4 ya4Var, n39 n39Var2, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = n39Var;
        this.j = f;
        this.k = ya4Var;
        this.l = n39Var2;
        this.m = y67Var;
        this.n = y67Var2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.n;
        y67 y67Var2 = this.m;
        n39 n39Var = this.l;
        ya4 ya4Var = this.k;
        float f = this.j;
        n39 n39Var2 = this.i;
        ki8 ki8Var = (ki8) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                ki8Var.getClass();
                ki8Var.a();
                n39Var2.f = ((fFloatValue / f) * ya4Var.a) + n39Var2.f;
                float f2 = t22.b;
                ((ss4) y67Var2.getValue()).invoke(Float.valueOf((((Number) y67Var.getValue()).floatValue() * n39Var2.f) + n39Var.f));
                break;
            default:
                ki8Var.getClass();
                ki8Var.a();
                n39Var2.f = ((fFloatValue / f) * ya4Var.a) + n39Var2.f;
                zz9 zz9Var = gq5.a;
                ((ss4) y67Var2.getValue()).invoke(Float.valueOf((((Number) y67Var.getValue()).floatValue() * n39Var2.f) + n39Var.f));
                break;
        }
        return axaVar;
    }
}

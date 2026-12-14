package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rn0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ws4 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;

    public /* synthetic */ rn0(ws4 ws4Var, String str, float f, float f2, int i) {
        this.f = i;
        this.i = ws4Var;
        this.j = str;
        this.k = f;
        this.l = f2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        float f = this.l;
        float f2 = this.k;
        String str = this.j;
        ws4 ws4Var = this.i;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                ws4Var.invoke(str, Float.valueOf(((fFloatValue * f) + f2) * 0.95f));
                break;
            default:
                ws4Var.invoke(str, Float.valueOf(((fFloatValue * f) + f2) * 0.95f));
                break;
        }
        return axaVar;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z22 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ z22(float f, y67 y67Var, int i) {
        this.f = i;
        this.i = f;
        this.j = y67Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        float f = this.i;
        ki8 ki8Var = (ki8) obj;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) obj2).floatValue();
                ki8Var.getClass();
                ki8Var.a();
                ((ss4) y67Var.getValue()).invoke(Float.valueOf(fFloatValue / f));
                break;
            case 1:
                eh7 eh7Var = (eh7) obj2;
                ki8Var.getClass();
                ki8Var.a();
                zz9 zz9Var = gq5.a;
                ss4 ss4Var = (ss4) y67Var.getValue();
                if (ss4Var != null) {
                    ss4Var.invoke(new eh7(eh7.i(eh7Var.a, f)));
                }
                break;
            default:
                eh7 eh7Var2 = (eh7) obj2;
                ki8Var.getClass();
                ki8Var.a();
                zz9 zz9Var2 = gq5.a;
                ss4 ss4Var2 = (ss4) y67Var.getValue();
                if (ss4Var2 != null) {
                    ss4Var2.invoke(new eh7(eh7.i(eh7Var2.a, f)));
                }
                break;
        }
        return axaVar;
    }
}

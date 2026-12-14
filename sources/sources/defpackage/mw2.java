package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mw2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;

    public /* synthetic */ mw2(ss4 ss4Var, int i) {
        this.f = i;
        this.i = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ix2.c(ss4Var, (bp1) obj, dq8.W(1));
                return axaVar;
            case 1:
                ((Integer) obj2).getClass();
                return (y25) ss4Var.invoke((l26) obj);
            case 2:
                ki8 ki8Var = (ki8) obj;
                ki8Var.getClass();
                ki8Var.a();
                ss4Var.invoke((eh7) obj2);
                return axaVar;
            case 3:
                ((Integer) obj2).getClass();
                zx7.k(ss4Var, (bp1) obj, dq8.W(1));
                return axaVar;
            default:
                ki8 ki8Var2 = (ki8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                ki8Var2.getClass();
                ki8Var2.a();
                ss4Var.invoke(Float.valueOf(-fFloatValue));
                return axaVar;
        }
    }

    public /* synthetic */ mw2(ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.i = ss4Var;
    }
}

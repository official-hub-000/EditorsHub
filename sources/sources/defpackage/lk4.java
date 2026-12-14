package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lk4 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n14 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ lk4(n14 n14Var, y67 y67Var, int i) {
        this.f = i;
        this.i = n14Var;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        n14 n14Var = this.i;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                n14Var.j(str, null);
                y67Var.setValue(Boolean.FALSE);
                break;
            default:
                str.getClass();
                String strJ = n14Var.j(str, null);
                n14Var.g.setValue(we4.SALVOS);
                n14Var.h.setValue(strJ);
                y67Var.setValue(Boolean.FALSE);
                break;
        }
        return axaVar;
    }
}

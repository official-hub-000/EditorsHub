package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z3 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ z3(ss4 ss4Var, String str, y67 y67Var, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = str;
        this.k = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        String str = this.j;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                y67Var.setValue(Boolean.FALSE);
                ss4Var.invoke(str);
                break;
            case 1:
                y67Var.setValue(Boolean.FALSE);
                ss4Var.invoke(str);
                break;
            case 2:
                ss4Var.invoke(str);
                y67Var.setValue(Boolean.FALSE);
                break;
            default:
                ss4Var.invoke(str);
                y67Var.setValue(Boolean.FALSE);
                break;
        }
        return axaVar;
    }
}

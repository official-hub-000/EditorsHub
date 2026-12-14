package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vm2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ne1 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ vm2(ne1 ne1Var, y67 y67Var, int i) {
        this.f = i;
        this.i = ne1Var;
        this.j = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        String str;
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        ne1 ne1Var = this.i;
        switch (i) {
            case 0:
                s10 s10VarB = ((wr) ne1Var).b();
                if (s10VarB != null && (str = s10VarB.i) != null) {
                    y67Var.setValue(str);
                }
                break;
            default:
                ((wr) ne1Var).c(new s10(((eha) y67Var.getValue()).a.i));
                break;
        }
        return axaVar;
    }
}

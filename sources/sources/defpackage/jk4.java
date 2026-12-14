package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jk4 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n14 i;
    public final /* synthetic */ h98 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ jk4(n14 n14Var, h98 h98Var, y67 y67Var, int i) {
        this.f = i;
        this.i = n14Var;
        this.j = h98Var;
        this.k = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        h98 h98Var = this.j;
        n14 n14Var = this.i;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                String str2 = h98Var.a;
                n14Var.getClass();
                str2.getClass();
                n14Var.A(new s60(str2, str, 1));
                y67Var.setValue(null);
                break;
            default:
                str.getClass();
                String str3 = h98Var.a;
                str3.getClass();
                n14Var.A(new s60(str3, str, 1));
                y67Var.setValue(Boolean.FALSE);
                break;
        }
        return axaVar;
    }
}

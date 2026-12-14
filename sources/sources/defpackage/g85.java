package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g85 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ g85(ss4 ss4Var, ss4 ss4Var2, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = ss4Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        ss4 ss4Var2 = this.i;
        switch (i) {
            case 0:
                obj.getClass();
                if (ss4Var2 != null) {
                    ss4Var2.invoke(obj);
                }
                ss4Var.invoke(obj);
                break;
            case 1:
                ph7 ph7Var = (ph7) obj;
                ph7Var.getClass();
                ss4Var2.invoke(ph7Var);
                ss4Var.invoke(ph7Var);
                break;
            case 2:
                nh7 nh7Var = (nh7) obj;
                nh7Var.getClass();
                ss4Var2.invoke(nh7Var);
                ss4Var.invoke(nh7Var);
                break;
            case 3:
                ss4Var2.invoke(obj);
                ss4Var.invoke(obj);
                break;
            default:
                ss4Var2.invoke(obj);
                ss4Var.invoke(obj);
                break;
        }
        return axaVar;
    }
}

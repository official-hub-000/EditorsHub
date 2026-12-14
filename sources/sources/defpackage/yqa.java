package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yqa implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ yz5[] i;
    public final /* synthetic */ mn6 j;
    public final /* synthetic */ String k;

    public /* synthetic */ yqa(mn6 mn6Var, String str, yz5[] yz5VarArr) {
        this.j = mn6Var;
        this.k = str;
        this.i = yz5VarArr;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        String str = this.k;
        mn6 mn6Var = this.j;
        yz5[] yz5VarArr = this.i;
        switch (i) {
            case 0:
                ((bo2) obj).getClass();
                return new zz(mn6Var, str, yz5VarArr, 6);
            default:
                yz5 yz5Var = (yz5) obj;
                yz5Var.getClass();
                yz5VarArr[0] = yz5Var;
                str.getClass();
                mn6Var.a.put(str, yz5Var);
                return axa.a;
        }
    }

    public /* synthetic */ yqa(yz5[] yz5VarArr, mn6 mn6Var, String str) {
        this.i = yz5VarArr;
        this.j = mn6Var;
        this.k = str;
    }
}

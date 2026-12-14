package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ls7 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ ss4 k;

    public /* synthetic */ ls7(String str, boolean z, ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = z;
        this.k = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.k;
        boolean z = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ft7.H(dq8.W(1), bp1Var, ss4Var, str, z);
                break;
            default:
                sra.c(dq8.W(1), bp1Var, ss4Var, str, z);
                break;
        }
        return axaVar;
    }
}

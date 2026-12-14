package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qv0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ int k;

    public /* synthetic */ qv0(String str, int i, int i2, String str2) {
        this.f = 3;
        this.i = str;
        this.j = str2;
        this.k = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        String str = this.j;
        String str2 = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                sua.j(str2, str, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                yk1.f(str2, str, bp1Var, dq8.W(i2 | 1));
                break;
            case 2:
                r8a.g(str2, str, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                r8a.E(str2, str, bp1Var, dq8.W(1), i2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ qv0(String str, String str2, int i, int i2, byte b) {
        this.f = i2;
        this.i = str;
        this.j = str2;
        this.k = i;
    }
}

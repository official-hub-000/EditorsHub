package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q32 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n32 i;

    public /* synthetic */ q32(n32 n32Var, int i) {
        this.f = i;
        this.i = n32Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        n32 n32Var = this.i;
        switch (i) {
            case 0:
                qq6 qq6Var = (qq6) obj;
                qq6Var.getClass();
                double[] dArr = qq6Var.b;
                return bi1.O(Float.valueOf((float) ((dArr[0] - (n32Var.a / 2.0d)) / 1.0d)), Float.valueOf((float) ((dArr[1] - (n32Var.b / 2.0d)) / 1.0d)));
            default:
                double[] dArr2 = (double[]) obj;
                dArr2.getClass();
                return bi1.O(Float.valueOf((float) ((dArr2[0] - (n32Var.a / 2.0d)) / 1.0d)), Float.valueOf((float) ((dArr2[1] - (n32Var.b / 2.0d)) / 1.0d)));
        }
    }
}

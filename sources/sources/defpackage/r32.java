package defpackage;

import com.novaeditor.scripts.PonteDoAe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r32 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ double i;
    public final /* synthetic */ double j;

    public /* synthetic */ r32(double d, double d2, int i) {
        this.f = i;
        this.i = d;
        this.j = d2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        double d = this.j;
        double d2 = this.i;
        switch (i) {
            case 0:
                double[] dArr = (double[]) obj;
                dArr.getClass();
                return bi1.O(Float.valueOf((float) ((dArr[0] - d2) / 1.0d)), Float.valueOf((float) ((dArr[1] - d) / 1.0d)));
            case 1:
                double[] dArr2 = (double[]) obj;
                dArr2.getClass();
                return bi1.O(Float.valueOf((float) ((dArr2[0] - d2) / 1.0d)), Float.valueOf((float) ((dArr2[1] - d) / 1.0d)), Float.valueOf((float) (2 < dArr2.length ? dArr2[2] : 0.0d)));
            case 2:
                return Double.valueOf((((Double) obj).doubleValue() - d2) / d);
            default:
                double[] dArr3 = (double[]) obj;
                int i2 = PonteDoAe.$stable;
                dArr3.getClass();
                return new double[]{dArr3[0] * d2, (1 < dArr3.length ? dArr3[1] : 0.0d) * d};
        }
    }
}

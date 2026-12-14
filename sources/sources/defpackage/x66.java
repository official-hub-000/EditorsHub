package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x66 {
    public static final w66 Companion = new w66();
    public static final x66 c = new x66(new double[]{1.0d}, false);
    public static final x66 d = new x66(new double[]{100.0d}, false);
    public static final x66 e = new x66(new double[]{1.0d}, true);
    public final double[] a;
    public final boolean b;

    public x66(double[] dArr, boolean z) {
        this.a = dArr;
        this.b = z;
    }

    public final double a(int i) {
        if (this.b) {
            return 1.0d;
        }
        double[] dArr = this.a;
        return (i < 0 || i >= dArr.length) ? ka0.D0(dArr) : dArr[i];
    }

    public final double[] b(double[] dArr) {
        if (this.b && dArr.length >= 4) {
            return new double[]{dArr[1] / 255.0d, dArr[2] / 255.0d, dArr[3] / 255.0d, dArr[0] / 255.0d};
        }
        int length = dArr.length;
        double[] dArr2 = new double[length];
        for (int i = 0; i < length; i++) {
            dArr2[i] = a(i) * dArr[i];
        }
        return dArr2;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m5b {
    public static double a(short[] sArr, int i) {
        sArr.getClass();
        double d = 0.0d;
        if (i <= 0) {
            return 0.0d;
        }
        for (int i2 = 0; i2 < i; i2++) {
            double d2 = sArr[i2];
            d += d2 * d2;
        }
        return Math.sqrt(d / ((double) i));
    }
}

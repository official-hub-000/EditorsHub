package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j39 {
    public static void a(double[] dArr, double[] dArr2, boolean z) {
        dArr.getClass();
        dArr2.getClass();
        int length = dArr.length;
        int i = 0;
        for (int i2 = 1; i2 < length; i2++) {
            int i3 = length >> 1;
            while ((i & i3) != 0) {
                i ^= i3;
                i3 >>= 1;
            }
            i ^= i3;
            if (i2 < i) {
                double d = dArr[i2];
                dArr[i2] = dArr[i];
                dArr[i] = d;
                double d2 = dArr2[i2];
                dArr2[i2] = dArr2[i];
                dArr2[i] = d2;
            }
        }
        for (int i4 = 2; i4 <= length; i4 <<= 1) {
            double d3 = (6.283185307179586d / ((double) i4)) * ((double) (z ? 1 : -1));
            double dCos = Math.cos(d3);
            double dSin = Math.sin(d3);
            for (int i5 = 0; i5 < length; i5 += i4) {
                int i6 = i4 / 2;
                double d4 = 1.0d;
                double d5 = 0.0d;
                int i7 = 0;
                while (i7 < i6) {
                    int i8 = i5 + i7;
                    int i9 = i8 + i6;
                    double d6 = dArr[i9];
                    double d7 = dArr2[i9];
                    double d8 = (d6 * d4) - (d7 * d5);
                    double d9 = (d7 * d4) + (d6 * d5);
                    dArr[i9] = dArr[i8] - d8;
                    dArr2[i9] = dArr2[i8] - d9;
                    dArr[i8] = dArr[i8] + d8;
                    dArr2[i8] = dArr2[i8] + d9;
                    double d10 = (d4 * dCos) - (d5 * dSin);
                    d5 = (d5 * dCos) + (d4 * dSin);
                    i7++;
                    d4 = d10;
                }
            }
        }
        if (z) {
            for (int i10 = 0; i10 < length; i10++) {
                double d11 = length;
                dArr[i10] = dArr[i10] / d11;
                dArr2[i10] = dArr2[i10] / d11;
            }
        }
    }
}

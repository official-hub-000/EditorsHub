package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p32 {
    public static final o32 Companion = new o32();
    public final double[] a;

    public p32(double[] dArr) {
        this.a = dArr;
    }

    public static double[] a(double[] dArr, double[] dArr2) {
        if (dArr2 == null) {
            return dArr;
        }
        double[] dArr3 = new double[3];
        for (int i = 0; i < 3; i++) {
            double d = dArr[i];
            dArr3[i] = (Math.round((dArr2[i] - d) / 360.0d) * 360.0d) + d;
        }
        return dArr3;
    }

    public final p32 b(p32 p32Var) {
        double[] dArr = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                int i4 = i3 + i2;
                Iterator it = dm8.e0(0, 3).iterator();
                double d = 0.0d;
                while (true) {
                    xj5 xj5Var = (xj5) it;
                    if (xj5Var.j) {
                        int iNextInt = xj5Var.nextInt();
                        d += this.a[i3 + iNextInt] * p32Var.a[(iNextInt * 3) + i2];
                    }
                }
                dArr[i4] = d;
            }
        }
        return new p32(dArr);
    }
}

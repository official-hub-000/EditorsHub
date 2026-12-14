package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b60 {
    public static final double[] a(b60 b60Var, double[] dArr, double d) {
        b60Var.getClass();
        int length = dArr.length;
        double[] dArr2 = new double[length];
        for (int i = 0; i < length; i++) {
            dArr2[i] = dArr[i] * d;
        }
        return dArr2;
    }

    public static final double[] b(b60 b60Var, double[] dArr, double[] dArr2) {
        b60Var.getClass();
        int iMax = Math.max(dArr.length, dArr2.length);
        double[] dArr3 = new double[iMax];
        int i = 0;
        while (i < iMax) {
            double d = 0.0d;
            double d2 = (i < 0 || i >= dArr.length) ? 0.0d : dArr[i];
            if (i >= 0 && i < dArr2.length) {
                d = dArr2[i];
            }
            dArr3[i] = d2 + d;
            i++;
        }
        return dArr3;
    }

    public static final double[] c(b60 b60Var, double[] dArr, double[] dArr2) {
        b60Var.getClass();
        int iMax = Math.max(dArr.length, dArr2.length);
        double[] dArr3 = new double[iMax];
        int i = 0;
        while (i < iMax) {
            double d = 0.0d;
            double d2 = (i < 0 || i >= dArr.length) ? 0.0d : dArr[i];
            if (i >= 0 && i < dArr2.length) {
                d = dArr2[i];
            }
            dArr3[i] = d2 - d;
            i++;
        }
        return dArr3;
    }

    public static double d(double[] dArr) {
        dArr.getClass();
        double d = 0.0d;
        for (double d2 : dArr) {
            d += d2 * d2;
        }
        return Math.sqrt(d);
    }

    public static final double e(double d, double d2, double d3) {
        if (d3 < 0.0d) {
            d3 += 1.0d;
        }
        if (d3 > 1.0d) {
            d3 -= 1.0d;
        }
        if (d3 < 0.16666666666666666d) {
            return ((d2 - d) * 6.0d * d3) + d;
        }
        if (d3 < 0.5d) {
            return d2;
        }
        if (d3 >= 0.6666666666666666d) {
            return d;
        }
        return ((0.6666666666666666d - d3) * (d2 - d) * 6.0d) + d;
    }

    public static Object f(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 1) {
            return Double.valueOf(dArr[0]);
        }
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d : dArr) {
            arrayList.add(Double.valueOf(d));
        }
        return new s90(arrayList);
    }
}

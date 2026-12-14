package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Arrays;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dza {
    public static final double a = Math.pow(2.0d, -52.0d);
    public static final float b = (float) Math.pow(2.0d, -21.0d);
    public static final double c = 3.141592653589793d;
    public static final float d = 3.1415927f;
    public static final int[] e;
    public static final float[] f;
    public static final double[] g;

    static {
        Math.sqrt(5.000000237487257E-4d);
        Math.sqrt(1.0E-8d);
        e = new int[0];
        f = new float[0];
        g = new double[0];
    }

    public static int[] a(bb5 bb5Var, int i) {
        if (bb5Var == null) {
            bb5Var = new bb5(0, false);
        }
        bb5Var.g(i);
        return bb5Var.a;
    }

    public static int[] b(bb5 bb5Var, int i, int i2) {
        int[] iArrA = a(bb5Var, i);
        Arrays.fill(iArrA, 0, i2, 0);
        return iArrA;
    }

    public static void c(int i, int i2, w69 w69Var, w69 w69Var2) {
        if (w69Var.d0() == i) {
            w69Var2.K(i2, w69Var.o());
        } else {
            o8.n(mm7.o("Unexpected number of rows in B based on shape of A. Found=", w69Var.d0(), i, " Expected="));
        }
    }

    public static void d(int i, int i2) {
        if (i < 0) {
            o8.n(mm7.l(i, "Rows are negative: value="));
        } else if (i2 < 0) {
            o8.n(mm7.l(i2, "Cols are negative: value="));
        } else {
            if (i * i2 == ((long) i) * ((long) i2)) {
                return;
            }
            o8.n("Matrix size exceeds the size of an integer");
        }
    }

    public static void e(int i, int i2) {
        if (i < 0) {
            o8.n(mm7.l(i, "Rows are negative: value="));
        } else if (i2 < 0) {
            o8.n(mm7.l(i2, "Cols are negative: value="));
        } else {
            if (i * 2 * i2 == ((long) i) * ((long) i2) * 2) {
                return;
            }
            o8.n("Matrix size exceeds the size of an integer");
        }
    }

    public static int f(double d2) {
        double dLog10 = Math.log10(d2);
        if (Double.isInfinite(dLog10)) {
            return 0;
        }
        return ((int) Math.abs(dLog10)) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001a  */
    public static String g(double d2) {
        double dAbs = Math.abs(d2);
        boolean z = true;
        if (dAbs > 0.0d) {
            double dFloor = Math.floor(dAbs);
            double d3 = dAbs - dFloor;
            int iF = f(dFloor);
            if (iF > 12) {
                z = false;
            } else {
                double dPow = Math.pow(10.0d, Math.max(1, 6)) * d3;
                if (dPow < 1.0d ? dPow != 0.0d : f(dPow) > 10 - iF) {
                    z = false;
                }
            }
        }
        return l(z ? String.format(wr9.r(6, "%.", "f"), Double.valueOf(d2)) : String.format(wr9.r(7, "%.", "g"), Double.valueOf(d2)));
    }

    public static ed2 h(ed2 ed2Var, int i, int i2) {
        if (ed2Var == null) {
            return new ed2(i, i2);
        }
        if (ed2Var.i == i && ed2Var.j == i2) {
            return ed2Var;
        }
        ed2Var.b(i, i2);
        return ed2Var;
    }

    public static v94 i(v94 v94Var, int i, int i2) {
        if (v94Var == null) {
            return new v94(i, i2);
        }
        if (v94Var.i == i && v94Var.j == i2) {
            return v94Var;
        }
        v94Var.b(i, i2);
        return v94Var;
    }

    public static w69 j(w69 w69Var, w69 w69Var2) {
        if (w69Var == null) {
            return (w69) w69Var2.z();
        }
        if (w69Var.d0() == w69Var2.d0() && w69Var.o() == w69Var2.o()) {
            return w69Var;
        }
        w69Var.K(w69Var2.d0(), w69Var2.o());
        return w69Var;
    }

    public static void k(int[] iArr, int i, int i2, Random random) {
        for (int i3 = 0; i3 < i2; i3++) {
            int iNextInt = random.nextInt(i - i3) + i3;
            int i4 = iArr[i3];
            iArr[i3] = iArr[iNextInt];
            iArr[iNextInt] = i4;
        }
    }

    public static String l(String str) {
        int iIndexOf = str.indexOf(101);
        String strSubstring = iIndexOf >= 0 ? str.substring(iIndexOf) : JsonProperty.USE_DEFAULT_NAME;
        if (iIndexOf < 0) {
            iIndexOf = str.length();
        }
        int i = iIndexOf;
        while (i > 0) {
            i--;
            if (str.charAt(i) != '0') {
                break;
            }
        }
        int i2 = i + 1;
        if (i2 == iIndexOf) {
            return str;
        }
        return str.charAt(i) == '.' ? str.substring(0, i).concat(strSubstring) : str.substring(0, i2).concat(strSubstring);
    }
}

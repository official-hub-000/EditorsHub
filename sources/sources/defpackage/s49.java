package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s49 {
    public static final float[] a;

    static {
        float[] fArr = new float[256];
        for (int i = 0; i < 256; i++) {
            float f = i / 255.0f;
            fArr[i] = f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4d);
        }
        a = fArr;
    }

    public static float a(int i, int i2) {
        int i3 = ((i >> 16) & 255) - ((i2 >> 16) & 255);
        int i4 = ((i >> 8) & 255) - ((i2 >> 8) & 255);
        int i5 = (i & 255) - (i2 & 255);
        return (float) Math.sqrt((i5 * i5) + (i4 * i4) + (i3 * i3));
    }

    public static float b(int i) {
        float[] fArr = a;
        return (fArr[i & 255] * 0.0722f) + (fArr[(i >> 8) & 255] * 0.7152f) + (fArr[(i >> 16) & 255] * 0.2126f);
    }

    public static float c(int i) {
        float fB;
        float f = ((i >> 16) & 255) / 255.0f;
        float f2 = ((i >> 8) & 255) / 255.0f;
        float f3 = (i & 255) / 255.0f;
        float fMax = Math.max(f, Math.max(f2, f3));
        float fMin = fMax - Math.min(f, Math.min(f2, f3));
        if (fMin <= 0.0f) {
            return 0.0f;
        }
        if (fMax == f) {
            fB = ((f2 - f3) / fMin) % 6.0f;
            if (fB != 0.0f && Math.signum(fB) != Math.signum(6.0f)) {
                fB += 6.0f;
            }
        } else {
            fB = fMax == f2 ? vl7.B(f3, f, fMin, 2.0f) : vl7.B(f, f2, fMin, 4.0f);
        }
        return fB * 60.0f;
    }

    public static final int d(int i, float f, int i2, int i3) {
        return dm8.H(ds6.A(((1.0f - f) * ((i2 >> i3) & 255)) + (((i >> i3) & 255) * f)), 0, 255);
    }

    public static float e(int i) {
        int i2 = (i >> 16) & 255;
        int i3 = (i >> 8) & 255;
        int i4 = i & 255;
        int iMax = Math.max(i2, Math.max(i3, i4));
        int iMin = Math.min(i2, Math.min(i3, i4));
        if (iMax == 0) {
            return 0.0f;
        }
        return (iMax - iMin) / iMax;
    }

    public static String f(float f) {
        String strReplace = String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)).replace('.', ',');
        strReplace.getClass();
        return strReplace;
    }
}

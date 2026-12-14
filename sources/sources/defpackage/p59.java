package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p59 {
    /* JADX WARN: Code duplicated, block: B:27:0x0096  */
    public static boolean a(Bitmap bitmap) {
        Object j99Var;
        boolean z;
        bitmap.getClass();
        try {
            if (!bitmap.hasAlpha() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
                z = false;
            } else {
                double d = 0.0d;
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    int i4 = 1;
                    if (i >= 32) {
                        break;
                    }
                    int i5 = 0;
                    for (int i6 = 32; i5 < i6; i6 = 32) {
                        int pixel = bitmap.getPixel(((bitmap.getWidth() - i4) * i5) / 31, ((bitmap.getHeight() - i4) * i) / 31);
                        if (((pixel >>> 24) & 255) < 128) {
                            i3++;
                        } else {
                            i2++;
                            double d2 = ((double) (pixel & 255)) * 0.0722d;
                            d = ((d2 + ((((double) ((pixel >> 8) & 255)) * 0.7152d) + (((double) ((pixel >> 16) & 255)) * 0.2126d))) / 255.0d) + d;
                        }
                        i5++;
                        i4 = 1;
                    }
                    i++;
                }
                if (i2 <= 0 || i3 < 51.2d || d / ((double) i2) <= 0.72d) {
                    z = false;
                } else {
                    z = true;
                }
            }
            j99Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public static boolean b(Bitmap bitmap) {
        Object j99Var;
        try {
            boolean z = false;
            if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                double d = 0.0d;
                double d2 = 0.0d;
                for (int i = 0; i < 16; i++) {
                    for (int i2 = 0; i2 < 16; i2++) {
                        int pixel = bitmap.getPixel(((bitmap.getWidth() - 1) * i2) / 15, ((bitmap.getHeight() - 1) * i) / 15);
                        double d3 = ((((double) (pixel & 255)) * 0.0722d) + ((((double) ((pixel >> 8) & 255)) * 0.7152d) + (((double) ((pixel >> 16) & 255)) * 0.2126d))) / 255.0d;
                        d += d3;
                        if (d3 > d2) {
                            d2 = d3;
                        }
                    }
                }
                if (d / 256.0d < 0.04d && d2 < 0.18d) {
                    z = true;
                }
            }
            j99Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }
}

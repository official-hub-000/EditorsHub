package defpackage;

import android.graphics.Bitmap;
import java.util.HashMap;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nka {
    public static ku a;
    public static final HashMap b = new HashMap();

    public static ku a() {
        ku kuVar = a;
        if (kuVar != null) {
            return kuVar;
        }
        Random random = new Random(21L);
        int[] iArr = new int[36864];
        for (int i = 0; i < 36864; i++) {
            double dNextGaussian = random.nextGaussian();
            iArr[i] = (dNextGaussian > 0.0d ? 16777215 : 0) | (dm8.H((int) (Math.abs(dNextGaussian) * 70.0d), 0, 255) << 24);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, 192, 192, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        ku kuVar2 = new ku(bitmapCreateBitmap);
        a = kuVar2;
        return kuVar2;
    }

    public static final float[] b(float f, float f2, float f3, float f4) {
        float f5 = (f4 * 0.75f) + 0.25f;
        float f6 = 1.5f * f5;
        return new float[]{f * f6, f2 * f6, f3 * f6, 0.0f, (-64.0f) * f5};
    }

    public static final void c(int[] iArr, float f, float f2, float f3, int i) {
        int i2 = ((int) f3) + 1;
        int i3 = -i2;
        if (i3 > i2) {
            return;
        }
        int i4 = i3;
        while (true) {
            if (i3 <= i2) {
                int i5 = i3;
                while (true) {
                    float fSqrt = (float) Math.sqrt((i4 * i4) + (i5 * i5));
                    if (fSqrt <= f3) {
                        int iFloorMod = (Math.floorMod((int) (i4 + f2), 320) * 320) + Math.floorMod((int) (i5 + f), 320);
                        int i6 = (int) ((1.0f - ((fSqrt / f3) * 0.35f)) * i);
                        if (i6 > iArr[iFloorMod]) {
                            if (i6 > 255) {
                                i6 = 255;
                            }
                            iArr[iFloorMod] = i6;
                        }
                    }
                    if (i5 == i2) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
            if (i4 == i2) {
                return;
            } else {
                i4++;
            }
        }
    }
}

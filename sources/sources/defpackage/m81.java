package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m81 {
    public static final m81 a = new m81();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static volatile w08 c;

    public static final w08 a(Context context) throws IOException {
        w08 w08Var = c;
        if (w08Var != null) {
            return w08Var;
        }
        AssetManager assets = context.getAssets();
        aq aqVar = aq.FOTO;
        InputStream inputStreamOpen = assets.open("presets/amostra.jpg");
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inSampleSize = 4;
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options);
            dex3.D(inputStreamOpen, null);
            if (bitmapDecodeStream == null) {
                return null;
            }
            w08 w08Var2 = new w08(d(6, bitmapDecodeStream), d(4, bitmapDecodeStream));
            bitmapDecodeStream.recycle();
            c = w08Var2;
            return w08Var2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public static float c(float[] fArr, float[] fArr2) {
        fArr2.getClass();
        if (fArr.length != fArr2.length) {
            o8.n("Failed requirement.");
            return 0.0f;
        }
        float fR = (float) ka0.R(fArr);
        float fR2 = (float) ka0.R(fArr2);
        int length = fArr.length;
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        for (int i = 0; i < length; i++) {
            float f4 = fArr[i] - fR;
            float f5 = fArr2[i] - fR2;
            f2 += f4 * f5;
            f += f4 * f4;
            f3 += f5 * f5;
        }
        if (f <= 0.0f || f3 <= 0.0f) {
            return 0.0f;
        }
        return f2 / ((float) Math.sqrt(f * f3));
    }

    public static float[] d(int i, Bitmap bitmap) {
        boolean z = (i & 2) == 0;
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, iMin, iMin);
        bitmapCreateBitmap.getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 16, 16, true);
        bitmapCreateScaledBitmap.getClass();
        int[] iArr = new int[256];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, 16, 0, 0, 16, 16);
        if (bitmapCreateScaledBitmap != bitmapCreateBitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        if (bitmapCreateBitmap != bitmap) {
            bitmapCreateBitmap.recycle();
        }
        float[] fArr = new float[256];
        for (int i2 = 0; i2 < 256; i2++) {
            int i3 = i2 / 16;
            int i4 = i2 % 16;
            if (z) {
                i3 = 15 - i3;
            }
            int i5 = iArr[(i3 * 16) + i4];
            fArr[i2] = (((i5 & 255) * 0.114f) + ((((i5 >> 8) & 255) * 0.587f) + (((i5 >> 16) & 255) * 0.299f))) / 255.0f;
        }
        return fArr;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0071 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x0093  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(Context context, u59 u59Var, String str, wy1 wy1Var) {
        l81 l81Var;
        Bitmap bitmapD;
        String str2;
        if (wy1Var instanceof l81) {
            l81Var = (l81) wy1Var;
            int i = l81Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                l81Var.l = i - Integer.MIN_VALUE;
            } else {
                l81Var = new l81(this, wy1Var);
            }
        } else {
            l81Var = new l81(this, wy1Var);
        }
        l81 l81Var2 = l81Var;
        Object objK = l81Var2.j;
        int i2 = l81Var2.l;
        ConcurrentHashMap concurrentHashMap = b;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i2 != 0) {
            if (i2 == 1) {
                str = l81Var2.i;
                context = l81Var2.f;
                tq8.B(objK);
            } else {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = l81Var2.i;
                tq8.B(objK);
            }
            Bitmap bitmap = (Bitmap) objK;
            if (concurrentHashMap.size() >= 64) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(str2, bitmap);
            return bitmap;
        }
        tq8.B(objK);
        Bitmap bitmap2 = (Bitmap) concurrentHashMap.get(str);
        if (bitmap2 != null) {
            return bitmap2;
        }
        if (u59Var != null && (bitmapD = u59Var.d(str)) != null) {
            xf2 xf2Var = vn2.a;
            t4 t4Var = new t4(bitmapD, context, vy1Var, 10);
            l81Var2.f = null;
            l81Var2.i = str;
            l81Var2.l = 2;
            objK = vgb.B(xf2Var, t4Var, l81Var2);
            if (objK != h82Var) {
                str2 = str;
                Bitmap bitmap3 = (Bitmap) objK;
                if (concurrentHashMap.size() >= 64) {
                    concurrentHashMap.clear();
                }
                concurrentHashMap.put(str2, bitmap3);
                return bitmap3;
            }
        } else if (u59Var != null) {
            l81Var2.f = context;
            l81Var2.i = str;
            l81Var2.l = 1;
            objK = u59.k(u59Var, str, null, 0L, l81Var2, 14);
            if (objK != h82Var) {
                str = str;
            }
        } else {
            bitmapD = null;
            if (bitmapD == null) {
                return null;
            }
            xf2 xf2Var2 = vn2.a;
            t4 t4Var2 = new t4(bitmapD, context, vy1Var, 10);
            l81Var2.f = null;
            l81Var2.i = str;
            l81Var2.l = 2;
            objK = vgb.B(xf2Var2, t4Var2, l81Var2);
            if (objK != h82Var) {
                str2 = str;
                Bitmap bitmap4 = (Bitmap) objK;
                if (concurrentHashMap.size() >= 64) {
                    concurrentHashMap.clear();
                }
                concurrentHashMap.put(str2, bitmap4);
                return bitmap4;
            }
        }
        return h82Var;
        bitmapD = (Bitmap) objK;
        if (bitmapD == null) {
            return null;
        }
        xf2 xf2Var3 = vn2.a;
        t4 t4Var3 = new t4(bitmapD, context, vy1Var, 10);
        l81Var2.f = null;
        l81Var2.i = str;
        l81Var2.l = 2;
        objK = vgb.B(xf2Var3, t4Var3, l81Var2);
        if (objK != h82Var) {
            str2 = str;
            Bitmap bitmap5 = (Bitmap) objK;
            if (concurrentHashMap.size() >= 64) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(str2, bitmap5);
            return bitmap5;
        }
        return h82Var;
    }
}

package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tv6 {
    public static Bitmap a(byte[] bArr, int i, boolean z) {
        Object j99Var;
        bArr.getClass();
        if (bArr.length != 0) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            int i2 = 1;
            while (Math.max(options.outWidth, options.outHeight) / i2 > i) {
                i2 *= 2;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            options2.inPreferredConfig = config;
            options2.inSampleSize = i2;
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
            if (bitmapDecodeByteArray != null) {
                if (bitmapDecodeByteArray.getConfig() != config) {
                    Bitmap bitmapCopy = bitmapDecodeByteArray.copy(config, false);
                    if (bitmapCopy == null) {
                        return bitmapDecodeByteArray;
                    }
                    bitmapDecodeByteArray.recycle();
                    bitmapDecodeByteArray = bitmapCopy;
                }
                if (!z && Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight()) > 128) {
                    return bitmapDecodeByteArray;
                }
                int iMax = Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
                int iMin = Math.min(1024, i) / (iMax >= 1 ? iMax : 1);
                if (iMin < 2) {
                    return bitmapDecodeByteArray;
                }
                try {
                    j99Var = Bitmap.createScaledBitmap(bitmapDecodeByteArray, bitmapDecodeByteArray.getWidth() * iMin, bitmapDecodeByteArray.getHeight() * iMin, false);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Bitmap bitmap = (Bitmap) (j99Var instanceof j99 ? null : j99Var);
                if (bitmap == null) {
                    return bitmapDecodeByteArray;
                }
                if (bitmap != bitmapDecodeByteArray) {
                    bitmapDecodeByteArray.recycle();
                }
                return bitmap;
            }
        }
        return null;
    }
}

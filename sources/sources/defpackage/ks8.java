package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.InputStream;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ks8 {
    public static final Set a = ka0.Z0(new String[]{"webp", "png", "jpg", "jpeg"});

    public static Bitmap a(int i, Context context, String str) {
        Object j99Var;
        context.getClass();
        str.getClass();
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i2 = 1;
            options.inJustDecodeBounds = true;
            InputStream inputStreamOpen = context.getAssets().open(str);
            try {
                BitmapFactory.decodeStream(inputStreamOpen, null, options);
                dex3.D(inputStreamOpen, null);
                while (true) {
                    int i3 = i2 * 2;
                    if (options.outHeight / i3 < i) {
                        break;
                    }
                    i2 = i3;
                }
                InputStream inputStreamOpen2 = context.getAssets().open(str);
                try {
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = i2;
                    j99Var = BitmapFactory.decodeStream(inputStreamOpen2, null, options2);
                    dex3.D(inputStreamOpen2, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(inputStreamOpen2, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    dex3.D(inputStreamOpen, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            j99Var = new j99(th5);
        }
        return (Bitmap) (j99Var instanceof j99 ? null : j99Var);
    }
}

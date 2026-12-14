package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sw8 {
    public static final qw8 Companion = new qw8();
    public final File a;
    public final File b;

    public sw8(Context context) {
        context.getClass();
        File externalFilesDir = context.getExternalFilesDir(null);
        File file = new File(externalFilesDir == null ? context.getFilesDir() : externalFilesDir, "PSD");
        this.a = file;
        this.b = new File(file, ".miniaturas");
    }

    public final void a(File file, Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap;
        File file2 = this.b;
        bitmap.getClass();
        try {
            file2.mkdirs();
            float fMax = 320.0f / Math.max(bitmap.getWidth(), bitmap.getHeight());
            if (fMax < 1.0f) {
                int width = (int) (bitmap.getWidth() * fMax);
                if (width < 1) {
                    width = 1;
                }
                int height = (int) (bitmap.getHeight() * fMax);
                if (height < 1) {
                    height = 1;
                }
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
            } else {
                bitmapCreateScaledBitmap = bitmap;
            }
            bitmapCreateScaledBitmap.getClass();
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(new File(file2, ce4.b0(file).concat(".png"))), 8192);
            try {
                bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.PNG, 100, bufferedOutputStream);
                bufferedOutputStream.close();
                if (bitmapCreateScaledBitmap != bitmap) {
                    bitmapCreateScaledBitmap.recycle();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(bufferedOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
        }
    }
}

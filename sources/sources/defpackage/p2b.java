package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p2b implements AutoCloseable {
    public final MediaMetadataRetriever f;

    public p2b(Context context, String str) {
        context.getClass();
        str.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
        this.f = mediaMetadataRetriever;
    }

    public final Bitmap a(int i, long j) {
        Object j99Var;
        try {
            j99Var = this.f.getFrameAtTime(j, 3);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Bitmap bitmap = (Bitmap) j99Var;
        if (bitmap == null) {
            return null;
        }
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax <= i || iMax <= 0) {
            return bitmap;
        }
        float f = i / iMax;
        int iA = ds6.A(bitmap.getWidth() * f);
        if (iA < 1) {
            iA = 1;
        }
        int iA2 = ds6.A(bitmap.getHeight() * f);
        if (iA2 < 1) {
            iA2 = 1;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iA, iA2, true);
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmap.recycle();
        }
        return bitmapCreateScaledBitmap;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        try {
            this.f.release();
        } catch (Throwable unused) {
        }
    }
}

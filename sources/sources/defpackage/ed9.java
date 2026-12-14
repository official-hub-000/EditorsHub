package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import com.novaeditor.model.TimeKt;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ed9 implements AutoCloseable {
    private static final dd9 Companion = new dd9();
    public final ad9 f;
    public final MediaMetadataRetriever i;
    public final int j;
    public final boolean k;
    public final int l;
    public final int m;

    public ed9(Context context, String str, ad9 ad9Var) {
        Integer numT0;
        Integer numT1;
        Integer numT2;
        context.getClass();
        str.getClass();
        ad9Var.getClass();
        this.f = ad9Var;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
        this.i = mediaMetadataRetriever;
        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(24);
        int iIntValue = (strExtractMetadata == null || (numT2 = e1a.t0(10, strExtractMetadata)) == null) ? 0 : numT2.intValue();
        this.j = iIntValue;
        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(18);
        int iIntValue2 = (strExtractMetadata2 == null || (numT1 = e1a.t0(10, strExtractMetadata2)) == null) ? 0 : numT1.intValue();
        String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
        int iIntValue3 = (strExtractMetadata3 == null || (numT0 = e1a.t0(10, strExtractMetadata3)) == null) ? 0 : numT0.intValue();
        boolean z = iIntValue == 90 || iIntValue == 270;
        this.k = z;
        this.l = z ? iIntValue3 : iIntValue2;
        this.m = z ? iIntValue2 : iIntValue3;
    }

    public final Bitmap a(long j) {
        ad9 ad9Var = this.f;
        long jNanoTime = System.nanoTime();
        try {
            return b(j);
        } finally {
            ad9Var.c += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
        }
    }

    public final Bitmap b(long j) {
        Object j99Var;
        try {
            int i = Build.VERSION.SDK_INT;
            MediaMetadataRetriever mediaMetadataRetriever = this.i;
            j99Var = i >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(j, 3, 1920, 1920) : mediaMetadataRetriever.getFrameAtTime(j, 3);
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
        int i2 = this.m;
        int i3 = this.l;
        boolean z = i3 >= i2;
        boolean z2 = bitmap.getWidth() >= bitmap.getHeight();
        if (!this.k || z == z2 || i3 == i2) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(this.j);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        if (bitmapCreateBitmap != bitmap) {
            bitmap.recycle();
        }
        return bitmapCreateBitmap;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.i.release();
    }
}

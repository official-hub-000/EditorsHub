package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import com.novaeditor.model.TimeKt;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mr4 {
    public static final lr4 Companion = new lr4();
    public final Context a;
    public final String b;
    public final int c;
    public final int d;
    public int e;
    public int f;
    public boolean g;
    public MediaExtractor h;
    public MediaCodec i;
    public MediaMetadataRetriever j;
    public boolean k;
    public boolean l;
    public long m = -1;
    public final MediaCodec.BufferInfo n = new MediaCodec.BufferInfo();

    public mr4(Context context, String str, int i, int i2) {
        this.a = context;
        this.b = str;
        this.c = i;
        this.d = i2;
    }

    public final q25 a(Image image) {
        q25 q25Var;
        int i = 0;
        Image.Plane plane = image.getPlanes()[0];
        Rect cropRect = image.getCropRect();
        ByteBuffer buffer = plane.getBuffer();
        byte[] bArr = new byte[buffer.remaining()];
        buffer.get(bArr);
        p25 p25Var = q25.Companion;
        int rowStride = plane.getRowStride();
        int pixelStride = plane.getPixelStride();
        int iWidth = cropRect.width();
        int iHeight = cropRect.height();
        int pixelStride2 = (plane.getPixelStride() * cropRect.left) + (plane.getRowStride() * cropRect.top);
        p25Var.getClass();
        int i2 = this.d;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = iWidth / i2;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = iHeight / i2;
        if (i4 < 1) {
            i4 = 1;
        }
        int i5 = i3 * i4;
        float[] fArr = new float[i5];
        float f = i2 * i2 * 255.0f;
        int i6 = 0;
        while (i6 < i4) {
            int i7 = i;
            while (i7 < i3) {
                int i8 = i;
                while (i < i2) {
                    int i9 = (((i6 * i2) + i) * rowStride) + pixelStride2;
                    int i10 = pixelStride2;
                    for (int i11 = 0; i11 < i2; i11++) {
                        i8 += bArr[(((i7 * i2) + i11) * pixelStride) + i9] & 255;
                    }
                    i++;
                    pixelStride2 = i10;
                }
                fArr[(i6 * i3) + i7] = i8 / f;
                i7++;
                pixelStride2 = pixelStride2;
                i = 0;
            }
            i6++;
            i = 0;
        }
        q25 q25Var2 = new q25(i3, i4, fArr);
        int i12 = this.c;
        int i13 = ((i12 % 360) + 360) % 360;
        if (i13 != 0) {
            if (i13 == 90) {
                float[] fArr2 = new float[i5];
                for (int i14 = 0; i14 < i4; i14++) {
                    for (int i15 = 0; i15 < i3; i15++) {
                        fArr2[((i4 - 1) - i14) + (i15 * i4)] = fArr[(i14 * i3) + i15];
                    }
                }
                q25Var = new q25(i4, i3, fArr2);
            } else if (i13 == 180) {
                float[] fArr3 = new float[i5];
                for (int i16 = 0; i16 < i5; i16++) {
                    fArr3[(i5 - 1) - i16] = fArr[i16];
                }
                q25Var = new q25(i3, i4, fArr3);
            } else if (i13 == 270) {
                float[] fArr4 = new float[i5];
                for (int i17 = 0; i17 < i4; i17++) {
                    for (int i18 = 0; i18 < i3; i18++) {
                        fArr4[(((i3 - 1) - i18) * i4) + i17] = fArr[(i17 * i3) + i18];
                    }
                }
                q25Var = new q25(i4, i3, fArr4);
            }
            q25Var2 = q25Var;
        }
        boolean z = i12 == 90 || i12 == 270;
        this.e = z ? cropRect.height() : cropRect.width();
        this.f = z ? cropRect.width() : cropRect.height();
        return q25Var2;
    }

    public final void b() {
        c();
        try {
            MediaMetadataRetriever mediaMetadataRetriever = this.j;
            if (mediaMetadataRetriever != null) {
                mediaMetadataRetriever.release();
            }
        } catch (Throwable unused) {
        }
        this.j = null;
    }

    public final void c() {
        try {
            MediaCodec mediaCodec = this.i;
            if (mediaCodec != null) {
                mediaCodec.stop();
            }
        } catch (Throwable unused) {
        }
        try {
            MediaCodec mediaCodec2 = this.i;
            if (mediaCodec2 != null) {
                mediaCodec2.release();
            }
        } catch (Throwable unused2) {
        }
        try {
            MediaExtractor mediaExtractor = this.h;
            if (mediaExtractor != null) {
                mediaExtractor.release();
            }
        } catch (Throwable unused3) {
        }
        this.i = null;
        this.h = null;
    }

    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Throwable, q25] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    public final q25 d(long j) throws Exception {
        MediaExtractor mediaExtractor;
        MediaExtractor mediaExtractor2;
        ?? r13;
        long j2;
        boolean z;
        int iDequeueInputBuffer;
        ByteBuffer inputBuffer;
        MediaCodec mediaCodec = this.i;
        if (mediaCodec == null || (mediaExtractor = this.h) == null) {
            return null;
        }
        long j3 = this.m;
        long j4 = 8000;
        if (j3 < 0 || j + 8000 < j3 || j - j3 > TimeKt.US_PER_SECOND) {
            mediaExtractor.seekTo(j, 0);
            mediaCodec.flush();
            this.k = false;
            this.l = false;
        }
        int i = 0;
        while (!this.l) {
            int i2 = i + 1;
            if (i >= 600) {
                return null;
            }
            if (this.k || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L)) < 0 || (inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer)) == null) {
                mediaExtractor2 = mediaExtractor;
                r13 = 0;
                j2 = 10000;
                z = true;
            } else {
                int sampleData = mediaExtractor.readSampleData(inputBuffer, 0);
                if (sampleData < 0) {
                    z = true;
                    r13 = 0;
                    mediaExtractor2 = mediaExtractor;
                    j2 = 10000;
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                    this.k = true;
                } else {
                    mediaExtractor2 = mediaExtractor;
                    r13 = 0;
                    j2 = 10000;
                    z = true;
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor2.getSampleTime(), 0);
                    mediaExtractor2.advance();
                }
            }
            MediaCodec.BufferInfo bufferInfo = this.n;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j2);
            if (iDequeueOutputBuffer >= 0) {
                boolean z2 = (bufferInfo.flags & 4) != 0 ? z : false;
                long j5 = bufferInfo.presentationTimeUs;
                if (j5 + j4 >= j || z2) {
                    Image outputImage = mediaCodec.getOutputImage(iDequeueOutputBuffer);
                    if (outputImage == null) {
                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        return r13;
                    }
                    try {
                        q25 q25VarA = a(outputImage);
                        vd2.F(outputImage, r13);
                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        this.m = j5;
                        if (z2) {
                            this.l = z;
                        }
                        return q25VarA;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            vd2.F(outputImage, th);
                            throw th2;
                        }
                    }
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                this.m = j5;
                if (z2) {
                    this.l = z;
                }
            }
            i = i2;
            mediaExtractor = mediaExtractor2;
            j4 = j4;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad A[Catch: all -> 0x00f4, TryCatch #0 {all -> 0x00f4, blocks: (B:50:0x007f, B:56:0x009f, B:62:0x00ad, B:64:0x00b3, B:68:0x00e3, B:69:0x00e8, B:70:0x00eb), top: B:76:0x007f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3 A[Catch: all -> 0x00f4, TRY_LEAVE, TryCatch #0 {all -> 0x00f4, blocks: (B:50:0x007f, B:56:0x009f, B:62:0x00ad, B:64:0x00b3, B:68:0x00e3, B:69:0x00e8, B:70:0x00eb), top: B:76:0x007f }] */
    /* JADX WARN: Code duplicated, block: B:76:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final q25 e(long j) {
        Bitmap bitmap;
        Bitmap bitmapCreateScaledBitmap;
        int width;
        int height;
        int[] iArr;
        int i;
        float[] fArr;
        int i2;
        int i3;
        float fY;
        int i4;
        int i5;
        int i6;
        Integer numT0;
        Integer numT1;
        MediaMetadataRetriever mediaMetadataRetriever = this.j;
        if (mediaMetadataRetriever != null) {
            if (this.e == 0) {
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                int iIntValue = (strExtractMetadata == null || (numT1 = e1a.t0(10, strExtractMetadata)) == null) ? 0 : numT1.intValue();
                String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                int iIntValue2 = (strExtractMetadata2 == null || (numT0 = e1a.t0(10, strExtractMetadata2)) == null) ? 0 : numT0.intValue();
                int i7 = this.c;
                boolean z = i7 == 90 || i7 == 270;
                this.e = z ? iIntValue2 : iIntValue;
                if (!z) {
                    iIntValue = iIntValue2;
                }
                this.f = iIntValue;
            }
            int i8 = this.e;
            int i9 = this.d;
            int i10 = i8 / i9;
            if (i10 < 1) {
                i10 = 1;
            }
            int i11 = this.f / i9;
            if (i11 < 1) {
                i11 = 1;
            }
            if (Build.VERSION.SDK_INT >= 27) {
                bitmapCreateScaledBitmap = mediaMetadataRetriever.getScaledFrameAtTime(j, 3, i10, i11);
            } else {
                Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(j, 3);
                if (frameAtTime != null) {
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(frameAtTime, i10, i11, true);
                } else {
                    bitmap = null;
                }
                if (bitmap != null) {
                    try {
                        width = bitmap.getWidth();
                        height = bitmap.getHeight();
                        iArr = new int[width * height];
                        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                        q25.Companion.getClass();
                        if (width < 1) {
                            i = 1;
                        } else {
                            i = width;
                        }
                        if (height < 1) {
                            height = 1;
                        }
                        fArr = new float[i * height];
                        for (i2 = 0; i2 < height; i2++) {
                            for (i3 = 0; i3 < i; i3++) {
                                fY = 0.0f;
                                for (i4 = 0; i4 < 1; i4++) {
                                    i5 = (i2 + i4) * width;
                                    for (i6 = 0; i6 < 1; i6++) {
                                        int i12 = iArr[i3 + i5 + i6];
                                        fY = iv2.y(i12 & 255, 0.114f, (((i12 >> 8) & 255) * 0.587f) + (((i12 >> 16) & 255) * 0.299f), fY);
                                    }
                                }
                                fArr[(i2 * i) + i3] = fY / 255.0f;
                            }
                        }
                        return new q25(i, height, fArr);
                    } finally {
                        bitmap.recycle();
                    }
                }
            }
            bitmap = bitmapCreateScaledBitmap;
            if (bitmap != null) {
                width = bitmap.getWidth();
                height = bitmap.getHeight();
                iArr = new int[width * height];
                bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                q25.Companion.getClass();
                if (width < 1) {
                    i = 1;
                } else {
                    i = width;
                }
                if (height < 1) {
                    height = 1;
                }
                fArr = new float[i * height];
                while (i2 < height) {
                    while (i3 < i) {
                        fY = 0.0f;
                        while (i4 < 1) {
                            i5 = (i2 + i4) * width;
                            while (i6 < 1) {
                                int i13 = iArr[i3 + i5 + i6];
                                fY = iv2.y(i13 & 255, 0.114f, (((i13 >> 8) & 255) * 0.587f) + (((i13 >> 16) & 255) * 0.299f), fY);
                            }
                        }
                        fArr[(i2 * i) + i3] = fY / 255.0f;
                    }
                }
                return new q25(i, height, fArr);
            }
        }
        return null;
    }

    public final q25 f(long j) {
        Object j99Var;
        Object j99Var2;
        if (!this.g) {
            try {
                j99Var = d(j);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("FrameSequence", "Decodificação direta falhou; indo para o reserva", thB);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            q25 q25Var = (q25) j99Var;
            if (q25Var != null) {
                return q25Var;
            }
            this.g = true;
            c();
            if (this.j == null) {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(this.a, Uri.parse(this.b));
                this.j = mediaMetadataRetriever;
            }
        }
        try {
            j99Var2 = e(j);
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        Throwable thB2 = k99.b(j99Var2);
        if (thB2 != null) {
            Log.e("FrameSequence", "Nem o reserva conseguiu ler " + j, thB2);
        }
        return (q25) (j99Var2 instanceof j99 ? null : j99Var2);
    }
}

package defpackage;

import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import com.novaeditor.model.TimeKt;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zw4 {
    public final int a;
    public final int b;
    public final int c;
    public final MediaCodec d;
    public final MediaMuxer e;
    public final MediaCodec.BufferInfo f;
    public int g;
    public boolean h;
    public long i;
    public final int[] j;

    public zw4(File file, int i, int i2, int i3) throws IOException {
        file.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/avc");
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2135033992);
        int i4 = (int) (((double) (i * i2 * i3)) * 0.25d);
        mediaFormatCreateVideoFormat.setInteger("bitrate", i4 < 1000000 ? 1000000 : i4);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i3);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 1);
        mediaCodecCreateEncoderByType.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        mediaCodecCreateEncoderByType.start();
        this.d = mediaCodecCreateEncoderByType;
        this.e = new MediaMuxer(file.getAbsolutePath(), 0);
        this.f = new MediaCodec.BufferInfo();
        this.g = -1;
        this.j = new int[i * i2];
    }

    public static void d(ByteBuffer byteBuffer, int i, int i2) {
        if (i < 0 || i >= byteBuffer.limit()) {
            return;
        }
        byteBuffer.put(i, (byte) dm8.H(i2, 0, 255));
    }

    public final void a() {
        MediaCodec mediaCodec = this.d;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        try {
            this.e.release();
        } catch (Throwable unused3) {
        }
    }

    public final void b(int[] iArr, long j) {
        MediaCodec mediaCodec;
        int i;
        int[] iArr2 = iArr;
        iArr2.getClass();
        int length = iArr2.length;
        int i2 = this.a;
        int i3 = this.b;
        int i4 = i2 * i3;
        if (length < i4) {
            o8.n("quadro de tamanho errado");
            return;
        }
        int i5 = 0;
        c(false);
        this.i = (TimeKt.US_PER_SECOND / ((long) this.c)) + j;
        int iDequeueInputBuffer = -1;
        int i6 = 0;
        while (true) {
            mediaCodec = this.d;
            if (i6 >= 100 || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L)) >= 0) {
                break;
            }
            c(false);
            i6++;
        }
        if (iDequeueInputBuffer < 0) {
            return;
        }
        ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
        int iCapacity = inputBuffer != null ? inputBuffer.capacity() : 0;
        Image inputImage = mediaCodec.getInputImage(iDequeueInputBuffer);
        if (inputImage == null) {
            this.d.queueInputBuffer(iDequeueInputBuffer, 0, 0, j, 0);
            return;
        }
        int i7 = iDequeueInputBuffer;
        Image.Plane plane = inputImage.getPlanes()[0];
        char c = 1;
        Image.Plane plane2 = inputImage.getPlanes()[1];
        char c2 = 2;
        Image.Plane plane3 = inputImage.getPlanes()[2];
        int i8 = 0;
        while (i8 < i3) {
            int i9 = i5;
            while (i9 < i2) {
                int i10 = iArr2[(i8 * i2) + i9];
                char c3 = c;
                char c4 = c2;
                int i11 = (i10 >> 16) & 255;
                int i12 = (i10 >> 8) & 255;
                int i13 = i10 & 255;
                ByteBuffer buffer = plane.getBuffer();
                buffer.getClass();
                int pixelStride = (plane.getPixelStride() * i9) + (plane.getRowStride() * i8);
                int i14 = i2;
                int i15 = i3;
                int iF = (u51.f(i13, 25, (i12 * Token.FINALLY) + (i11 * 66), 128) >> 8) + 16;
                d(buffer, pixelStride, iF);
                if (i8 % 2 == 0 && i9 % 2 == 0) {
                    i = 0;
                    int[] iArr3 = {dm8.H(iF, 0, 255), dm8.H((u51.f(i13, Token.DOT, (i11 * (-38)) - (i12 * 74), 128) >> 8) + 128, 0, 255), dm8.H((((((i11 * Token.DOT) - (i12 * 94)) - (i13 * 18)) + 128) >> 8) + 128, 0, 255)};
                    int i16 = i8 / 2;
                    ByteBuffer buffer2 = plane2.getBuffer();
                    buffer2.getClass();
                    int i17 = i9 / 2;
                    d(buffer2, (plane2.getPixelStride() * i17) + (plane2.getRowStride() * i16), iArr3[c3]);
                    ByteBuffer buffer3 = plane3.getBuffer();
                    buffer3.getClass();
                    d(buffer3, (plane3.getPixelStride() * i17) + (plane3.getRowStride() * i16), iArr3[c4]);
                } else {
                    i = 0;
                }
                i9++;
                iArr2 = iArr;
                i5 = i;
                c = c3;
                c2 = c4;
                i2 = i14;
                i3 = i15;
            }
            i8++;
            iArr2 = iArr;
            i3 = i3;
        }
        int iMax = Math.max((i4 * 3) / 2, ((plane.getRowStride() * i3) * 3) / 2);
        if (iCapacity > 0) {
            iMax = Math.min(iCapacity, iMax);
        }
        this.d.queueInputBuffer(i7, 0, iMax, j, 0);
    }

    public final void c(boolean z) {
        int i = 0;
        while (true) {
            MediaCodec mediaCodec = this.d;
            MediaCodec.BufferInfo bufferInfo = this.f;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
            if (iDequeueOutputBuffer != -1) {
                MediaMuxer mediaMuxer = this.e;
                if (iDequeueOutputBuffer == -2) {
                    this.g = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                    mediaMuxer.start();
                    this.h = true;
                } else if (iDequeueOutputBuffer >= 0) {
                    ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                    boolean z2 = (bufferInfo.flags & 2) != 0;
                    if (outputBuffer != null && bufferInfo.size > 0 && this.h && !z2) {
                        outputBuffer.position(bufferInfo.offset);
                        outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                        mediaMuxer.writeSampleData(this.g, outputBuffer, bufferInfo);
                    }
                    mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    if ((bufferInfo.flags & 4) != 0) {
                        return;
                    }
                } else {
                    continue;
                }
            } else if (!z || (i = i + 1) > 300) {
                return;
            }
        }
    }

    public final void e() {
        MediaCodec mediaCodec;
        MediaMuxer mediaMuxer = this.e;
        int iDequeueInputBuffer = -1;
        int i = 0;
        while (true) {
            mediaCodec = this.d;
            if (i >= 100 || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L)) >= 0) {
                break;
            }
            c(false);
            i++;
        }
        int i2 = iDequeueInputBuffer;
        if (i2 >= 0) {
            this.d.queueInputBuffer(i2, 0, 0, this.i, 4);
        }
        c(true);
        try {
            if (this.h) {
                mediaMuxer.stop();
            }
        } catch (Throwable unused) {
        }
        try {
            mediaMuxer.release();
        } catch (Throwable unused2) {
        }
        try {
            mediaCodec.stop();
        } catch (Throwable unused3) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused4) {
        }
    }
}

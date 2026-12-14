package defpackage;

import android.graphics.Bitmap;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s25 {
    public static final r25 Companion = new r25();
    public final int a;
    public final int b;
    public final MediaCodec c;
    public final MediaMuxer d;
    public final MediaCodec.BufferInfo e;
    public int f;
    public boolean g;
    public final long h;
    public long i;

    public s25(File file, int i, int i2) throws IOException {
        this.a = i;
        this.b = i2;
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/avc");
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2135033992);
        int i3 = (int) (((double) (i * i2 * 12)) * 3.0d);
        mediaFormatCreateVideoFormat.setInteger("bitrate", i3 < 1000000 ? 1000000 : i3);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", 12);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 1);
        mediaCodecCreateEncoderByType.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        mediaCodecCreateEncoderByType.start();
        this.c = mediaCodecCreateEncoderByType;
        this.d = new MediaMuxer(file.getAbsolutePath(), 0);
        this.e = new MediaCodec.BufferInfo();
        this.f = -1;
        this.h = 83333L;
        Companion.getClass();
        this.i = 41666L;
    }

    public final void a(int i, Bitmap bitmap) {
        int i2;
        int i3;
        int i4;
        int i5;
        int width = bitmap.getWidth();
        int i6 = this.b;
        int i7 = this.a;
        if (width != i7 || bitmap.getHeight() != i6) {
            qj2.s(p46.q("quadro ", bitmap.getWidth(), "x", bitmap.getHeight(), ", esperava "), i7, "x", i6);
            return;
        }
        int i8 = 0;
        b(false);
        Companion.getClass();
        long j = (83333 * ((long) i)) + 41666;
        this.i = Math.max(this.i, this.h + j);
        MediaCodec mediaCodec = this.c;
        int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
        if (iDequeueInputBuffer < 0) {
            return;
        }
        ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
        int iCapacity = inputBuffer != null ? inputBuffer.capacity() : 0;
        Image inputImage = mediaCodec.getInputImage(iDequeueInputBuffer);
        if (inputImage == null) {
            this.c.queueInputBuffer(iDequeueInputBuffer, 0, 0, j, 0);
            return;
        }
        int i9 = this.a;
        int i10 = this.b;
        int i11 = i9 * i10;
        int[] iArr = new int[i11];
        bitmap.getPixels(iArr, 0, i9, 0, 0, i9, i10);
        byte[] bArr = new byte[i11];
        for (int i12 = 0; i12 < i11; i12++) {
            bArr[i12] = (byte) (iArr[i12] & 255);
        }
        Image.Plane plane = inputImage.getPlanes()[0];
        ByteBuffer buffer = plane.getBuffer();
        buffer.getClass();
        int rowStride = plane.getRowStride();
        int pixelStride = plane.getPixelStride();
        int i13 = i7 * i6;
        if (i11 != i13) {
            o8.e(mm7.o("esperava ", i13, i11, " bytes de cinza, veio "));
            return;
        }
        int iLimit = buffer.limit();
        while (true) {
            i2 = 1;
            if (i8 >= i6) {
                break;
            }
            if (pixelStride != 1) {
                i5 = i8;
                int i14 = i5 * rowStride;
                int i15 = i5 * i7;
                int i16 = 0;
                while (i16 < i7) {
                    int i17 = i16;
                    int i18 = (i16 * pixelStride) + i14;
                    if (i18 >= iLimit) {
                        break;
                    }
                    buffer.put(i18, bArr[i15 + i17]);
                    i16 = i17 + 1;
                    i15 = i15;
                }
            } else {
                int i19 = i8 * rowStride;
                i5 = i8;
                int iMin = Math.min(i7, iLimit - i19);
                if (iMin <= 0) {
                    break;
                }
                buffer.position(i19);
                buffer.put(bArr, i5 * i7, iMin);
            }
            i8 = i5 + 1;
        }
        int i20 = (i7 + 1) / 2;
        int i21 = (i6 + 1) / 2;
        int i22 = i2;
        while (i22 < 3) {
            Image.Plane plane2 = inputImage.getPlanes()[i22];
            ByteBuffer buffer2 = plane2.getBuffer();
            buffer2.getClass();
            int rowStride2 = plane2.getRowStride();
            int pixelStride2 = plane2.getPixelStride();
            int iLimit2 = buffer2.limit();
            int i23 = 0;
            while (true) {
                i3 = i21;
                if (i23 >= i21) {
                    i4 = i22;
                    break;
                }
                if (pixelStride2 != i2) {
                    i4 = i22;
                    int i24 = i23 * rowStride2;
                    int i25 = 0;
                    while (i25 < i20) {
                        int i26 = i24;
                        int i27 = (i25 * pixelStride2) + i26;
                        if (i27 >= iLimit2) {
                            break;
                        }
                        buffer2.put(i27, (byte) -128);
                        i25++;
                        i20 = i20;
                        i24 = i26;
                    }
                } else {
                    int i28 = i23 * rowStride2;
                    i4 = i22;
                    int iMin2 = Math.min(i20, iLimit2 - i28);
                    if (iMin2 <= 0) {
                        break;
                    }
                    buffer2.position(i28);
                    for (int i29 = 0; i29 < iMin2; i29++) {
                        buffer2.put((byte) -128);
                    }
                }
                i23++;
                i21 = i3;
                i22 = i4;
                i20 = i20;
                i2 = 1;
            }
            i22 = i4 + 1;
            i21 = i3;
            i20 = i20;
            i2 = 1;
        }
        int iMax = Math.max((i13 * 3) / 2, ((plane.getRowStride() * i6) * 3) / 2);
        if (iCapacity > 0) {
            iMax = Math.min(iCapacity, iMax);
        }
        this.c.queueInputBuffer(iDequeueInputBuffer, 0, iMax, j, 0);
    }

    public final void b(boolean z) {
        while (true) {
            MediaCodec mediaCodec = this.c;
            MediaCodec.BufferInfo bufferInfo = this.e;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
            if (iDequeueOutputBuffer != -1) {
                MediaMuxer mediaMuxer = this.d;
                if (iDequeueOutputBuffer == -2) {
                    this.f = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                    mediaMuxer.start();
                    this.g = true;
                } else if (iDequeueOutputBuffer < 0) {
                    continue;
                } else {
                    ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                    if (outputBuffer != null && bufferInfo.size > 0 && this.g) {
                        outputBuffer.position(bufferInfo.offset);
                        outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                        mediaMuxer.writeSampleData(this.f, outputBuffer, bufferInfo);
                    }
                    mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    if ((bufferInfo.flags & 4) != 0) {
                        return;
                    }
                }
            } else if (!z) {
                return;
            }
        }
    }

    public final void c() {
        MediaMuxer mediaMuxer = this.d;
        MediaCodec mediaCodec = this.c;
        int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
        if (iDequeueInputBuffer >= 0) {
            this.c.queueInputBuffer(iDequeueInputBuffer, 0, 0, this.i, 4);
        }
        b(true);
        try {
            if (this.g) {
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

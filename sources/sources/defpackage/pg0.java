package defpackage;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.util.Range;
import android.view.Surface;
import com.novaeditor.model.TimeKt;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pg0 implements fl2 {
    public static final ng0 Companion = new ng0();
    public final int a;
    public final int b;
    public final String c;
    public final MediaCodec d;
    public final MediaCodec.BufferInfo e;
    public long f;
    public final ArrayList g;
    public MediaFormat h;

    public pg0(int i, int i2, int i3, String str) throws IOException {
        Object j99Var;
        Range<Integer> bitrateRange;
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.e = new MediaCodec.BufferInfo();
        this.g = new ArrayList();
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(str);
        mediaCodecCreateEncoderByType.getClass();
        this.d = mediaCodecCreateEncoderByType;
        try {
            MediaCodecInfo.AudioCapabilities audioCapabilities = mediaCodecCreateEncoderByType.getCodecInfo().getCapabilitiesForType(str).getAudioCapabilities();
            j99Var = (audioCapabilities == null || (bitrateRange = audioCapabilities.getBitrateRange()) == null) ? null : (Integer) bitrateRange.clamp(Integer.valueOf(i3));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Integer num = (Integer) (j99Var instanceof j99 ? null : j99Var);
        i3 = num != null ? num.intValue() : i3;
        MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat(this.c, this.a, this.b);
        if (rl5.k(this.c, "audio/mp4a-latm")) {
            mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
        }
        mediaFormatCreateAudioFormat.setInteger("bitrate", i3);
        mediaFormatCreateAudioFormat.setInteger("max-input-size", 65536);
        this.d.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
        this.d.start();
    }

    @Override // defpackage.fl2
    public final void a(int i, byte[] bArr) {
        int i2 = 0;
        while (i2 < i) {
            MediaCodec mediaCodec = this.d;
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
            if (iDequeueInputBuffer < 0) {
                b(false);
            } else {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                if (inputBuffer != null) {
                    inputBuffer.clear();
                    int iMin = Math.min(inputBuffer.remaining(), i - i2);
                    inputBuffer.put(bArr, i2, iMin);
                    this.d.queueInputBuffer(iDequeueInputBuffer, 0, iMin, (this.f * TimeKt.US_PER_SECOND) / ((long) this.a), 0);
                    this.f += (long) (iMin / (this.b * 2));
                    i2 += iMin;
                    b(false);
                }
            }
        }
    }

    public final void b(boolean z) {
        ByteBuffer outputBuffer;
        while (true) {
            long j = z ? 10000L : 0L;
            MediaCodec mediaCodec = this.d;
            MediaCodec.BufferInfo bufferInfo = this.e;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            if (iDequeueOutputBuffer == -1) {
                if (!z) {
                    return;
                }
            } else if (iDequeueOutputBuffer == -2) {
                this.h = mediaCodec.getOutputFormat();
            } else if (iDequeueOutputBuffer >= 0 && (outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer)) != null) {
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size > 0) {
                    outputBuffer.position(bufferInfo.offset);
                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                    byte[] bArr = new byte[bufferInfo.size];
                    outputBuffer.get(bArr);
                    this.g.add(new og0(bufferInfo.presentationTimeUs, bArr, bufferInfo.flags));
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    return;
                }
            }
        }
    }

    public final void c() {
        MediaCodec mediaCodec = this.d;
        int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
        while (iDequeueInputBuffer < 0) {
            b(false);
            iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
        }
        this.d.queueInputBuffer(iDequeueInputBuffer, 0, 0, (this.f * TimeKt.US_PER_SECOND) / ((long) this.a), 4);
        b(true);
    }

    public final void d() {
        MediaCodec mediaCodec = this.d;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
    }

    public /* synthetic */ pg0(int i, int i2, int i3) {
        this(i, i2, i3, "audio/mp4a-latm");
    }
}

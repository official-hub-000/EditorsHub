package defpackage;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w2b {
    public final MediaExtractor a;
    public final MediaExtractor b;
    public final MediaCodec c;
    public final h62 d;
    public final MediaFormat e;
    public final boolean f;

    public w2b(MediaExtractor mediaExtractor, MediaExtractor mediaExtractor2, MediaCodec mediaCodec, h62 h62Var, MediaFormat mediaFormat, boolean z) {
        mediaCodec.getClass();
        this.a = mediaExtractor;
        this.b = mediaExtractor2;
        this.c = mediaCodec;
        this.d = h62Var;
        this.e = mediaFormat;
        this.f = z;
    }
}

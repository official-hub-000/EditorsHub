package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.opengl.GLES20;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fi9 {
    public final /* synthetic */ i5 a;
    public final /* synthetic */ nw8 b;
    public final /* synthetic */ String c;

    public fi9(i5 i5Var, nw8 nw8Var, String str) {
        this.a = i5Var;
        this.b = nw8Var;
        this.c = str;
    }

    public final void a() {
        i5 i5Var = this.a;
        if (i5Var != null) {
            synchronized (i5Var.h) {
                if (!i5Var.d && !i5Var.c) {
                    i5Var.c = true;
                    boolean z = i5Var.a;
                    w2b w2bVar = (w2b) i5Var.i;
                    i5Var.i = null;
                    GLES20.glDeleteTextures(1, new int[]{i5Var.b}, 0);
                    if (z) {
                        if (w2bVar != null) {
                            MediaCodec mediaCodec = w2bVar.c;
                            try {
                                mediaCodec.stop();
                            } catch (Throwable unused) {
                            }
                            try {
                                mediaCodec.release();
                            } catch (Throwable unused2) {
                            }
                            try {
                                w2bVar.a.release();
                            } catch (Throwable unused3) {
                            }
                            try {
                                MediaExtractor mediaExtractor = w2bVar.b;
                                if (mediaExtractor != null) {
                                    mediaExtractor.release();
                                }
                            } catch (Throwable unused4) {
                            }
                        }
                        try {
                            ((Surface) i5Var.g).release();
                        } catch (Throwable unused5) {
                        }
                        try {
                            ((SurfaceTexture) i5Var.f).release();
                        } catch (Throwable unused6) {
                        }
                    }
                }
            }
        }
    }
}

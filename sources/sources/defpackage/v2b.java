package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.util.Log;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v2b implements Runnable {
    public final /* synthetic */ i5 f;
    public final /* synthetic */ Context i;
    public final /* synthetic */ String j;
    public final /* synthetic */ Surface k;
    public final /* synthetic */ boolean l;

    public /* synthetic */ v2b(i5 i5Var, Context context, String str, Surface surface, boolean z) {
        this.f = i5Var;
        this.i = context;
        this.j = str;
        this.k = surface;
        this.l = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object j99Var;
        boolean z;
        i5 i5Var = this.f;
        Context context = this.i;
        String str = this.j;
        Surface surface = this.k;
        boolean z2 = this.l;
        try {
            z2b.Companion.getClass();
            j99Var = x2b.b(context, str, surface, z2);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("VideoSource", "Não consegui abrir " + str + " em segundo plano", thB);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        w2b w2bVar = (w2b) j99Var;
        synchronized (i5Var.h) {
            i5Var.a = true;
            z = i5Var.c;
            if (!z) {
                i5Var.i = w2bVar;
            }
        }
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

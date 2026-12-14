package defpackage;

import android.graphics.Matrix;
import android.media.MediaPlayer;
import android.os.SystemClock;
import android.view.Surface;
import android.view.TextureView;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sh8 {
    private static final rh8 Companion = new rh8();
    public MediaPlayer a;
    public Surface b;
    public int c;
    public int d;
    public long e;
    public boolean g;
    public boolean h;
    public long f = -1;
    public final l38 i = cm8.N(Boolean.FALSE);

    public final void a(long j) {
        Object j99Var;
        MediaPlayer mediaPlayer = this.a;
        if (mediaPlayer != null && ((Boolean) this.i.getValue()).booleanValue()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j2 = this.e;
            if (j2 != 0 && jUptimeMillis - j2 < 1500) {
                this.f = j;
                return;
            }
            this.e = jUptimeMillis;
            if (j < 0) {
                j = 0;
            }
            try {
                mediaPlayer.seekTo(j, 3);
                j99Var = axa.a;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (k99.b(j99Var) != null) {
                this.e = 0L;
            }
        }
    }

    public final void b(TextureView textureView) {
        int i;
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        int i2 = this.c;
        if (i2 <= 0 || (i = this.d) <= 0 || width <= 0.0f || height <= 0.0f) {
            return;
        }
        float fMin = Math.min(width / i2, height / i);
        Matrix matrix = new Matrix();
        matrix.setScale((this.c * fMin) / width, (this.d * fMin) / height, width / 2.0f, height / 2.0f);
        textureView.setTransform(matrix);
    }

    public final void c() {
        MediaPlayer mediaPlayer = this.a;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.stop();
            } catch (Throwable unused) {
            }
            try {
                mediaPlayer.release();
            } catch (Throwable unused2) {
            }
        }
        this.a = null;
        Surface surface = this.b;
        if (surface != null) {
            surface.release();
        }
        this.b = null;
        this.i.setValue(Boolean.FALSE);
        this.g = false;
        this.h = false;
        this.e = 0L;
        this.f = -1L;
    }

    public final void d(long j) {
        MediaPlayer mediaPlayer = this.a;
        if (mediaPlayer != null && ((Boolean) this.i.getValue()).booleanValue()) {
            this.h = true;
            this.g = true;
            try {
                mediaPlayer.setVolume(1.0f, 1.0f);
            } catch (Throwable unused) {
            }
            this.f = -1L;
            this.e = 0L;
            if (j < 0) {
                j = 0;
            }
            try {
                mediaPlayer.seekTo(j, 3);
            } catch (Throwable unused2) {
            }
            try {
                mediaPlayer.start();
            } catch (Throwable unused3) {
            }
        }
    }
}

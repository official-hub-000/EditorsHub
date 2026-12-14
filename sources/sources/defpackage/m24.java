package defpackage;

import android.graphics.Matrix;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.TextureView;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m24 {
    private static final l24 Companion = new l24();
    public static final ExecutorService k = Executors.newSingleThreadExecutor(new x40(13));
    public static final Handler l = new Handler(Looper.getMainLooper());
    public MediaPlayer a;
    public Surface b;
    public boolean c;
    public int d;
    public boolean e;
    public boolean f;
    public hs4 g;
    public boolean h;
    public int i;
    public int j;

    public final void a(TextureView textureView) {
        int i;
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        int i2 = this.i;
        if (i2 <= 0 || (i = this.j) <= 0 || width <= 0.0f || height <= 0.0f) {
            return;
        }
        float fMax = this.f ? Math.max(width / i2, height / i) : Math.min(width / i2, height / i);
        Matrix matrix = new Matrix();
        matrix.setScale((this.i * fMax) / width, (this.j * fMax) / height, width / 2.0f, height / 2.0f);
        textureView.setTransform(matrix);
    }

    public final void b() {
        this.d++;
        MediaPlayer mediaPlayer = this.a;
        Surface surface = this.b;
        this.a = null;
        this.b = null;
        this.c = false;
        if (mediaPlayer == null && surface == null) {
            return;
        }
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setOnPreparedListener(null);
                mediaPlayer.setOnInfoListener(null);
                mediaPlayer.setOnErrorListener(null);
                mediaPlayer.setOnVideoSizeChangedListener(null);
            } catch (Throwable unused) {
            }
        }
        k.execute(new ft(mediaPlayer, surface, this));
    }
}

package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.MediaDataSource;
import android.media.MediaPlayer;
import android.net.Uri;
import android.util.Log;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tn7 {
    private static final sn7 Companion = new sn7();
    public final Context a;
    public final l38 b = cm8.N(null);
    public final l38 c;
    public final l38 d;
    public final l38 e;
    public final l38 f;
    public long g;
    public MediaPlayer h;
    public MediaDataSource i;

    public tn7(Context context) {
        this.a = context;
        Boolean bool = Boolean.FALSE;
        this.c = cm8.N(bool);
        this.d = cm8.N(bool);
        this.e = cm8.N(0L);
        this.f = cm8.N(null);
        this.g = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(String str, Map map, hs4 hs4Var) {
        MediaDataSource mediaDataSource;
        str.getClass();
        map.getClass();
        if (rl5.k(c(), str)) {
            e();
            return;
        }
        e();
        MediaPlayer mediaPlayer = new MediaPlayer();
        try {
            int i = 1;
            mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
            mediaDataSource = hs4Var != null ? (MediaDataSource) hs4Var.b() : null;
            try {
                if (mediaDataSource != null) {
                    mediaPlayer.setDataSource(mediaDataSource);
                } else {
                    Context context = this.a;
                    Uri uri = Uri.parse(str);
                    if (map.isEmpty()) {
                        map = null;
                    }
                    mediaPlayer.setDataSource(context, uri, (Map<String, String>) map);
                }
                mediaPlayer.setOnPreparedListener(new k24(this, i));
                mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: qn7
                    @Override // android.media.MediaPlayer.OnCompletionListener
                    public final void onCompletion(MediaPlayer mediaPlayer2) {
                        tn7 tn7Var = this.a;
                        if (tn7Var.h == mediaPlayer2) {
                            tn7Var.e();
                        }
                    }
                });
                mediaPlayer.setOnErrorListener(new rn7(0, this, str));
                this.h = mediaPlayer;
                this.i = mediaDataSource;
                this.b.setValue(str);
                this.f.setValue(null);
                this.d.setValue(Boolean.TRUE);
                mediaPlayer.prepareAsync();
            } catch (Exception e) {
                e = e;
                Log.w("OuvinteDeAudio", "Não consegui tocar a prévia de ".concat(str), e);
                if (this.h == mediaPlayer) {
                    this.h = null;
                    this.i = null;
                    d();
                }
                try {
                    mediaPlayer.release();
                } catch (Throwable unused) {
                }
                if (mediaDataSource != null) {
                    try {
                        mediaDataSource.close();
                    } catch (Throwable unused2) {
                    }
                }
            }
        } catch (Exception e2) {
            e = e2;
            mediaDataSource = null;
        }
    }

    public final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final String c() {
        return (String) this.b.getValue();
    }

    public final void d() {
        this.b.setValue(null);
        Boolean bool = Boolean.FALSE;
        this.c.setValue(bool);
        this.d.setValue(bool);
        this.e.setValue(0L);
        this.g = -1L;
    }

    public final void e() {
        MediaDataSource mediaDataSource = this.i;
        this.i = null;
        MediaPlayer mediaPlayer = this.h;
        if (mediaPlayer == null) {
            d();
            if (mediaDataSource != null) {
                try {
                    mediaDataSource.close();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        this.h = null;
        d();
        try {
            mediaPlayer.stop();
        } catch (Throwable unused2) {
        }
        try {
            mediaPlayer.release();
        } catch (Throwable unused3) {
        }
        if (mediaDataSource != null) {
            try {
                mediaDataSource.close();
            } catch (Throwable unused4) {
            }
        }
    }

    public final long f() {
        Object j99Var;
        if (b()) {
            long j = this.g;
            if (j < 0) {
                return 0L;
            }
            return j;
        }
        MediaPlayer mediaPlayer = this.h;
        if (mediaPlayer == null) {
            return 0L;
        }
        try {
            j99Var = Long.valueOf(mediaPlayer.getCurrentPosition());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Long l = (Long) j99Var;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }
}

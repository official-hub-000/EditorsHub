package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k24 implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ k24(sh8 sh8Var, MediaPlayer mediaPlayer) {
        this.a = 2;
        this.b = sh8Var;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        Object j99Var;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                m24 m24Var = (m24) obj;
                m24Var.c = true;
                if (!m24Var.e) {
                    mediaPlayer.start();
                }
                break;
            case 1:
                tn7 tn7Var = (tn7) obj;
                if (tn7Var.h == mediaPlayer) {
                    tn7Var.d.setValue(Boolean.FALSE);
                    try {
                        j99Var = Long.valueOf(mediaPlayer.getDuration());
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (j99Var instanceof j99) {
                        j99Var = 0L;
                    }
                    long jLongValue = ((Number) j99Var).longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    tn7Var.e.setValue(Long.valueOf(jLongValue));
                    long j = tn7Var.g;
                    if (j > 0) {
                        try {
                            mediaPlayer.seekTo(j, 3);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    tn7Var.g = -1L;
                    mediaPlayer.start();
                    break;
                }
                break;
            default:
                ((sh8) obj).i.setValue(Boolean.TRUE);
                try {
                    mediaPlayer.start();
                } catch (Throwable unused2) {
                    return;
                }
                break;
        }
    }

    public /* synthetic */ k24(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}

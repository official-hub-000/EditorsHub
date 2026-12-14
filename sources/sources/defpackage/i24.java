package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i24 implements MediaPlayer.OnInfoListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i24(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                hs4 hs4Var = (hs4) obj;
                if (i == 3) {
                    hs4Var.b();
                }
                break;
            default:
                sh8 sh8Var = (sh8) obj;
                if (i == 3 && !sh8Var.g) {
                    sh8Var.g = true;
                    MediaPlayer mediaPlayer2 = sh8Var.a;
                    if (mediaPlayer2 != null) {
                        if (!sh8Var.h) {
                            try {
                                mediaPlayer2.pause();
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        try {
                            mediaPlayer2.setVolume(1.0f, 1.0f);
                        } catch (Throwable unused2) {
                        }
                    }
                }
                break;
        }
        return false;
    }
}

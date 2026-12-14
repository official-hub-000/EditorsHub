package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class raa implements hs4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ j38 k;
    public final /* synthetic */ MediaPlayer l;

    public /* synthetic */ raa(y67 y67Var, y67 y67Var2, j38 j38Var, MediaPlayer mediaPlayer) {
        this.i = y67Var;
        this.j = y67Var2;
        this.k = j38Var;
        this.l = mediaPlayer;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0038  */
    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        MediaPlayer mediaPlayer = this.l;
        j38 j38Var = this.k;
        y67 y67Var = this.j;
        y67 y67Var2 = this.i;
        switch (i) {
            case 0:
                if (mediaPlayer != null) {
                    if (!((Boolean) y67Var2.getValue()).booleanValue()) {
                        if (j38Var.h() < ((kta) y67Var.getValue()).a || j38Var.h() >= ((kta) y67Var.getValue()).b - 50000) {
                            a8b.d(j38Var, mediaPlayer, ((kta) y67Var.getValue()).a);
                        }
                        try {
                            mediaPlayer.start();
                            break;
                        } catch (Throwable unused) {
                        }
                        y67Var2.setValue(Boolean.TRUE);
                    } else {
                        try {
                            mediaPlayer.pause();
                            break;
                        } catch (Throwable unused2) {
                        }
                        y67Var2.setValue(Boolean.FALSE);
                    }
                }
                break;
            default:
                if (!((Boolean) y67Var2.getValue()).booleanValue()) {
                    long j = ((kta) y67Var.getValue()).a;
                    long j2 = ((kta) y67Var.getValue()).b;
                    long jH = j38Var.h();
                    if (j > jH || jH > j2) {
                        a8b.d(j38Var, mediaPlayer, ((kta) y67Var.getValue()).a);
                    }
                } else {
                    a8b.d(j38Var, mediaPlayer, ((kta) y67Var.getValue()).a);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ raa(MediaPlayer mediaPlayer, y67 y67Var, j38 j38Var, y67 y67Var2) {
        this.l = mediaPlayer;
        this.i = y67Var;
        this.k = j38Var;
        this.j = y67Var2;
    }
}

package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iq8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i5 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ MediaPlayer k;

    public /* synthetic */ iq8(i5 i5Var, y67 y67Var, MediaPlayer mediaPlayer, int i) {
        this.f = i;
        this.i = i5Var;
        this.j = y67Var;
        this.k = mediaPlayer;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        MediaPlayer mediaPlayer = this.k;
        y67 y67Var = this.j;
        i5 i5Var = this.i;
        bo2 bo2Var = (bo2) obj;
        bo2Var.getClass();
        switch (i) {
            case 0:
                xf6 xf6Var = new xf6(bo2Var, y67Var, mediaPlayer, 0) { // from class: lq8
                    public final /* synthetic */ int f;
                    public final /* synthetic */ y67 i;
                    public final /* synthetic */ MediaPlayer j;

                    {
                        this.f = i;
                        this.i = y67Var;
                        this.j = mediaPlayer;
                    }

                    @Override // defpackage.xf6
                    public final void c(ag6 ag6Var, tf6 tf6Var) {
                        int i2 = this.f;
                        MediaPlayer mediaPlayer2 = this.j;
                        y67 y67Var2 = this.i;
                        switch (i2) {
                            case 0:
                                if (tf6Var == tf6.ON_PAUSE && rq8.h(y67Var2)) {
                                    try {
                                        mediaPlayer2.pause();
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                    y67Var2.setValue(Boolean.FALSE);
                                    break;
                                }
                                break;
                            default:
                                if (tf6Var == tf6.ON_STOP && a8b.e(y67Var2)) {
                                    if (mediaPlayer2 != null) {
                                        try {
                                            mediaPlayer2.pause();
                                            break;
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                    y67Var2.setValue(Boolean.FALSE);
                                    break;
                                }
                                break;
                        }
                    }
                };
                i5Var.a(xf6Var);
                return new nm0(9, i5Var, xf6Var);
            default:
                xf6 xf6Var2 = new xf6(bo2Var, y67Var, mediaPlayer, 1) { // from class: lq8
                    public final /* synthetic */ int f;
                    public final /* synthetic */ y67 i;
                    public final /* synthetic */ MediaPlayer j;

                    {
                        this.f = i;
                        this.i = y67Var;
                        this.j = mediaPlayer;
                    }

                    @Override // defpackage.xf6
                    public final void c(ag6 ag6Var, tf6 tf6Var) {
                        int i2 = this.f;
                        MediaPlayer mediaPlayer2 = this.j;
                        y67 y67Var2 = this.i;
                        switch (i2) {
                            case 0:
                                if (tf6Var == tf6.ON_PAUSE && rq8.h(y67Var2)) {
                                    try {
                                        mediaPlayer2.pause();
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                    y67Var2.setValue(Boolean.FALSE);
                                    break;
                                }
                                break;
                            default:
                                if (tf6Var == tf6.ON_STOP && a8b.e(y67Var2)) {
                                    if (mediaPlayer2 != null) {
                                        try {
                                            mediaPlayer2.pause();
                                            break;
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                    y67Var2.setValue(Boolean.FALSE);
                                    break;
                                }
                                break;
                        }
                    }
                };
                i5Var.a(xf6Var2);
                return new nm0(14, i5Var, xf6Var2);
        }
    }
}

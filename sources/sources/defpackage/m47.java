package defpackage;

import NextGentXSargent.dex1;
import NextGentXSargent.dex13;
import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m47 implements xf6 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ m47(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.xf6
    public final void c(ag6 ag6Var, tf6 tf6Var) {
        hq7 hq7Var;
        MediaPlayer mediaPlayer;
        MediaPlayer mediaPlayer2;
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                y57 y57Var = (y57) obj;
                if (tf6Var == tf6.ON_RESUME) {
                    i38 i38Var = (i38) y57Var;
                    i38Var.i(i38Var.h() + 1);
                }
                break;
            case 1:
                tn7 tn7Var = (tn7) obj;
                if (tf6Var == tf6.ON_STOP) {
                    tn7Var.e();
                }
                break;
            case 2:
                dex1 dex1Var = (dex1) obj;
                if (tf6Var == tf6.ON_RESUME && (hq7Var = dex1Var.o) != null) {
                    dex1Var.o = null;
                    vgb.p(dex1Var.c, null, null, new te6(dex1Var, hq7Var, null), 3);
                    break;
                }
                break;
            case 3:
                dex13 dex13Var = (dex13) obj;
                if (tf6Var == tf6.ON_PAUSE) {
                    dex13Var.pe();
                }
                break;
            case 4:
                mg9 mg9Var = (mg9) obj;
                if (tf6Var == tf6.ON_START) {
                    mg9Var.h = true;
                } else if (tf6Var == tf6.ON_STOP) {
                    mg9Var.h = false;
                }
                break;
            default:
                m24 m24Var = (m24) obj;
                int i2 = y1b.a[tf6Var.ordinal()];
                try {
                    if (i2 == 1) {
                        m24Var.e = true;
                        if (m24Var.c && (mediaPlayer = m24Var.a) != null) {
                            mediaPlayer.pause();
                        }
                    } else if (i2 == 2) {
                        m24Var.e = false;
                        if (m24Var.c && (mediaPlayer2 = m24Var.a) != null) {
                            mediaPlayer2.start();
                        }
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}

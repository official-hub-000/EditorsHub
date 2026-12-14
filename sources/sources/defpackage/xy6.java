package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xy6 implements hs4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ xy6(ss4 ss4Var, long j, MediaPlayer mediaPlayer, y67 y67Var, y67 y67Var2) {
        this.j = ss4Var;
        this.i = j;
        this.k = mediaPlayer;
        this.l = y67Var;
        this.m = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj = this.m;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                ((ky6) obj4).e((hs4) obj3, (wy6) obj2, this.i, (a06) obj);
                break;
            default:
                ss4 ss4Var = (ss4) obj4;
                MediaPlayer mediaPlayer = (MediaPlayer) obj3;
                y67 y67Var = (y67) obj2;
                y67 y67Var2 = (y67) obj;
                if (mediaPlayer != null) {
                    try {
                        mediaPlayer.pause();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                y67Var.setValue(Boolean.FALSE);
                ss4Var.invoke(((kta) y67Var2.getValue()).a(this.i) ? null : new em6(((kta) y67Var2.getValue()).a, ((kta) y67Var2.getValue()).b));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ xy6(ky6 ky6Var, hs4 hs4Var, wy6 wy6Var, long j, a06 a06Var) {
        this.j = ky6Var;
        this.k = hs4Var;
        this.l = wy6Var;
        this.i = j;
        this.m = a06Var;
    }
}

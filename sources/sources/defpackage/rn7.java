package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rn7 implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rn7(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                tn7 tn7Var = (tn7) obj2;
                String str = (String) obj;
                if (tn7Var.h == mediaPlayer) {
                    tn7Var.e();
                    tn7Var.f.setValue(str);
                }
                break;
            default:
                fqa fqaVar = (fqa) obj2;
                if (fqaVar.i == ((MediaPlayer) obj)) {
                    fqaVar.e();
                    d1 d1Var = fqaVar.h;
                    if (d1Var != null) {
                        d1Var.b();
                    }
                }
                break;
        }
        return true;
    }
}

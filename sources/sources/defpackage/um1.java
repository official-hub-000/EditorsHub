package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.media.MediaPlayer;
import java.io.Serializable;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class um1 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    public /* synthetic */ um1(String str, String str2, int i) {
        this.f = 3;
        HashMap map = sn3.a;
        this.i = str;
        this.k = str2;
        this.j = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object j99Var;
        switch (this.f) {
            case 0:
                vm1 vm1Var = (vm1) this.i;
                int i = this.j;
                Serializable serializable = (Serializable) ((rfb) this.k).i;
                String str = (String) vm1Var.a.get(Integer.valueOf(i));
                if (str == null) {
                    return;
                }
                id idVar = (id) vm1Var.e.get(str);
                if ((idVar != null ? idVar.a : null) == null) {
                    vm1Var.g.remove(str);
                    vm1Var.f.put(str, serializable);
                    return;
                } else {
                    zc zcVar = idVar.a;
                    if (vm1Var.d.remove(str)) {
                        zcVar.a(serializable);
                        return;
                    }
                    return;
                }
            case 1:
                ((vm1) this.i).a(this.j, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.k));
                return;
            case 2:
                ((bt8) ((gm2) this.i).c).e(this.j, this.k);
                return;
            case 3:
                HashMap map = sn3.a;
                String str2 = (String) this.i;
                try {
                    sn3.b(this.j, str2, (String) this.k);
                    break;
                } catch (Throwable unused) {
                }
                synchronized (sn3.a) {
                    sn3.b.remove(str2);
                }
                return;
            default:
                m24 m24Var = (m24) this.i;
                MediaPlayer mediaPlayer = (MediaPlayer) this.k;
                int i2 = this.j;
                try {
                    mediaPlayer.prepareAsync();
                    j99Var = axa.a;
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (k99.b(j99Var) != null) {
                    m24.l.post(new q50(i2, m24Var));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ um1(Object obj, int i, Object obj2, int i2) {
        this.f = i2;
        this.i = obj;
        this.j = i;
        this.k = obj2;
    }

    public /* synthetic */ um1(m24 m24Var, MediaPlayer mediaPlayer, int i) {
        this.f = 4;
        this.i = m24Var;
        this.k = mediaPlayer;
        this.j = i;
    }
}

package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.novaeditor.discord.PonteDoDiscord;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ln8 {
    public static boolean b;
    public static kn8 c;
    public static boolean d;
    public static kn8 e;
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final xt3 f = new xt3(1);

    public static void a() {
        e = null;
        if (b) {
            b = false;
            c = null;
            a.removeCallbacks(f);
            try {
                PonteDoDiscord ponteDoDiscord = PonteDoDiscord.INSTANCE;
                ponteDoDiscord.nativeLimpar();
                ponteDoDiscord.nativeRodar();
            } catch (Throwable unused) {
            }
        }
    }

    public static void b(Activity activity, kn8 kn8Var) {
        Object j99Var;
        Object j99Var2;
        kn8Var.getClass();
        if (d) {
            e = kn8Var;
            return;
        }
        if (!b) {
            PonteDoDiscord ponteDoDiscord = PonteDoDiscord.INSTANCE;
            if (!ponteDoDiscord.carregar(activity)) {
                return;
            }
            try {
                j99Var2 = Boolean.valueOf(ponteDoDiscord.nativeIniciar(1557108926695342191L));
            } catch (Throwable th) {
                j99Var2 = new j99(th);
            }
            Throwable thB = k99.b(j99Var2);
            if (thB != null) {
                Log.w("NovaDiscord", "não iniciou", thB);
            }
            Boolean bool = Boolean.FALSE;
            if (j99Var2 instanceof j99) {
                j99Var2 = bool;
            }
            if (!((Boolean) j99Var2).booleanValue()) {
                return;
            }
            b = true;
            a.post(f);
        }
        if (kn8Var.equals(c)) {
            return;
        }
        c = kn8Var;
        try {
            PonteDoDiscord.INSTANCE.nativeAtualizar("Nova Editor", kn8Var.a, kn8Var.b, kn8Var.c, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/discord/gato-planeta-512.png", "Nova Editor");
            j99Var = axa.a;
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        Throwable thB2 = k99.b(j99Var);
        if (thB2 != null) {
            Log.w("NovaDiscord", "não atualizou", thB2);
        }
    }
}

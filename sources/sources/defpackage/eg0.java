package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class eg0 {
    public static final l38 a = cm8.N(Boolean.FALSE);
    public static volatile ld b;
    public static volatile llb c;
    public static volatile boolean d;

    public static void a(Activity activity) {
        String packageName = activity.getPackageName();
        try {
            try {
                activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)));
            } catch (ActivityNotFoundException unused) {
                activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
            }
        } catch (Throwable unused2) {
        }
    }

    public static void b() {
        if (((Boolean) a.getValue()).booleanValue()) {
            return;
        }
        Log.w("AtualizacaoObrigatoria", "o servidor pediu atualização (426)");
        new Handler(Looper.getMainLooper()).post(new mn(2));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    public static void c(u70 u70Var, llb llbVar) {
        Object j99Var;
        ld ldVar = b;
        if (ldVar == null) {
            return;
        }
        boolean z = true;
        byte b2 = (byte) (((byte) (0 | 1)) | 2);
        try {
            if (b2 != 3) {
                StringBuilder sb = new StringBuilder();
                if ((b2 & 1) == 0) {
                    sb.append(" appUpdateType");
                }
                if ((b2 & 2) == 0) {
                    sb.append(" allowAssetPackDeletion");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            }
            if (u70Var == null) {
                z = false;
            } else {
                PendingIntent pendingIntent = u70Var.c;
                if ((pendingIntent != null ? pendingIntent : null) == null || u70Var.d) {
                    z = false;
                } else {
                    u70Var.d = true;
                    if (pendingIntent == null) {
                        pendingIntent = null;
                    }
                    IntentSender intentSender = pendingIntent.getIntentSender();
                    intentSender.getClass();
                    ldVar.v(new fk5(intentSender, null, 0, 0), null);
                }
            }
            j99Var = Boolean.valueOf(z);
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("AtualizacaoObrigatoria", "não abriu a atualização imediata", thB);
                a.setValue(Boolean.TRUE);
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }
}

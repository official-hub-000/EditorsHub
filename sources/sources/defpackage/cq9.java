package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.novaeditor.model.MoverPeloCaminho;
import com.novaeditor.separacao.ServicoDaSeparacao;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cq9 {
    public static kd7 a(Context context) {
        Intent intentAddFlags;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        PendingIntent activity = (launchIntentForPackage == null || (intentAddFlags = launchIntentForPackage.addFlags(537001984)) == null) ? null : PendingIntent.getActivity(context, 3, intentAddFlags, 201326592);
        kd7 kd7Var = new kd7(context, "separar_voz");
        kd7Var.z.icon = R.drawable.ic_notificacao;
        kd7Var.t = MoverPeloCaminho.PARAM_PROGRESSO;
        if (activity != null) {
            kd7Var.g = activity;
        }
        return kd7Var;
    }

    public static NotificationManager b(Context context) {
        Object systemService = context.getSystemService("notification");
        if (systemService instanceof NotificationManager) {
            return (NotificationManager) systemService;
        }
        return null;
    }

    public static Notification c(int i, Context context, String str) {
        PendingIntent service = PendingIntent.getService(context, 2, new Intent(context, (Class<?>) ServicoDaSeparacao.class).setAction("com.novaeditor.separacao.CANCELAR"), 201326592);
        kd7 kd7VarA = a(context);
        if (str == null) {
            str = xra.a.f("Separando a voz…");
        }
        kd7VarA.e = kd7.c(str);
        xra xraVar = xra.a;
        kd7VarA.f = kd7.c(xraVar.f("Pode sair do app: a separação continua e eu aviso quando terminar."));
        int i2 = i < 0 ? 0 : i;
        boolean z = i < 0;
        kd7VarA.n = 100;
        kd7VarA.o = i2;
        kd7VarA.p = z;
        kd7VarA.d(2, true);
        kd7VarA.d(8, true);
        kd7VarA.A = true;
        kd7VarA.a(0, service, xraVar.f("Cancelar"));
        Notification notificationB = kd7VarA.b();
        notificationB.getClass();
        return notificationB;
    }

    public static void d(Context context, boolean z, String str) {
        Object j99Var;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        ServicoDaSeparacao.f = null;
        try {
            j99Var = applicationContext.startService(new Intent(applicationContext, (Class<?>) ServicoDaSeparacao.class).setAction("com.novaeditor.separacao.TERMINAR"));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (k99.b(j99Var) != null) {
            cq9 cq9Var = ServicoDaSeparacao.Companion;
            try {
                applicationContext.stopService(new Intent(applicationContext, (Class<?>) ServicoDaSeparacao.class));
            } catch (Throwable unused) {
            }
        }
        if (str != null) {
            r70 r70Var = r70.a;
            if (((Boolean) r70.b.getValue()).booleanValue()) {
                return;
            }
            applicationContext.getClass();
            kd7 kd7VarA = a(applicationContext);
            kd7VarA.e = kd7.c(xra.a.f(z ? "A voz foi separada" : "A separação da voz não terminou"));
            kd7VarA.f = kd7.c(str);
            jd7 jd7Var = new jd7();
            jd7Var.d = kd7.c(str);
            kd7VarA.f(jd7Var);
            kd7VarA.d(16, true);
            Notification notificationB = kd7VarA.b();
            notificationB.getClass();
            try {
                NotificationManager notificationManagerB = b(applicationContext);
                if (notificationManagerB != null) {
                    notificationManagerB.notify(6401, notificationB);
                }
            } catch (Throwable unused2) {
            }
        }
    }
}

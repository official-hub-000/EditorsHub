package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.novaeditor.model.MoverPeloCaminho;
import com.novaeditor.ui.aparencia.ServicoDoLayoutComIa;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fq9 {
    public static kd7 a(Context context) {
        Intent intentAddFlags;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        PendingIntent activity = (launchIntentForPackage == null || (intentAddFlags = launchIntentForPackage.addFlags(537001984)) == null) ? null : PendingIntent.getActivity(context, 3, intentAddFlags, 201326592);
        kd7 kd7Var = new kd7(context, "layout_com_ia");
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

    public static Notification c(Context context, ir irVar) {
        String strF;
        PendingIntent service = PendingIntent.getService(context, 2, new Intent(context, (Class<?>) ServicoDoLayoutComIa.class).setAction("com.novaeditor.aparencia.CANCELAR"), 201326592);
        kd7 kd7VarA = a(context);
        if (irVar != null) {
            strF = irVar.a() + "% · " + irVar.c;
        } else {
            strF = xra.a.f("Criando o seu layout…");
        }
        kd7VarA.e = kd7.c(strF);
        xra xraVar = xra.a;
        kd7VarA.f = kd7.c(xraVar.f("Pode sair do app: a IA trabalha na nuvem e eu aviso quando ficar pronto."));
        int iA = irVar != null ? irVar.a() : 0;
        boolean z = irVar == null;
        kd7VarA.n = 100;
        kd7VarA.o = iA;
        kd7VarA.p = z;
        kd7VarA.d(2, true);
        kd7VarA.d(8, true);
        kd7VarA.A = true;
        kd7VarA.a(0, service, xraVar.f("Cancelar"));
        Notification notificationB = kd7VarA.b();
        notificationB.getClass();
        return notificationB;
    }
}

package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.export.ServicoDeExportacao;
import com.novaeditor.model.MoverPeloCaminho;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eq9 {
    public static void a(Context context, int i, int i2) {
        context.getClass();
        if (ServicoDeExportacao.i) {
            ServicoDeExportacao.k = i;
            ServicoDeExportacao.l = i2;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - ServicoDeExportacao.m >= 1000 || i >= i2) {
                int iH = i2 > 0 ? dm8.H((int) ((((long) i) * 100) / ((long) i2)), 0, 100) : 0;
                if (iH != ServicoDeExportacao.n || i >= i2) {
                    ServicoDeExportacao.n = iH;
                    ServicoDeExportacao.m = jElapsedRealtime;
                    try {
                        NotificationManager notificationManagerF = f(context);
                        if (notificationManagerF != null) {
                            notificationManagerF.notify(6200, e(context, i, i2));
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public static void b(Context context, of7 of7Var) {
        context.getClass();
        of7Var.getClass();
        if (ServicoDeExportacao.i && ServicoDeExportacao.o) {
            ServicoDeExportacao.p = of7Var;
            ed7 ed7VarS0 = ct1.s0(of7Var);
            ed7 ed7Var = ServicoDeExportacao.s;
            if (ed7VarS0.equals(ed7Var)) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (ed7Var == null || ed7Var.d != ed7VarS0.d || jElapsedRealtime - ServicoDeExportacao.m >= 1000) {
                ServicoDeExportacao.s = ed7VarS0;
                ServicoDeExportacao.m = jElapsedRealtime;
                try {
                    NotificationManager notificationManagerF = f(context);
                    if (notificationManagerF != null) {
                        notificationManagerF.notify(6200, e(context, 0, 0));
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static PendingIntent c(Context context) {
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        Intent intentAddFlags = launchIntentForPackage != null ? launchIntentForPackage.addFlags(537001984) : null;
        if (intentAddFlags != null) {
            return PendingIntent.getActivity(context, 0, intentAddFlags, 201326592);
        }
        return null;
    }

    public static void d(Context context, String str, boolean z, String str2) {
        Object j99Var;
        context.getClass();
        str2.getClass();
        ServicoDeExportacao.j = str;
        ServicoDeExportacao.o = z;
        ServicoDeExportacao.p = null;
        ServicoDeExportacao.s = null;
        ServicoDeExportacao.q = str2;
        ServicoDeExportacao.r = System.currentTimeMillis();
        ServicoDeExportacao.k = 0;
        ServicoDeExportacao.l = 0;
        ServicoDeExportacao.m = 0L;
        ServicoDeExportacao.n = -1;
        ServicoDeExportacao.i = true;
        xra xraVar = xra.a;
        NotificationChannel notificationChannel = new NotificationChannel("exportacao", xraVar.f("Exportação"), 2);
        notificationChannel.setDescription(xraVar.f("O andamento do export com o app em segundo plano, e o aviso de quando fica pronto."));
        notificationChannel.setShowBadge(false);
        try {
            NotificationManager notificationManagerF = f(context);
            if (notificationManagerF != null) {
                notificationManagerF.createNotificationChannel(notificationChannel);
            }
        } catch (Throwable unused) {
        }
        if (z) {
            xra xraVar2 = xra.a;
            NotificationChannel notificationChannel2 = new NotificationChannel("exportacao_nuvem", xraVar2.f("Exportar na nuvem"), 4);
            notificationChannel2.setDescription(xraVar2.f("O andamento do export na nuvem, com aviso na tela quando começa e quando o vídeo fica pronto."));
            notificationChannel2.setSound(null, null);
            notificationChannel2.enableVibration(false);
            notificationChannel2.setShowBadge(false);
            try {
                Object systemService = context.getSystemService("notification");
                NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
                if (notificationManager != null) {
                    notificationManager.createNotificationChannel(notificationChannel2);
                }
            } catch (Throwable unused2) {
            }
        }
        NotificationManager notificationManagerF2 = f(context);
        if (notificationManagerF2 != null) {
            notificationManagerF2.cancel(6201);
        }
        try {
            context.startForegroundService(new Intent(context, (Class<?>) ServicoDeExportacao.class).setAction("com.novaeditor.export.COMECAR"));
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            eq9 eq9Var = ServicoDeExportacao.Companion;
            ServicoDeExportacao.i = false;
            Log.w("ServicoDeExportacao", "o serviço não começou; o export segue sem ele", thB);
        }
    }

    public static Notification e(Context context, int i, int i2) {
        PendingIntent service = PendingIntent.getService(context, 1, new Intent(context, (Class<?>) ServicoDeExportacao.class).setAction("com.novaeditor.export.CANCELAR"), 201326592);
        if (!ServicoDeExportacao.o) {
            int iH = i2 > 0 ? dm8.H((int) ((((long) i) * 100) / ((long) i2)), 0, 100) : 0;
            PendingIntent pendingIntentC = c(context);
            kd7 kd7Var = new kd7(context, "exportacao");
            kd7Var.z.icon = R.drawable.ic_notificacao;
            kd7Var.t = MoverPeloCaminho.PARAM_PROGRESSO;
            if (pendingIntentC != null) {
                kd7Var.g = pendingIntentC;
            }
            String strF = ServicoDeExportacao.j;
            if (x0a.N0(strF)) {
                strF = xra.a.f("Exportando vídeo");
            }
            kd7Var.e = kd7.c(strF);
            kd7Var.f = kd7.c(i2 > 0 ? uk8.m0("{0}% — pode usar outros apps enquanto isso", Integer.valueOf(iH)) : xra.a.f("Preparando"));
            boolean z = i2 <= 0;
            kd7Var.n = 100;
            kd7Var.o = iH;
            kd7Var.p = z;
            kd7Var.d(2, true);
            kd7Var.d(8, true);
            kd7Var.A = true;
            kd7Var.a(0, service, xra.a.f("Cancelar"));
            Notification notificationB = kd7Var.b();
            notificationB.getClass();
            return notificationB;
        }
        of7 of7Var = ServicoDeExportacao.p;
        String str = ServicoDeExportacao.q;
        long j = ServicoDeExportacao.r;
        service.getClass();
        PendingIntent pendingIntentC2 = c(context);
        str.getClass();
        ed7 ed7VarS0 = ct1.s0(of7Var);
        String str2 = ed7VarS0.a;
        int i3 = ed7VarS0.c;
        String str3 = ed7VarS0.b;
        if (Build.VERSION.SDK_INT >= 36) {
            Notification.Style progressTrackerIcon = sj1.f().setStyledByProgress(true).setProgressSegments(bi1.O(sj1.d().setColor(-14494738), sj1.n().setColor(-278748), sj1.s().setColor(-7643914), sj1.u().setColor(-13315175))).setProgressPoints(bi1.O(sj1.b().setColor(-278748), sj1.l().setColor(-4232964), sj1.q().setColor(-13315175))).setProgress(i3).setProgressTrackerIcon(Icon.createWithResource(context, R.drawable.ic_nuvem_rastreador));
            progressTrackerIcon.getClass();
            Bundle bundle = new Bundle();
            bundle.putBoolean("android.requestPromotedOngoing", true);
            Notification.Builder contentText = new Notification.Builder(context, "exportacao_nuvem").setSmallIcon(R.drawable.ic_notificacao).setLargeIcon(Icon.createWithBitmap(ct1.a0(context))).setContentTitle(str2).setContentText(str3);
            if (!x0a.N0(str)) {
                contentText.setSubText(str);
            }
            Notification.Builder builderAddAction = contentText.setStyle(progressTrackerIcon).setColor(-7643914).setShortCriticalText(dm8.H(ed7VarS0.c / 10, 0, 100) + "%").setWhen(j).setShowWhen(true).setUsesChronometer(true).setOngoing(true).setOnlyAlertOnce(true).setCategory(MoverPeloCaminho.PARAM_PROGRESSO).setForegroundServiceBehavior(1).addExtras(bundle).addAction(new Notification.Action.Builder(Icon.createWithResource(context, R.drawable.ic_notificacao), xra.a.f("Cancelar"), service).build());
            if (pendingIntentC2 != null) {
                builderAddAction.setContentIntent(pendingIntentC2);
            }
            Notification notificationBuild = builderAddAction.build();
            notificationBuild.getClass();
            return notificationBuild;
        }
        String strH0 = ai1.H0(dd7.m, "   ", null, null, new n26(ed7VarS0, 27), 30);
        kd7 kd7Var2 = new kd7(context, "exportacao_nuvem");
        kd7Var2.z.icon = R.drawable.ic_notificacao;
        kd7Var2.e(ct1.a0(context));
        kd7Var2.e = kd7.c(str2 + " · " + dm8.H(ed7VarS0.c / 10, 0, 100) + "%");
        kd7Var2.f = kd7.c(str3);
        kd7Var2.m = kd7.c(!x0a.N0(str) ? str : null);
        jd7 jd7Var = new jd7();
        jd7Var.d = kd7.c(str3 + "\n" + strH0);
        kd7Var2.f(jd7Var);
        kd7Var2.n = BuscaDeEfeitos.NOME_IGUAL;
        kd7Var2.o = i3;
        kd7Var2.p = false;
        kd7Var2.v = -7643914;
        kd7Var2.r = true;
        kd7Var2.s = true;
        kd7Var2.z.when = j;
        kd7Var2.j = true;
        kd7Var2.k = true;
        kd7Var2.d(2, true);
        kd7Var2.d(8, true);
        kd7Var2.t = MoverPeloCaminho.PARAM_PROGRESSO;
        kd7Var2.i = 1;
        kd7Var2.x = 1;
        kd7Var2.a(0, service, xra.a.f("Cancelar"));
        if (pendingIntentC2 != null) {
            kd7Var2.g = pendingIntentC2;
        }
        Notification notificationB2 = kd7Var2.b();
        notificationB2.getClass();
        return notificationB2;
    }

    public static NotificationManager f(Context context) {
        Object systemService = context.getSystemService("notification");
        if (systemService instanceof NotificationManager) {
            return (NotificationManager) systemService;
        }
        return null;
    }
}

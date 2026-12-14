package com.novaeditor.ui.aparencia;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import defpackage.axa;
import defpackage.fq9;
import defpackage.ir;
import defpackage.j99;
import defpackage.k99;
import defpackage.pr7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ServicoDoLayoutComIa extends Service {
    public static final fq9 Companion = new fq9();
    public static volatile pr7 f = null;
    public static volatile ir i = null;
    public static volatile int j = -1;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i2, int i3) {
        Object j99Var;
        pr7 pr7Var;
        try {
            fq9 fq9Var = Companion;
            ir irVar = i;
            fq9Var.getClass();
            Notification notificationC = fq9.c(this, irVar);
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(6300, notificationC, 1);
            } else {
                startForeground(6300, notificationC);
            }
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("ServicoDoLayoutComIa", "não entrou em primeiro plano; a IA segue sem o serviço", thB);
        }
        String action = intent != null ? intent.getAction() : null;
        if (action == null) {
            return 2;
        }
        int iHashCode = action.hashCode();
        if (iHashCode == -1794945562) {
            if (!action.equals("com.novaeditor.aparencia.TERMINAR")) {
                return 2;
            }
            stopForeground(1);
            stopSelf();
            return 2;
        }
        if (iHashCode != -736870513 || !action.equals("com.novaeditor.aparencia.CANCELAR") || (pr7Var = f) == null) {
            return 2;
        }
        pr7Var.b();
        return 2;
    }

    public final void onTimeout(int i2, int i3) {
        stopForeground(1);
        stopSelf();
    }
}

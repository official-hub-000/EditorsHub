package com.novaeditor.separacao;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import defpackage.axa;
import defpackage.cq9;
import defpackage.hy2;
import defpackage.j99;
import defpackage.k99;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ServicoDaSeparacao extends Service {
    public static final cq9 Companion = new cq9();
    public static volatile hy2 f = null;
    public static volatile String i = null;
    public static volatile int j = -1;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i2, int i3) {
        Object j99Var;
        hy2 hy2Var;
        try {
            cq9 cq9Var = Companion;
            String str = i;
            int i4 = j;
            cq9Var.getClass();
            Notification notificationC = cq9.c(i4, this, str);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 35) {
                startForeground(6400, notificationC, 8192);
            } else if (i5 >= 29) {
                startForeground(6400, notificationC, 1);
            } else {
                startForeground(6400, notificationC);
            }
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("ServicoDaSeparacao", "não entrou em primeiro plano; a separação segue sem o serviço", thB);
        }
        String action = intent != null ? intent.getAction() : null;
        if (action == null) {
            return 2;
        }
        int iHashCode = action.hashCode();
        if (iHashCode == 1080892921) {
            if (!action.equals("com.novaeditor.separacao.TERMINAR")) {
                return 2;
            }
            stopForeground(1);
            stopSelf();
            return 2;
        }
        if (iHashCode != 2138967970 || !action.equals("com.novaeditor.separacao.CANCELAR") || (hy2Var = f) == null) {
            return 2;
        }
        hy2Var.b();
        return 2;
    }

    public final void onTimeout(int i2, int i3) {
        stopForeground(1);
        stopSelf();
    }
}

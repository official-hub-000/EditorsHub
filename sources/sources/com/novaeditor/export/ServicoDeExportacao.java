package com.novaeditor.export;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import defpackage.axa;
import defpackage.ed7;
import defpackage.eq9;
import defpackage.hs4;
import defpackage.j99;
import defpackage.k99;
import defpackage.of7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ServicoDeExportacao extends Service {
    public static final eq9 Companion = new eq9();
    public static volatile hs4 f = null;
    public static volatile boolean i = false;
    public static volatile String j = "";
    public static volatile int k = 0;
    public static volatile int l = 0;
    public static volatile long m = 0;
    public static volatile int n = -1;
    public static volatile boolean o = false;
    public static volatile of7 p = null;
    public static volatile String q = "";
    public static volatile long r;
    public static volatile ed7 s;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        i = false;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i2, int i3) {
        Object j99Var;
        hs4 hs4Var;
        eq9 eq9Var = Companion;
        int i4 = k;
        int i5 = l;
        eq9Var.getClass();
        Notification notificationE = eq9.e(this, i4, i5);
        try {
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 35) {
                startForeground(6200, notificationE, 8192);
            } else if (i6 >= 29) {
                startForeground(6200, notificationE, 1);
            } else {
                startForeground(6200, notificationE);
            }
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("ServicoDeExportacao", "não entrou em primeiro plano; o export segue sem o serviço", thB);
        }
        String action = intent != null ? intent.getAction() : null;
        if (action == null) {
            return 2;
        }
        int iHashCode = action.hashCode();
        if (iHashCode != -762416972) {
            if (iHashCode != 295658077 || !action.equals("com.novaeditor.export.CANCELAR") || (hs4Var = f) == null) {
                return 2;
            }
            hs4Var.b();
            return 2;
        }
        if (!action.equals("com.novaeditor.export.TERMINAR")) {
            return 2;
        }
        i = false;
        stopForeground(1);
        stopSelf();
        return 2;
    }

    public final void onTimeout(int i2, int i3) {
        i = false;
        stopForeground(1);
        stopSelf();
    }
}

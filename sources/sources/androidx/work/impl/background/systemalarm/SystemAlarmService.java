package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.fg6;
import defpackage.g4a;
import defpackage.r21;
import defpackage.t5b;
import defpackage.u5b;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends fg6 {
    public static final String k = r21.j("SystemAlarmService");
    public g4a i;
    public boolean j;

    public final void a() {
        this.j = true;
        r21.g().getClass();
        String str = t5b.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (u5b.a) {
            linkedHashMap.putAll(u5b.b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            String str2 = (String) entry.getValue();
            if (wakeLock != null && wakeLock.isHeld()) {
                r21.g().l(t5b.a, "WakeLock held for " + str2);
            }
        }
        stopSelf();
    }

    @Override // defpackage.fg6, android.app.Service
    public final void onCreate() {
        super.onCreate();
        g4a g4aVar = new g4a(this);
        this.i = g4aVar;
        if (g4aVar.p != null) {
            r21.g().e(g4a.r, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            g4aVar.p = this;
        }
        this.j = false;
    }

    @Override // defpackage.fg6, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.j = true;
        g4a g4aVar = this.i;
        g4aVar.getClass();
        r21.g().getClass();
        g4aVar.k.e(g4aVar);
        g4aVar.p = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.j) {
            r21.g().h(k, "Re-initializing SystemAlarmDispatcher after a request to shut-down.");
            g4a g4aVar = this.i;
            g4aVar.getClass();
            r21.g().getClass();
            g4aVar.k.e(g4aVar);
            g4aVar.p = null;
            g4a g4aVar2 = new g4a(this);
            this.i = g4aVar2;
            if (g4aVar2.p != null) {
                r21.g().e(g4a.r, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                g4aVar2.p = this;
            }
            this.j = false;
        }
        if (intent == null) {
            return 3;
        }
        this.i.a(intent, i2);
        return 3;
    }
}

package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j4a implements ni7, c64 {
    public static final String q = r21.j("SystemFgDispatcher");
    public final e9b f;
    public final h9b i;
    public final Object j = new Object();
    public c9b k;
    public final LinkedHashMap l;
    public final HashMap m;
    public final HashMap n;
    public final o45 o;
    public SystemForegroundService p;

    public j4a(Context context) {
        e9b e9bVarA = e9b.a(context);
        this.f = e9bVarA;
        this.i = e9bVarA.d;
        this.k = null;
        this.l = new LinkedHashMap();
        this.n = new HashMap();
        this.m = new HashMap();
        this.o = new o45(e9bVarA.j);
        e9bVarA.f.a(this);
    }

    public static Intent c(Context context, c9b c9bVar, fo4 fo4Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", c9bVar.a);
        intent.putExtra("KEY_GENERATION", c9bVar.b);
        intent.putExtra("KEY_NOTIFICATION_ID", fo4Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", fo4Var.b);
        intent.putExtra("KEY_NOTIFICATION", fo4Var.c);
        return intent;
    }

    @Override // defpackage.ni7
    public final void a(o9b o9bVar, zu1 zu1Var) {
        if (zu1Var instanceof yu1) {
            r21.g().getClass();
            c9b c9bVarP = vq8.p(o9bVar);
            int i = ((yu1) zu1Var).a;
            e9b e9bVar = this.f;
            e9bVar.d.a(new e0a(e9bVar.f, new iz9(c9bVarP), true, i));
        }
    }

    @Override // defpackage.c64
    public final void b(c9b c9bVar, boolean z) {
        Map.Entry entry;
        synchronized (this.j) {
            try {
                gr5 gr5Var = ((o9b) this.m.remove(c9bVar)) != null ? (gr5) this.n.remove(c9bVar) : null;
                if (gr5Var != null) {
                    gr5Var.i(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        fo4 fo4Var = (fo4) this.l.remove(c9bVar);
        if (c9bVar.equals(this.k)) {
            if (this.l.size() > 0) {
                Iterator it = this.l.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.k = (c9b) entry.getKey();
                if (this.p != null) {
                    fo4 fo4Var2 = (fo4) entry.getValue();
                    SystemForegroundService systemForegroundService = this.p;
                    int i = fo4Var2.a;
                    int i2 = fo4Var2.b;
                    Notification notification = fo4Var2.c;
                    systemForegroundService.getClass();
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 31) {
                        s70.o(systemForegroundService, i, notification, i2);
                    } else if (i3 >= 29) {
                        s70.n(systemForegroundService, i, notification, i2);
                    } else {
                        systemForegroundService.startForeground(i, notification);
                    }
                    this.p.k.cancel(fo4Var2.a);
                }
            } else {
                this.k = null;
            }
        }
        SystemForegroundService systemForegroundService2 = this.p;
        if (fo4Var == null || systemForegroundService2 == null) {
            return;
        }
        r21 r21VarG = r21.g();
        c9bVar.toString();
        r21VarG.getClass();
        systemForegroundService2.k.cancel(fo4Var.a);
    }

    public final void d(Intent intent) {
        if (this.p == null) {
            o8.p("handleNotify was called on the destroyed dispatcher");
            return;
        }
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        c9b c9bVar = new c9b(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        r21.g().getClass();
        if (notification == null) {
            o8.n("Notification passed in the intent was null.");
            return;
        }
        fo4 fo4Var = new fo4(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.l;
        linkedHashMap.put(c9bVar, fo4Var);
        fo4 fo4Var2 = (fo4) linkedHashMap.get(this.k);
        if (fo4Var2 == null) {
            this.k = c9bVar;
        } else {
            this.p.k.notify(intExtra, notification);
            if (Build.VERSION.SDK_INT >= 29) {
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    i |= ((fo4) ((Map.Entry) it.next()).getValue()).b;
                }
                fo4Var = new fo4(fo4Var2.a, fo4Var2.c, i);
            } else {
                fo4Var = fo4Var2;
            }
        }
        SystemForegroundService systemForegroundService = this.p;
        int i2 = fo4Var.a;
        int i3 = fo4Var.b;
        Notification notification2 = fo4Var.c;
        systemForegroundService.getClass();
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            s70.o(systemForegroundService, i2, notification2, i3);
        } else if (i4 >= 29) {
            s70.n(systemForegroundService, i2, notification2, i3);
        } else {
            systemForegroundService.startForeground(i2, notification2);
        }
    }

    public final void e() {
        this.p = null;
        synchronized (this.j) {
            try {
                Iterator it = this.n.values().iterator();
                while (it.hasNext()) {
                    ((gr5) it.next()).i(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f.f.e(this);
    }

    public final void f(int i) {
        r21.g().h(q, "Foreground service timed out, FGS type: " + i);
        for (Map.Entry entry : this.l.entrySet()) {
            if (((fo4) entry.getValue()).b == i) {
                c9b c9bVar = (c9b) entry.getKey();
                e9b e9bVar = this.f;
                e9bVar.d.a(new e0a(e9bVar.f, new iz9(c9bVar), true, -128));
            }
        }
        SystemForegroundService systemForegroundService = this.p;
        if (systemForegroundService != null) {
            systemForegroundService.i = true;
            r21.g().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
        }
    }
}

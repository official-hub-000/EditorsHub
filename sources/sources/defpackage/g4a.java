package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g4a implements c64 {
    public static final String r = r21.j("SystemAlarmDispatcher");
    public final Context f;
    public final h9b i;
    public final u9b j;
    public final xs8 k;
    public final e9b l;
    public final nl1 m;
    public final ArrayList n;
    public Intent o;
    public SystemAlarmService p;
    public final nib q;

    public g4a(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.f = applicationContext;
        pm8 pm8Var = new pm8(new nh(2));
        e9b e9bVarA = e9b.a(systemAlarmService);
        this.l = e9bVarA;
        this.m = new nl1(applicationContext, e9bVarA.b.d, pm8Var);
        this.j = new u9b(e9bVarA.b.g);
        xs8 xs8Var = e9bVarA.f;
        this.k = xs8Var;
        h9b h9bVar = e9bVarA.d;
        this.i = h9bVar;
        this.q = new nib(xs8Var, h9bVar);
        xs8Var.a(this);
        this.n = new ArrayList();
        this.o = null;
    }

    public static void c() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        o8.p("Needs to be invoked on the main thread.");
    }

    public final void a(Intent intent, int i) {
        r21 r21VarG = r21.g();
        Objects.toString(intent);
        r21VarG.getClass();
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            r21.g().l(r, "Unknown command. Ignoring");
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            c();
            synchronized (this.n) {
                try {
                    ArrayList arrayList = this.n;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.n) {
            try {
                boolean zIsEmpty = this.n.isEmpty();
                this.n.add(intent);
                if (zIsEmpty) {
                    d();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.c64
    public final void b(c9b c9bVar, boolean z) {
        ze9 ze9Var = this.i.d;
        String str = nl1.m;
        Intent intent = new Intent(this.f, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        nl1.d(intent, c9bVar);
        ze9Var.execute(new f4a(0, this, intent));
    }

    public final void d() {
        c();
        PowerManager.WakeLock wakeLockA = t5b.a(this.f, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.l.d.a(new e4a(this, 0));
        } finally {
            wakeLockA.release();
        }
    }
}

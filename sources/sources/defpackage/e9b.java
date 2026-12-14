package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Trace;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.NovaApp;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e9b {
    public static e9b k;
    public static e9b l;
    public static final Object m;
    public final Context a;
    public final vs1 b;
    public final WorkDatabase c;
    public final h9b d;
    public final List e;
    public final xs8 f;
    public final xc5 g;
    public boolean h = false;
    public BroadcastReceiver.PendingResult i;
    public final kra j;

    static {
        r21.j("WorkManagerImpl");
        k = null;
        l = null;
        m = new Object();
    }

    public e9b(Context context, final vs1 vs1Var, h9b h9bVar, final WorkDatabase workDatabase, final List list, xs8 xs8Var, kra kraVar) {
        int i = 0;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext.isDeviceProtectedStorage()) {
            o8.p("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        r21 r21Var = new r21(vs1Var.h, 3);
        synchronized (r21.o) {
            try {
                if (r21.p == null) {
                    r21.p = r21Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = applicationContext;
        this.d = h9bVar;
        this.c = workDatabase;
        this.f = xs8Var;
        this.j = kraVar;
        this.b = vs1Var;
        this.e = list;
        z72 z72Var = h9bVar.b;
        z72Var.getClass();
        py1 py1VarI = iy1.i(z72Var);
        int i2 = 1;
        this.g = new xc5(workDatabase, 1);
        final rp9 rp9Var = h9bVar.a;
        int i3 = ni9.a;
        xs8Var.a(new c64() { // from class: mi9
            @Override // defpackage.c64
            public final void b(c9b c9bVar, boolean z) {
                rp9Var.execute(new sn0(list, c9bVar, vs1Var, workDatabase, 2));
            }
        });
        h9bVar.a(new eo4(applicationContext, this));
        String str = rwa.a;
        if (vs8.a(applicationContext, vs1Var)) {
            q9b q9bVarT = workDatabase.t();
            q9bVarT.getClass();
            vy1 vy1Var = null;
            vgb.p(py1VarI, null, null, new fv0(new ug4(ct1.O(ct1.v(new ug4(new pg4(new fi((WorkDatabase_Impl) q9bVarT.a, new String[]{"workspec"}, new p9b(q9bVarT, tc9.c(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1")), vy1Var, 9), i2), new qwa(4, null), i), -1)), new gs0(applicationContext, vy1Var, 5), 2), vy1Var, 4), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static e9b a(Context context) {
        e9b e9bVarA;
        Object obj = m;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        e9bVarA = k;
                        if (e9bVarA == null) {
                            e9bVarA = l;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return e9bVarA;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (e9bVarA == null) {
            Context applicationContext = context.getApplicationContext();
            if (!(applicationContext instanceof us1)) {
                throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
            }
            ((NovaApp) ((us1) applicationContext)).getClass();
            b(applicationContext, new vs1(new n90(15)));
            e9bVarA = a(applicationContext);
        }
        return e9bVarA;
    }

    public static void b(Context context, vs1 vs1Var) {
        synchronized (m) {
            try {
                e9b e9bVar = k;
                if (e9bVar != null && l != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (e9bVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (l == null) {
                        l = g9b.y(applicationContext, vs1Var);
                    }
                    k = l;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        synchronized (m) {
            try {
                this.h = true;
                BroadcastReceiver.PendingResult pendingResult = this.i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        n90 n90Var = this.b.m;
        x1a x1aVar = new x1a(this, 18);
        n90Var.getClass();
        boolean zV = zi8.v();
        if (zV) {
            try {
                Trace.beginSection(zi8.P("ReschedulingWork"));
            } finally {
                if (zV) {
                    Trace.endSection();
                }
            }
        }
        x1aVar.b();
    }
}

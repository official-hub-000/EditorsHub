package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xs8 {
    public static final String l = r21.j("Processor");
    public final Context b;
    public final vs1 c;
    public final h9b d;
    public final WorkDatabase e;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet i = new HashSet();
    public final ArrayList j = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object k = new Object();
    public final HashMap h = new HashMap();

    public xs8(Context context, vs1 vs1Var, h9b h9bVar, WorkDatabase workDatabase) {
        this.b = context;
        this.c = vs1Var;
        this.d = h9bVar;
        this.e = workDatabase;
    }

    public static boolean d(fab fabVar, int i) {
        if (fabVar == null) {
            r21.g().getClass();
            return false;
        }
        fabVar.m.G(new w9b(i));
        r21.g().getClass();
        return true;
    }

    public final void a(c64 c64Var) {
        synchronized (this.k) {
            this.j.add(c64Var);
        }
    }

    public final fab b(String str) {
        fab fabVar = (fab) this.f.remove(str);
        boolean z = fabVar != null;
        if (!z) {
            fabVar = (fab) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.k) {
                try {
                    if (this.f.isEmpty()) {
                        Context context = this.b;
                        String str2 = j4a.q;
                        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                        intent.setAction("ACTION_STOP_FOREGROUND");
                        try {
                            this.b.startService(intent);
                        } catch (Throwable th) {
                            r21.g().f(l, "Unable to stop foreground service", th);
                        }
                        PowerManager.WakeLock wakeLock = this.a;
                        if (wakeLock != null) {
                            wakeLock.release();
                            this.a = null;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return fabVar;
    }

    public final fab c(String str) {
        fab fabVar = (fab) this.f.get(str);
        return fabVar == null ? (fab) this.g.get(str) : fabVar;
    }

    public final void e(c64 c64Var) {
        synchronized (this.k) {
            this.j.remove(c64Var);
        }
    }

    public final boolean f(iz9 iz9Var, a1b a1bVar) {
        int i;
        boolean z;
        c9b c9bVar = iz9Var.a;
        final String str = c9bVar.a;
        final ArrayList arrayList = new ArrayList();
        o9b o9bVar = (o9b) this.e.n(new Callable() { // from class: ws8
            @Override // java.util.concurrent.Callable
            public final Object call() {
                WorkDatabase workDatabase = this.a.e;
                s9b s9bVarU = workDatabase.u();
                String str2 = str;
                arrayList.addAll(s9bVarU.k(str2));
                return workDatabase.t().k(str2);
            }
        });
        int i2 = 27;
        if (o9bVar == null) {
            r21.g().l(l, "Didn't find WorkSpec for id " + c9bVar);
            this.d.d.execute(new ft(i2, this, c9bVar));
            return false;
        }
        synchronized (this.k) {
            try {
                synchronized (this.k) {
                    i = 1;
                    z = c(str) != null;
                }
                if (z) {
                    Set set = (Set) this.h.get(str);
                    if (((iz9) set.iterator().next()).a.b == c9bVar.b) {
                        set.add(iz9Var);
                        r21 r21VarG = r21.g();
                        c9bVar.toString();
                        r21VarG.getClass();
                    } else {
                        this.d.d.execute(new ft(i2, this, c9bVar));
                    }
                    return false;
                }
                if (o9bVar.t != c9bVar.b) {
                    this.d.d.execute(new ft(i2, this, c9bVar));
                    return false;
                }
                fab fabVar = new fab(new mk0(this.b, this.c, this.d, this, this.e, o9bVar, arrayList));
                z72 z72Var = fabVar.d.b;
                ir5 ir5VarP = iy1.p();
                z72Var.getClass();
                l41 l41VarX = hv1.X(sx1.j0(z72Var, ir5VarP), new cab(fabVar, null, i));
                l41VarX.i.a(new tw(this, l41VarX, fabVar, 10), this.d.d);
                this.g.put(str, fabVar);
                HashSet hashSet = new HashSet();
                hashSet.add(iz9Var);
                this.h.put(str, hashSet);
                r21 r21VarG2 = r21.g();
                c9bVar.toString();
                r21VarG2.getClass();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

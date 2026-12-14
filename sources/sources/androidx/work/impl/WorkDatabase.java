package androidx.work.impl;

import android.database.Cursor;
import android.os.Looper;
import defpackage.aj2;
import defpackage.dm5;
import defpackage.j9b;
import defpackage.k9b;
import defpackage.lu3;
import defpackage.m4a;
import defpackage.mu3;
import defpackage.o8;
import defpackage.od2;
import defpackage.pm8;
import defpackage.q9b;
import defpackage.rl5;
import defpackage.ru3;
import defpackage.s9b;
import defpackage.u2a;
import defpackage.w2a;
import defpackage.xh2;
import defpackage.xr4;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {
    public volatile xr4 a;
    public Executor b;
    public u2a c;
    public boolean e;
    public List f;
    public final Map j;
    public final LinkedHashMap k;
    public final dm5 d = d();
    public final LinkedHashMap g = new LinkedHashMap();
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final ThreadLocal i = new ThreadLocal();

    public WorkDatabase() {
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap.getClass();
        this.j = mapSynchronizedMap;
        this.k = new LinkedHashMap();
    }

    public static Object q(Class cls, u2a u2aVar) {
        if (cls.isInstance(u2aVar)) {
            return u2aVar;
        }
        if (u2aVar instanceof xh2) {
            return q(cls, ((xh2) u2aVar).a());
        }
        return null;
    }

    public final void a() {
        if (!this.e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            o8.p("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (h().M().k() || this.i.get() == null) {
            return;
        }
        o8.p("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public final void c() {
        a();
        a();
        xr4 xr4VarM = h().M();
        this.d.d(xr4VarM);
        if (xr4VarM.l()) {
            xr4VarM.c();
        } else {
            xr4VarM.b();
        }
    }

    public abstract dm5 d();

    public abstract u2a e(od2 od2Var);

    public abstract aj2 f();

    public List g(Map map) {
        map.getClass();
        return lu3.f;
    }

    public final u2a h() {
        u2a u2aVar = this.c;
        if (u2aVar != null) {
            return u2aVar;
        }
        rl5.M("internalOpenHelper");
        throw null;
    }

    public Set i() {
        return ru3.f;
    }

    public Map j() {
        return mu3.f;
    }

    public final void k() {
        h().M().e();
        if (h().M().k()) {
            return;
        }
        dm5 dm5Var = this.d;
        if (dm5Var.f.compareAndSet(false, true)) {
            Executor executor = dm5Var.a.b;
            if (executor != null) {
                executor.execute(dm5Var.m);
            } else {
                rl5.M("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract pm8 l();

    public final Cursor m(w2a w2aVar) {
        a();
        b();
        return h().M().o(w2aVar);
    }

    public final Object n(Callable callable) {
        c();
        try {
            Object objCall = callable.call();
            o();
            return objCall;
        } finally {
            k();
        }
    }

    public final void o() {
        h().M().q();
    }

    public abstract m4a p();

    public abstract j9b r();

    public abstract k9b s();

    public abstract q9b t();

    public abstract s9b u();
}

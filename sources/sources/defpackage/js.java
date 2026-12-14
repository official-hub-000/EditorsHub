package defpackage;

import NextGentXSargent.dex3;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import android.view.MotionEvent;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class js implements Runnable {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ js(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public jq9 a() throws IOException {
        dm5 dm5Var = (dm5) this.i;
        jq9 jq9Var = new jq9();
        Cursor cursorM = dm5Var.a.m(new rv5("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", 1));
        while (cursorM.moveToNext()) {
            try {
                jq9Var.add(Integer.valueOf(cursorM.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(cursorM, th);
                    throw th2;
                }
            }
        }
        cursorM.close();
        jq9 jq9VarG = vq8.g(jq9Var);
        if (jq9VarG.f.isEmpty()) {
            return jq9VarG;
        }
        if (((dm5) this.i).h == null) {
            o8.p("Required value was null.");
            return null;
        }
        ds4 ds4Var = ((dm5) this.i).h;
        if (ds4Var != null) {
            ds4Var.a();
            return jq9VarG;
        }
        o8.n("Required value was null.");
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int actionMasked;
        int i;
        Set setA;
        Object obj;
        r5a r5aVarC;
        long jNanoTime;
        switch (this.f) {
            case 0:
                ms msVar = (ms) this.i;
                msVar.removeCallbacks(this);
                MotionEvent motionEvent = msVar.u0;
                if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
                    return;
                }
                int i2 = 7;
                if (actionMasked != 7) {
                    i = 9;
                    if (actionMasked != 8) {
                        if (actionMasked != 9) {
                            i2 = 2;
                        }
                        i = i2;
                    }
                } else {
                    i = i2;
                }
                msVar.L(motionEvent, i, msVar.v0, false);
                return;
            case 1:
                om2 om2Var = (om2) this.i;
                om2Var.c0.onDismiss(om2Var.k0);
                return;
            case 2:
                aq4 aq4Var = (aq4) this.i;
                if (aq4Var.P != null) {
                    aq4Var.l().getClass();
                    return;
                }
                return;
            case 3:
                ((pq4) this.i).z(true);
                return;
            case 4:
                y35.a((n71) this.i);
                return;
            case 5:
                ReentrantReadWriteLock.ReadLock lock = ((dm5) this.i).a.h.readLock();
                lock.getClass();
                lock.lock();
                try {
                    try {
                        if (((dm5) this.i).a() && ((dm5) this.i).f.compareAndSet(true, false) && !((dm5) this.i).a.h().M().k()) {
                            xr4 xr4VarM = ((dm5) this.i).a.h().M();
                            xr4VarM.c();
                            try {
                                setA = a();
                                xr4VarM.q();
                                xr4VarM.e();
                                lock.unlock();
                                if (setA.isEmpty()) {
                                    return;
                                }
                                dm5 dm5Var = (dm5) this.i;
                                synchronized (dm5Var.j) {
                                    Iterator it = dm5Var.j.iterator();
                                    while (true) {
                                        ue9 ue9Var = (ue9) it;
                                        if (ue9Var.hasNext()) {
                                            ((cm5) ((Map.Entry) ue9Var.next()).getValue()).a(setA);
                                        }
                                    }
                                }
                                return;
                            } catch (Throwable th) {
                                xr4VarM.e();
                                throw th;
                            }
                        }
                        lock.unlock();
                        return;
                    } catch (Throwable th2) {
                        lock.unlock();
                        throw th2;
                    }
                } catch (SQLiteException e) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                    setA = ru3.f;
                } catch (IllegalStateException e2) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
                    setA = ru3.f;
                }
                break;
            case 6:
                synchronized (((a67) this.i).a) {
                    obj = ((a67) this.i).f;
                    ((a67) this.i).f = a67.k;
                    break;
                }
                ((a67) this.i).i(obj);
                return;
            case 7:
                try {
                    ((Runnable) this.i).run();
                    return;
                } catch (Exception e3) {
                    nx1.P("Executor", "Background execution failure.", e3);
                    return;
                }
            case 8:
                break;
            case 9:
                ((vdb) this.i).h();
                return;
            case 10:
                g50 g50Var = ((vdb) ((d8b) this.i).i).d;
                g50Var.b(g50Var.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 11:
                ((feb) this.i).j.a(new dt1(4, null, null));
                return;
            default:
                synchronized (((qmb) this.i).j) {
                    ((li7) ((qmb) this.i).k).g();
                    break;
                }
                return;
        }
        while (true) {
            y5a y5aVar = (y5a) this.i;
            synchronized (y5aVar) {
                r5aVarC = y5aVar.c();
            }
            if (r5aVarC == null) {
                return;
            }
            w5a w5aVar = r5aVarC.c;
            w5aVar.getClass();
            y5a y5aVar2 = (y5a) this.i;
            boolean zIsLoggable = y5a.i.isLoggable(Level.FINE);
            if (zIsLoggable) {
                jNanoTime = System.nanoTime();
                tq8.f(r5aVarC, w5aVar, "starting");
            } else {
                jNanoTime = -1;
            }
            try {
                y5a.a(y5aVar2, r5aVarC);
                if (zIsLoggable) {
                    tq8.f(r5aVarC, w5aVar, "finished run in ".concat(tq8.n(System.nanoTime() - jNanoTime)));
                }
            } catch (Throwable th3) {
                try {
                    ((ThreadPoolExecutor) y5aVar2.a.i).execute(this);
                    throw th3;
                } catch (Throwable th4) {
                    if (!zIsLoggable) {
                        throw th4;
                    }
                    tq8.f(r5aVarC, w5aVar, "failed a run in ".concat(tq8.n(System.nanoTime() - jNanoTime)));
                    throw th4;
                }
            }
        }
    }
}

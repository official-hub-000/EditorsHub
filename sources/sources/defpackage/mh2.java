package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mh2 implements ni7 {
    public final Context f;
    public final int i;
    public final c9b j;
    public final g4a k;
    public final o45 l;
    public final Object m;
    public int n;
    public final rp9 o;
    public final ze9 p;
    public PowerManager.WakeLock q;
    public boolean r;
    public final iz9 s;
    public final z72 t;
    public volatile bz9 u;

    static {
        r21.j("DelayMetCommandHandler");
    }

    public mh2(Context context, int i, g4a g4aVar, iz9 iz9Var) {
        this.f = context;
        this.i = i;
        this.k = g4aVar;
        this.j = iz9Var.a;
        this.s = iz9Var;
        kra kraVar = g4aVar.l.j;
        h9b h9bVar = g4aVar.i;
        this.o = h9bVar.a;
        this.p = h9bVar.d;
        this.t = h9bVar.b;
        this.l = new o45(kraVar);
        this.r = false;
        this.n = 0;
        this.m = new Object();
    }

    public static void b(mh2 mh2Var) {
        boolean z;
        int i = mh2Var.i;
        ze9 ze9Var = mh2Var.p;
        Context context = mh2Var.f;
        g4a g4aVar = mh2Var.k;
        c9b c9bVar = mh2Var.j;
        String str = c9bVar.a;
        if (mh2Var.n >= 2) {
            r21.g().getClass();
            return;
        }
        mh2Var.n = 2;
        r21.g().getClass();
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_STOP_WORK");
        nl1.d(intent, c9bVar);
        ze9Var.execute(new f4a(i, g4aVar, intent));
        xs8 xs8Var = g4aVar.k;
        String str2 = c9bVar.a;
        synchronized (xs8Var.k) {
            z = xs8Var.c(str2) != null;
        }
        if (!z) {
            r21.g().getClass();
            return;
        }
        r21.g().getClass();
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_SCHEDULE_WORK");
        nl1.d(intent2, c9bVar);
        ze9Var.execute(new f4a(i, g4aVar, intent2));
    }

    public static void c(mh2 mh2Var) {
        if (mh2Var.n != 0) {
            r21 r21VarG = r21.g();
            Objects.toString(mh2Var.j);
            r21VarG.getClass();
            return;
        }
        mh2Var.n = 1;
        r21 r21VarG2 = r21.g();
        Objects.toString(mh2Var.j);
        r21VarG2.getClass();
        if (!mh2Var.k.k.f(mh2Var.s, null)) {
            mh2Var.d();
            return;
        }
        u9b u9bVar = mh2Var.k.j;
        c9b c9bVar = mh2Var.j;
        synchronized (u9bVar.d) {
            r21 r21VarG3 = r21.g();
            Objects.toString(c9bVar);
            r21VarG3.getClass();
            u9bVar.a(c9bVar);
            t9b t9bVar = new t9b(u9bVar, c9bVar);
            u9bVar.b.put(c9bVar, t9bVar);
            u9bVar.c.put(c9bVar, mh2Var);
            ((Handler) u9bVar.a.i).postDelayed(t9bVar, 600000L);
        }
    }

    @Override // defpackage.ni7
    public final void a(o9b o9bVar, zu1 zu1Var) {
        boolean z = zu1Var instanceof xu1;
        rp9 rp9Var = this.o;
        if (z) {
            rp9Var.execute(new lh2(this, 1));
        } else {
            rp9Var.execute(new lh2(this, 0));
        }
    }

    public final void d() {
        synchronized (this.m) {
            try {
                if (this.u != null) {
                    this.u.i(null);
                }
                this.k.j.a(this.j);
                PowerManager.WakeLock wakeLock = this.q;
                if (wakeLock != null && wakeLock.isHeld()) {
                    r21 r21VarG = r21.g();
                    Objects.toString(this.q);
                    Objects.toString(this.j);
                    r21VarG.getClass();
                    this.q.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() throws Throwable {
        String str = this.j.a;
        this.q = t5b.a(this.f, str + " (" + this.i + ")");
        r21 r21VarG = r21.g();
        Objects.toString(this.q);
        r21VarG.getClass();
        this.q.acquire();
        o9b o9bVarK = this.k.l.c.t().k(str);
        if (o9bVarK == null) {
            this.o.execute(new lh2(this, 0));
            return;
        }
        boolean zB = o9bVarK.b();
        this.r = zB;
        if (zB) {
            this.u = x8b.a(this.l, o9bVarK, this.t, this);
        } else {
            r21.g().getClass();
            this.o.execute(new lh2(this, 1));
        }
    }

    public final void f(boolean z) {
        r21 r21VarG = r21.g();
        c9b c9bVar = this.j;
        Objects.toString(c9bVar);
        r21VarG.getClass();
        d();
        int i = this.i;
        g4a g4aVar = this.k;
        ze9 ze9Var = this.p;
        Context context = this.f;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            nl1.d(intent, c9bVar);
            ze9Var.execute(new f4a(i, g4aVar, intent));
        }
        if (this.r) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            ze9Var.execute(new f4a(i, g4aVar, intent2));
        }
    }
}

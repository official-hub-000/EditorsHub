package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class be8 {
    public static final ae8 Companion = new ae8();
    public final sta a;
    public final r1 b;
    public final Object c;
    public final qh0 d;
    public volatile long e;
    public volatile boolean g;
    public final Thread j;
    public final AtomicLong f = new AtomicLong(-1);
    public volatile long h = -1;
    public volatile long i = -1;

    public be8(sta staVar, r1 r1Var, Object obj, qh0 qh0Var) {
        this.a = staVar;
        this.b = r1Var;
        this.c = obj;
        this.d = qh0Var;
        Thread thread = new Thread(new h6(this, 23), "som-no-cursor");
        thread.setDaemon(true);
        thread.start();
        this.j = thread;
    }

    public final void a() {
        this.g = true;
        LockSupport.unpark(this.j);
        try {
            this.j.join(2000L);
        } catch (Throwable unused) {
        }
    }
}

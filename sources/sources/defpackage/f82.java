package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f82 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater o = AtomicLongFieldUpdater.newUpdater(f82.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater p = AtomicLongFieldUpdater.newUpdater(f82.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater q = AtomicIntegerFieldUpdater.newUpdater(f82.class, "_isTerminated$volatile");
    public static final rv5 r = new rv5("NOT_IN_STACK", 2);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    public final int f;
    public final int i;
    public final long j;
    public final String k;
    public final wx4 l;
    public final wx4 m;
    public final z69 n;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public f82(long j, String str, int i, int i2) {
        this.f = i;
        this.i = i2;
        this.j = j;
        this.k = str;
        if (i < 1) {
            o8.e(wr9.r(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            o8.e(mm7.o("Max pool size ", i2, i, " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            o8.e(wr9.r(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            o8.e(iv2.l("Idle worker keep alive time ", " must be positive", j));
            throw null;
        }
        this.l = new wx4();
        this.m = new wx4();
        this.n = new z69((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void c(f82 f82Var, Runnable runnable, int i) {
        f82Var.b(runnable, false, (i & 4) == 0);
    }

    public final int a() {
        synchronized (this.n) {
            try {
                if (q.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = p;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.f) {
                    return 0;
                }
                if (i >= this.i) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.n.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                d82 d82Var = new d82(this, i3);
                this.n.c(i3, d82Var);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                d82Var.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, boolean z, boolean z2) {
        s5a v5aVar;
        e82 e82Var;
        z5a.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof s5a) {
            v5aVar = (s5a) runnable;
            v5aVar.f = jNanoTime;
            v5aVar.i = z;
        } else {
            v5aVar = new v5a(runnable, jNanoTime, z);
        }
        boolean z3 = v5aVar.i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = p;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        d82 d82Var = threadCurrentThread instanceof d82 ? (d82) threadCurrentThread : null;
        if (d82Var == null || d82Var.o != this) {
            d82Var = null;
        }
        if (d82Var != null && (e82Var = d82Var.j) != e82.l && (v5aVar.i || e82Var != e82.i)) {
            d82Var.n = true;
            m9b m9bVar = d82Var.f;
            if (z2) {
                v5aVar = m9bVar.a(v5aVar);
            } else {
                m9bVar.getClass();
                s5a s5aVar = (s5a) m9b.b.getAndSet(m9bVar, v5aVar);
                v5aVar = s5aVar == null ? null : m9bVar.a(s5aVar);
            }
        }
        if (v5aVar != null) {
            if (!(v5aVar.i ? this.m.a(v5aVar) : this.l.a(v5aVar))) {
                throw new RejectedExecutionException(wr9.u(this.k, " was terminated", new StringBuilder()));
            }
        }
        boolean z4 = z2 && d82Var != null;
        if (z3) {
            if (z4 || h() || e(jAddAndGet)) {
                return;
            }
            h();
            return;
        }
        if (z4 || h() || e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        h();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        s5a s5aVarA;
        if (q.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            d82 d82Var = threadCurrentThread instanceof d82 ? (d82) threadCurrentThread : null;
            if (d82Var == null || d82Var.o != this) {
                d82Var = null;
            }
            synchronized (this.n) {
                i = (int) (p.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.n.b(i2);
                    objB.getClass();
                    d82 d82Var2 = (d82) objB;
                    if (d82Var2 != d82Var) {
                        while (d82Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(d82Var2);
                            d82Var2.join(10000L);
                        }
                        m9b m9bVar = d82Var2.f;
                        wx4 wx4Var = this.m;
                        m9bVar.getClass();
                        s5a s5aVar = (s5a) m9b.b.getAndSet(m9bVar, null);
                        if (s5aVar != null) {
                            wx4Var.a(s5aVar);
                        }
                        while (true) {
                            s5a s5aVarB = m9bVar.b();
                            if (s5aVarB == null) {
                                break;
                            } else {
                                wx4Var.a(s5aVarB);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.m.b();
            this.l.b();
            while (true) {
                if (d82Var != null) {
                    s5aVarA = d82Var.a(true);
                    if (s5aVarA == null) {
                        s5aVarA = (s5a) this.l.d();
                        if (s5aVarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    s5aVarA = (s5a) this.l.d();
                    if (s5aVarA == null && (s5aVarA = (s5a) this.m.d()) == null) {
                        break;
                    }
                }
                try {
                    s5aVarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (d82Var != null) {
                d82Var.h(e82.l);
            }
            o.set(this, 0L);
            p.set(this, 0L);
        }
    }

    public final void d(d82 d82Var, int i, int i2) {
        while (true) {
            long j = o.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = d82Var.c();
                    while (true) {
                        if (objC == r) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        d82 d82Var2 = (d82) objC;
                        int iB = d82Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = d82Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                f82 f82Var = this;
                if (o.compareAndSet(f82Var, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = f82Var;
                }
            }
        }
    }

    public final boolean e(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f;
        if (i < i2) {
            int iA = a();
            if (iA == 1 && i2 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, 6);
    }

    public final boolean h() {
        f82 f82Var;
        rv5 rv5Var;
        int iB;
        while (true) {
            long j = o.get(this);
            d82 d82Var = (d82) this.n.b((int) (2097151 & j));
            if (d82Var == null) {
                d82Var = null;
                f82Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = d82Var.c();
                while (true) {
                    rv5Var = r;
                    if (objC == rv5Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    d82 d82Var2 = (d82) objC;
                    iB = d82Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = d82Var2.c();
                    j = j;
                }
                if (iB >= 0) {
                    f82 f82Var2 = this;
                    boolean zCompareAndSet = o.compareAndSet(f82Var2, j, ((long) iB) | j2);
                    f82Var = f82Var2;
                    if (zCompareAndSet) {
                        d82Var.g(rv5Var);
                    }
                    this = f82Var;
                } else {
                    continue;
                }
            }
            if (d82Var == null) {
                return false;
            }
            if (d82.p.compareAndSet(d82Var, -1, 0)) {
                LockSupport.unpark(d82Var);
                return true;
            }
            this = f82Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        z69 z69Var = this.n;
        int iA = z69Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            d82 d82Var = (d82) z69Var.b(i6);
            if (d82Var != null) {
                m9b m9bVar = d82Var.f;
                m9bVar.getClass();
                int i7 = m9b.b.get(m9bVar) != null ? (m9b.c.get(m9bVar) - m9b.d.get(m9bVar)) + 1 : m9b.c.get(m9bVar) - m9b.d.get(m9bVar);
                int iOrdinal = d82Var.j.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i7);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i7);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (i7 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i7);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        qj2.e();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = p.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.k);
        sb4.append('@');
        sb4.append(vd2.Q(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.f;
        sb4.append(i8);
        sb4.append(", max = ");
        wr9.A(this.i, i, "}, Worker States {CPU = ", ", blocking = ", sb4);
        wr9.A(i2, i3, ", parked = ", ", dormant = ", sb4);
        wr9.A(i4, i5, ", terminated = ", "}, running workers queues = ", sb4);
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.l.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.m.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}

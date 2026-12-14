package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d82 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater p = AtomicIntegerFieldUpdater.newUpdater(d82.class, "workerCtl$volatile");
    public final m9b f;
    public final q39 i;
    private volatile int indexInArray;
    public e82 j;
    public long k;
    public long l;
    public int m;
    public boolean n;
    private volatile Object nextParkedWorker;
    public final /* synthetic */ f82 o;
    private volatile /* synthetic */ int workerCtl$volatile;

    public d82(f82 f82Var, int i) {
        this.o = f82Var;
        setDaemon(true);
        setContextClassLoader(f82.class.getClassLoader());
        this.f = new m9b();
        this.i = new q39();
        this.j = e82.k;
        this.nextParkedWorker = f82.r;
        int iNanoTime = (int) System.nanoTime();
        this.m = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final s5a a(boolean z) {
        s5a s5aVarE;
        s5a s5aVarE2;
        long j;
        e82 e82Var = this.j;
        f82 f82Var = this.o;
        s5a s5aVar = null;
        m9b m9bVar = this.f;
        e82 e82Var2 = e82.f;
        if (e82Var != e82Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f82.p;
            do {
                j = atomicLongFieldUpdater.get(f82Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    m9bVar.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m9b.b;
                        s5a s5aVar2 = (s5a) atomicReferenceFieldUpdater.get(m9bVar);
                        if (s5aVar2 == null || !s5aVar2.i) {
                            int i = m9b.d.get(m9bVar);
                            int i2 = m9b.c.get(m9bVar);
                            while (i != i2 && m9b.e.get(m9bVar) != 0) {
                                i2--;
                                s5a s5aVarC = m9bVar.c(i2, true);
                                if (s5aVarC != null) {
                                    s5aVar = s5aVarC;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(m9bVar, s5aVar2, null)) {
                                s5aVar = s5aVar2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(m9bVar) == s5aVar2);
                    }
                    if (s5aVar != null) {
                        return s5aVar;
                    }
                    s5a s5aVar3 = (s5a) f82Var.m.d();
                    return s5aVar3 == null ? i(1) : s5aVar3;
                }
            } while (!f82.p.compareAndSet(f82Var, j, j - 4398046511104L));
            this.j = e82Var2;
        }
        if (z) {
            boolean z2 = d(f82Var.f * 2) == 0;
            if (z2 && (s5aVarE2 = e()) != null) {
                return s5aVarE2;
            }
            m9bVar.getClass();
            s5a s5aVarB = (s5a) m9b.b.getAndSet(m9bVar, null);
            if (s5aVarB == null) {
                s5aVarB = m9bVar.b();
            }
            if (s5aVarB != null) {
                return s5aVarB;
            }
            if (!z2 && (s5aVarE = e()) != null) {
                return s5aVarE;
            }
        } else {
            s5a s5aVarE3 = e();
            if (s5aVarE3 != null) {
                return s5aVarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.m;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.m = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final s5a e() {
        int iD = d(2);
        f82 f82Var = this.o;
        wx4 wx4Var = f82Var.m;
        wx4 wx4Var2 = f82Var.l;
        if (iD == 0) {
            s5a s5aVar = (s5a) wx4Var2.d();
            return s5aVar != null ? s5aVar : (s5a) wx4Var.d();
        }
        s5a s5aVar2 = (s5a) wx4Var.d();
        return s5aVar2 != null ? s5aVar2 : (s5a) wx4Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.o.k);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(e82 e82Var) {
        e82 e82Var2 = this.j;
        boolean z = e82Var2 == e82.f;
        if (z) {
            f82.p.addAndGet(this.o, 4398046511104L);
        }
        if (e82Var2 != e82Var) {
            this.j = e82Var;
        }
        return z;
    }

    public final s5a i(int i) {
        long j;
        s5a s5aVarC;
        long j2;
        long j3;
        s5a s5aVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f82.p;
        f82 f82Var = this.o;
        int i2 = (int) (atomicLongFieldUpdater.get(f82Var) & 2097151);
        s5a s5aVar2 = null;
        if (i2 < 2) {
            return null;
        }
        int iD = d(i2);
        int i3 = 0;
        long jMin = Long.MAX_VALUE;
        while (i3 < i2) {
            iD++;
            if (iD > i2) {
                iD = 1;
            }
            d82 d82Var = (d82) f82Var.n.b(iD);
            if (d82Var != null && d82Var != this) {
                m9b m9bVar = d82Var.f;
                if (i != 3) {
                    m9bVar.getClass();
                    int i4 = m9b.d.get(m9bVar);
                    int i5 = m9b.c.get(m9bVar);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 != i5) {
                            j = 0;
                            if (!z || m9b.e.get(m9bVar) != 0) {
                                int i6 = i4 + 1;
                                s5aVarC = m9bVar.c(i4, z);
                                if (s5aVarC != null) {
                                    break;
                                }
                                i4 = i6;
                            }
                        } else {
                            j = 0;
                        }
                        s5aVarC = s5aVar2;
                        break;
                    }
                } else {
                    s5aVarC = m9bVar.b();
                    j = 0;
                }
                q39 q39Var = this.i;
                if (s5aVarC == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m9b.b;
                        s5a s5aVar3 = (s5a) atomicReferenceFieldUpdater.get(m9bVar);
                        if (s5aVar3 == null) {
                            j2 = -1;
                        } else {
                            j2 = -1;
                            if (((s5aVar3.i ? 1 : 2) & i) != 0) {
                                z5a.f.getClass();
                                m9b m9bVar2 = m9bVar;
                                long jNanoTime = System.nanoTime() - s5aVar3.f;
                                long j4 = z5a.b;
                                if (jNanoTime < j4) {
                                    j3 = j4 - jNanoTime;
                                    s5aVar = null;
                                    break;
                                }
                                do {
                                    s5aVar = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(m9bVar2, s5aVar3, null)) {
                                        q39Var.f = s5aVar3;
                                        j3 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(m9bVar2) == s5aVar3);
                                m9bVar = m9bVar2;
                                s5aVar2 = null;
                            }
                        }
                        j3 = -2;
                        s5aVar = s5aVar2;
                        break;
                    }
                } else {
                    q39Var.f = s5aVarC;
                    s5aVar = s5aVar2;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    s5a s5aVar4 = (s5a) q39Var.f;
                    q39Var.f = s5aVar;
                    return s5aVar4;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i3++;
            s5aVar2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.l = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (f82.q.get(this.o) == 0) {
                    e82 e82Var = this.j;
                    e82 e82Var2 = e82.l;
                    if (e82Var == e82Var2) {
                        break loop0;
                    }
                    s5a s5aVarA = a(this.n);
                    if (s5aVarA != null) {
                        this.l = 0L;
                        f82 f82Var = this.o;
                        this.k = 0L;
                        if (this.j == e82.j) {
                            this.j = e82.i;
                        }
                        if (!s5aVarA.i) {
                            try {
                                s5aVarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(e82.i) && !f82Var.h() && !f82Var.e(f82.p.get(f82Var))) {
                            f82Var.h();
                        }
                        try {
                            s5aVarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        f82.p.addAndGet(f82Var, -2097152L);
                        if (this.j == e82Var2) {
                            break;
                        }
                        this.j = e82.k;
                        break;
                    }
                    this.n = false;
                    if (this.l == 0) {
                        Object obj = this.nextParkedWorker;
                        rv5 rv5Var = f82.r;
                        if (obj != rv5Var) {
                            p.set(this, -1);
                            while (this.nextParkedWorker != f82.r) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = p;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                f82 f82Var2 = this.o;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = f82.q;
                                if (atomicIntegerFieldUpdater2.get(f82Var2) != 0) {
                                    break;
                                }
                                e82 e82Var3 = this.j;
                                e82 e82Var4 = e82.l;
                                if (e82Var3 == e82Var4) {
                                    break;
                                }
                                h(e82.j);
                                Thread.interrupted();
                                if (this.k == 0) {
                                    j = 2097151;
                                    this.k = System.nanoTime() + this.o.j;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.o.j);
                                if (System.nanoTime() - this.k >= 0) {
                                    this.k = 0L;
                                    f82 f82Var3 = this.o;
                                    synchronized (f82Var3.n) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(f82Var3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = f82.p;
                                                if (((int) (atomicLongFieldUpdater.get(f82Var3) & j)) > f82Var3.f) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        f(0);
                                                        f82Var3.d(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(f82Var3) & j);
                                                        if (andDecrement != i) {
                                                            Object objB = f82Var3.n.b(andDecrement);
                                                            objB.getClass();
                                                            d82 d82Var = (d82) objB;
                                                            f82Var3.n.c(i, d82Var);
                                                            d82Var.f(i);
                                                            f82Var3.d(d82Var, andDecrement, i);
                                                        }
                                                        f82Var3.n.c(andDecrement, null);
                                                        this.j = e82Var4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            f82 f82Var4 = this.o;
                            if (this.nextParkedWorker == rv5Var) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = f82.o;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(f82Var4);
                                    int i2 = this.indexInArray;
                                    this.nextParkedWorker = f82Var4.n.b((int) (j2 & 2097151));
                                    f82 f82Var5 = f82Var4;
                                    if (f82.o.compareAndSet(f82Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                        break;
                                    } else {
                                        f82Var4 = f82Var5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(e82.j);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.l);
                            this.l = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(e82.l);
    }
}

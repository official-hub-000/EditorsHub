package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d54 extends y44 implements jh2 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(d54.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(d54.class, Object.class, "_delayed$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater p = AtomicIntegerFieldUpdater.newUpdater(d54.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    public void F(Runnable runnable) {
        G();
        if (!K(runnable)) {
            we2.q.F(runnable);
            return;
        }
        Thread threadO = O();
        if (Thread.currentThread() != threadO) {
            LockSupport.unpark(threadO);
        }
    }

    public final void G() {
        b54 b54VarB;
        c54 c54Var = (c54) o.get(this);
        if (c54Var == null || vka.b.get(c54Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (c54Var) {
                try {
                    b54[] b54VarArr = c54Var.a;
                    b54VarB = null;
                    b54 b54Var = b54VarArr != null ? b54VarArr[0] : null;
                    if (b54Var != null) {
                        b54VarB = ((jNanoTime - b54Var.f) > 0L ? 1 : ((jNanoTime - b54Var.f) == 0L ? 0 : -1)) >= 0 ? K(b54Var) : false ? c54Var.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (b54VarB != null);
    }

    public final boolean K(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (p.get(this) != 0) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof fl6)) {
                if (obj == e54.b) {
                    return false;
                }
                fl6 fl6Var = new fl6(8, true);
                fl6Var.a((Runnable) obj);
                fl6Var.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fl6Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            fl6 fl6Var2 = (fl6) obj;
            int iA = fl6Var2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                fl6 fl6VarC = fl6Var2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fl6VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public abstract Thread O();

    @Override // defpackage.jh2
    public do2 a(long j, zoa zoaVar, x72 x72Var) {
        return xe2.a.a(j, zoaVar, x72Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public final boolean a0() {
        Object obj;
        long j;
        aa0 aa0Var = this.l;
        if (aa0Var != null ? aa0Var.isEmpty() : true) {
            c54 c54Var = (c54) o.get(this);
            if (c54Var == null) {
                obj = n.get(this);
                if (obj != null) {
                    if (obj instanceof fl6) {
                        j = fl6.f.get((fl6) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == e54.b) {
                    }
                }
                return true;
            }
            if (vka.b.get(c54Var) == 0) {
                obj = n.get(this);
                if (obj != null) {
                    if (obj instanceof fl6) {
                        j = fl6.f.get((fl6) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == e54.b) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jh2
    public final void b(long j, n71 n71Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : TimeKt.US_PER_SECOND * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            z44 z44Var = new z44(this, j2 + jNanoTime, n71Var);
            d0(jNanoTime, z44Var);
            n71Var.t(new h71(z44Var, 2));
        }
    }

    public void b0(long j, b54 b54Var) {
        we2.q.d0(j, b54Var);
    }

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        F(runnable);
    }

    public final void d0(long j, b54 b54Var) {
        int iB;
        Thread threadO;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
        b54 b54Var2 = null;
        if (p.get(this) != 0) {
            iB = 1;
        } else {
            c54 c54Var = (c54) atomicReferenceFieldUpdater.get(this);
            if (c54Var == null) {
                c54 c54Var2 = new c54();
                c54Var2.c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, c54Var2) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                obj.getClass();
                c54Var = (c54) obj;
            }
            iB = b54Var.b(j, c54Var, this);
        }
        if (iB != 0) {
            if (iB == 1) {
                b0(j, b54Var);
                return;
            } else {
                if (iB == 2) {
                    return;
                }
                o8.p("unexpected result");
                return;
            }
        }
        c54 c54Var3 = (c54) atomicReferenceFieldUpdater.get(this);
        if (c54Var3 != null) {
            synchronized (c54Var3) {
                b54[] b54VarArr = c54Var3.a;
                b54Var2 = b54VarArr != null ? b54VarArr[0] : null;
            }
        }
        if (b54Var2 != b54Var || Thread.currentThread() == (threadO = O())) {
            return;
        }
        LockSupport.unpark(threadO);
    }

    @Override // defpackage.y44
    public void shutdown() {
        b54 b54VarB;
        tka.a.set(null);
        p.set(this, 1);
        rv5 rv5Var = e54.b;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, rv5Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof fl6) {
                ((fl6) obj).b();
                break;
            } else {
                if (obj == rv5Var) {
                    break;
                }
                fl6 fl6Var = new fl6(8, true);
                fl6Var.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, fl6Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (y() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            c54 c54Var = (c54) o.get(this);
            if (c54Var == null) {
                return;
            }
            synchronized (c54Var) {
                b54VarB = vka.b.get(c54Var) > 0 ? c54Var.b(0) : null;
            }
            if (b54VarB == null) {
                return;
            } else {
                b0(jNanoTime, b54VarB);
            }
        }
    }

    @Override // defpackage.y44
    public final long y() {
        Runnable runnable;
        b54 b54Var;
        rv5 rv5Var = e54.b;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
        if (!z()) {
            G();
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof fl6) {
                        fl6 fl6Var = (fl6) obj;
                        Object objD = fl6Var.d();
                        if (objD != fl6.g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        fl6 fl6VarC = fl6Var.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fl6VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != rv5Var) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                                runnable = (Runnable) obj;
                                break loop0;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            aa0 aa0Var = this.l;
            if (((aa0Var == null || aa0Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof fl6) {
                        long j = fl6.f.get((fl6) obj2);
                        if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj2 == rv5Var) {
                        return Long.MAX_VALUE;
                    }
                }
                c54 c54Var = (c54) o.get(this);
                if (c54Var != null) {
                    synchronized (c54Var) {
                        b54[] b54VarArr = c54Var.a;
                        b54Var = b54VarArr != null ? b54VarArr[0] : null;
                    }
                    if (b54Var != null) {
                        long jNanoTime = b54Var.f - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }
}

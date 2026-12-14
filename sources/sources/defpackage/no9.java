package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class no9 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(no9.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(no9.class, "deqIdx$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(no9.class, Object.class, "tail$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(no9.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(no9.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final ll b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public no9(int i) {
        this.a = i;
        if (i <= 0) {
            o8.e(mm7.l(i, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i < 0) {
            o8.e(mm7.l(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        qo9 qo9Var = new qo9(0L, null, 2);
        this.head$volatile = qo9Var;
        this.tail$volatile = qo9Var;
        this._availablePermits$volatile = i;
        this.b = new ll(this, 20);
    }

    public final Object a(wy1 wy1Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i;
        do {
            atomicIntegerFieldUpdater = g;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i = this.a;
        } while (andDecrement > i);
        axa axaVar = axa.a;
        if (andDecrement <= 0) {
            n71 n71VarQ = ds6.q(hv1.S(wy1Var));
            try {
                if (!b(n71VarQ)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i) {
                            if (andDecrement2 > 0) {
                                n71VarQ.C(axaVar, this.b);
                                break;
                            }
                            if (b(n71VarQ)) {
                                break;
                            }
                        }
                    }
                }
                Object objP = n71VarQ.p();
                h82 h82Var = h82.f;
                if (objP != h82Var) {
                    objP = axaVar;
                }
                if (objP == h82Var) {
                    return objP;
                }
            } catch (Throwable th) {
                n71VarQ.y();
                throw th;
            }
        }
        return axaVar;
    }

    public final boolean b(r5b r5bVar) {
        Object objA;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        qo9 qo9Var = (qo9) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f.getAndIncrement(this);
        lo9 lo9Var = lo9.f;
        long j = andIncrement / ((long) po9.f);
        loop0: while (true) {
            objA = xr1.a(qo9Var, j, lo9Var);
            if (!a8b.u(objA)) {
                bl9 bl9VarP = a8b.p(objA);
                while (true) {
                    bl9 bl9Var = (bl9) atomicReferenceFieldUpdater.get(this);
                    if (bl9Var.j >= bl9VarP.j) {
                        break loop0;
                    }
                    if (!bl9VarP.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, bl9Var, bl9VarP)) {
                            if (!bl9Var.f()) {
                                break loop0;
                            }
                            bl9Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == bl9Var);
                    if (bl9VarP.f()) {
                        bl9VarP.e();
                    }
                }
            } else {
                break;
            }
        }
        qo9 qo9Var2 = (qo9) a8b.p(objA);
        AtomicReferenceArray atomicReferenceArray = qo9Var2.l;
        int i = (int) (andIncrement % ((long) po9.f));
        while (!atomicReferenceArray.compareAndSet(i, null, r5bVar)) {
            if (atomicReferenceArray.get(i) != null) {
                rv5 rv5Var = po9.b;
                rv5 rv5Var2 = po9.c;
                while (!atomicReferenceArray.compareAndSet(i, rv5Var, rv5Var2)) {
                    if (atomicReferenceArray.get(i) != rv5Var) {
                        return false;
                    }
                }
                ((m71) r5bVar).C(axa.a, this.b);
                return true;
            }
        }
        r5bVar.a(qo9Var2, i);
        return true;
    }

    public final void c() {
        int i;
        Object objA;
        boolean z;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i2 = this.a;
            if (andIncrement >= i2) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i2) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
                qj2.w(i2, "The number of released permits cannot be greater than ");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            qo9 qo9Var = (qo9) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = d.getAndIncrement(this);
            long j = andIncrement2 / ((long) po9.f);
            mo9 mo9Var = mo9.f;
            while (true) {
                objA = xr1.a(qo9Var, j, mo9Var);
                if (!a8b.u(objA)) {
                    bl9 bl9VarP = a8b.p(objA);
                    while (true) {
                        bl9 bl9Var = (bl9) atomicReferenceFieldUpdater.get(this);
                        if (bl9Var.j >= bl9VarP.j) {
                            break;
                        }
                        if (!bl9VarP.j()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, bl9Var, bl9VarP)) {
                                if (!bl9Var.f()) {
                                    break;
                                }
                                bl9Var.e();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == bl9Var);
                        if (bl9VarP.f()) {
                            bl9VarP.e();
                        }
                    }
                } else {
                    break;
                }
            }
            qo9 qo9Var2 = (qo9) a8b.p(objA);
            AtomicReferenceArray atomicReferenceArray = qo9Var2.l;
            qo9Var2.a();
            z = false;
            if (qo9Var2.j <= j) {
                int i3 = (int) (andIncrement2 % ((long) po9.f));
                Object andSet = atomicReferenceArray.getAndSet(i3, po9.b);
                if (andSet == null) {
                    int i4 = po9.a;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= i4) {
                            rv5 rv5Var = po9.b;
                            rv5 rv5Var2 = po9.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i3, rv5Var, rv5Var2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i3) == rv5Var);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i3) == po9.c) {
                            z = true;
                            break;
                        }
                        i5++;
                    }
                } else if (andSet != po9.e) {
                    boolean z2 = andSet instanceof m71;
                    axa axaVar = axa.a;
                    if (z2) {
                        m71 m71Var = (m71) andSet;
                        rv5 rv5VarJ = m71Var.j(axaVar, this.b);
                        if (rv5VarJ != null) {
                            m71Var.D(rv5VarJ);
                            z = true;
                            break;
                            break;
                        }
                    } else if (!(andSet instanceof nl9)) {
                        qj2.l(andSet, "unexpected: ");
                        return;
                    } else if (((nl9) andSet).g(this, axaVar) == 0) {
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}

package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k77 extends no9 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(k77.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public k77() {
        super(1);
        this.owner$volatile = l77.a;
    }

    public final boolean d() {
        return Math.max(no9.g.get(this), 0) == 0;
    }

    public final Object e(vy1 vy1Var) {
        boolean zF = f();
        axa axaVar = axa.a;
        if (!zF) {
            n71 n71VarQ = ds6.q(hv1.S(vy1Var));
            try {
                j77 j77Var = new j77(this, n71VarQ);
                while (true) {
                    int andDecrement = no9.g.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
                            k77 k77Var = j77Var.i;
                            atomicReferenceFieldUpdater.set(k77Var, null);
                            n71 n71Var = j77Var.f;
                            n71Var.z(axaVar, n71Var.j, new ll(new n26(k77Var, j77Var), 2));
                            break;
                        }
                        if (b(j77Var)) {
                            break;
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

    public final boolean f() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = no9.g;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = this.a;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    h.set(this, null);
                    return true;
                }
            }
        }
    }

    public final void g(Object obj) {
        while (d()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            rv5 rv5Var = l77.a;
            if (obj2 != rv5Var) {
                if (obj2 != obj && obj != null) {
                    is6.j("This mutex is locked by ", obj2, ", but ", obj, " is expected");
                    return;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, rv5Var)) {
                        c();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        o8.p("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + vd2.Q(this) + "[isLocked=" + d() + ",owner=" + h.get(this) + ']';
    }
}

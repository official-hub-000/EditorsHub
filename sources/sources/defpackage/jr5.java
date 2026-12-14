package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jr5 extends cl6 implements do2, yf5 {
    public rr5 k;

    @Override // defpackage.yf5
    public final boolean c() {
        return true;
    }

    @Override // defpackage.yf5
    public final fc7 d() {
        return null;
    }

    @Override // defpackage.do2
    public final void dispose() {
        rr5 rr5VarI = i();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = rr5.f;
            Object obj = atomicReferenceFieldUpdater.get(rr5VarI);
            if (obj instanceof jr5) {
                if (obj != this) {
                    return;
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(rr5VarI, obj, sr5.g)) {
                    if (atomicReferenceFieldUpdater.get(rr5VarI) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof yf5) || ((yf5) obj).d() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = cl6.f;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof v59) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                obj2.getClass();
                cl6 cl6Var = (cl6) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = cl6.j;
                v59 v59Var = (v59) atomicReferenceFieldUpdater3.get(cl6Var);
                if (v59Var == null) {
                    v59Var = new v59(cl6Var);
                    atomicReferenceFieldUpdater3.set(cl6Var, v59Var);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, v59Var)) {
                        cl6Var.e();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    public gr5 getParent() {
        return i();
    }

    public final rr5 i() {
        rr5 rr5Var = this.k;
        if (rr5Var != null) {
            return rr5Var;
        }
        rl5.M("job");
        throw null;
    }

    public abstract boolean j();

    public abstract void k(Throwable th);

    @Override // defpackage.cl6
    public final String toString() {
        return getClass().getSimpleName() + '@' + vd2.Q(this) + "[job@" + vd2.Q(i()) + ']';
    }
}

package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m7 extends d19 {
    public final AtomicReferenceFieldUpdater c0;
    public final AtomicReferenceFieldUpdater d0;
    public final AtomicReferenceFieldUpdater e0;
    public final AtomicReferenceFieldUpdater f0;
    public final AtomicReferenceFieldUpdater g0;

    public m7(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.c0 = atomicReferenceFieldUpdater;
        this.d0 = atomicReferenceFieldUpdater2;
        this.e0 = atomicReferenceFieldUpdater3;
        this.f0 = atomicReferenceFieldUpdater4;
        this.g0 = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.d19
    public final boolean B(p7 p7Var, l7 l7Var, l7 l7Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f0;
            if (atomicReferenceFieldUpdater.compareAndSet(p7Var, l7Var, l7Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(p7Var) == l7Var);
        return false;
    }

    @Override // defpackage.d19
    public final boolean C(p7 p7Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.g0;
            if (atomicReferenceFieldUpdater.compareAndSet(p7Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(p7Var) == obj);
        return false;
    }

    @Override // defpackage.d19
    public final boolean D(p7 p7Var, o7 o7Var, o7 o7Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e0;
            if (atomicReferenceFieldUpdater.compareAndSet(p7Var, o7Var, o7Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(p7Var) == o7Var);
        return false;
    }

    @Override // defpackage.d19
    public final void b0(o7 o7Var, o7 o7Var2) {
        this.d0.lazySet(o7Var, o7Var2);
    }

    @Override // defpackage.d19
    public final void c0(o7 o7Var, Thread thread) {
        this.c0.lazySet(o7Var, thread);
    }
}

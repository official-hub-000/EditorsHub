package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class te9 implements vy1, i82 {
    public static final AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(te9.class, Object.class, "result");
    public final vy1 f;
    private volatile Object result;

    public te9(vy1 vy1Var) {
        h82 h82Var = h82.f;
        this.f = vy1Var;
        this.result = h82Var;
    }

    @Override // defpackage.i82
    public final i82 getCallerFrame() {
        vy1 vy1Var = this.f;
        if (vy1Var instanceof i82) {
            return (i82) vy1Var;
        }
        return null;
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return this.f.getContext();
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            h82 h82Var = h82.i;
            if (obj2 == h82Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, h82Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != h82Var) {
                    }
                }
                return;
            }
            h82 h82Var2 = h82.f;
            if (obj2 != h82Var2) {
                o8.p("Already resumed");
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = i;
            h82 h82Var3 = h82.j;
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(this, h82Var2, h82Var3)) {
                    this.f.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater2.get(this) == h82Var2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.f;
    }
}

package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bf9 implements r16, Serializable {
    public static final AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(bf9.class, Object.class, "i");
    public volatile hs4 f;
    public volatile Object i;

    @Override // defpackage.r16
    public final boolean b() {
        return this.i != g1a.p;
    }

    @Override // defpackage.r16
    public final Object getValue() {
        Object obj = this.i;
        g1a g1aVar = g1a.p;
        if (obj != g1aVar) {
            return obj;
        }
        hs4 hs4Var = this.f;
        if (hs4Var != null) {
            Object objB = hs4Var.b();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, g1aVar, objB)) {
                if (atomicReferenceFieldUpdater.get(this) != g1aVar) {
                }
            }
            this.f = null;
            return objB;
        }
        return this.i;
    }

    public final String toString() {
        return b() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}

package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pz9 extends w7 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.w7
    public final boolean a(v7 v7Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(oz9.a);
        return true;
    }

    @Override // defpackage.w7
    public final vy1[] b(v7 v7Var) {
        this.a.set(null);
        return ql5.a;
    }
}

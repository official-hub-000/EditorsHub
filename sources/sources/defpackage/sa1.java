package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sa1 extends j6 implements ra1 {
    public final wz0 k;

    public sa1(x72 x72Var, wz0 wz0Var, boolean z, boolean z2) {
        super(x72Var, z, z2);
        this.k = wz0Var;
    }

    @Override // defpackage.rr5
    public final void J(CancellationException cancellationException) {
        this.k.f(cancellationException, true);
        G(cancellationException);
    }

    @Override // defpackage.e29
    public final m4a a() {
        return this.k.a();
    }

    @Override // defpackage.e29
    public final Object g() {
        return this.k.g();
    }

    @Override // defpackage.rr5, defpackage.gr5
    public final void i(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new hr5(L(), null, this);
        }
        J(cancellationException);
    }

    @Override // defpackage.e29
    public final rz0 iterator() {
        wz0 wz0Var = this.k;
        wz0Var.getClass();
        return new rz0(wz0Var);
    }

    @Override // defpackage.e29
    public final Object m(vy1 vy1Var) {
        return this.k.m(vy1Var);
    }

    @Override // defpackage.so9
    public Object n(vy1 vy1Var, Object obj) {
        return this.k.n(vy1Var, obj);
    }

    @Override // defpackage.so9
    public boolean p(Throwable th) {
        return this.k.f(th, false);
    }

    @Override // defpackage.so9
    public Object s(Object obj) {
        return this.k.s(obj);
    }

    @Override // defpackage.e29
    public final Object u(fl1 fl1Var) {
        wz0 wz0Var = this.k;
        wz0Var.getClass();
        return wz0.D(wz0Var, fl1Var);
    }

    public final void v0(if0 if0Var) {
        wz0 wz0Var = this.k;
        wz0Var.getClass();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wz0.q;
        while (!atomicReferenceFieldUpdater.compareAndSet(wz0Var, null, if0Var)) {
            if (atomicReferenceFieldUpdater.get(wz0Var) != null) {
                while (true) {
                    Object obj = atomicReferenceFieldUpdater.get(wz0Var);
                    rv5 rv5Var = yz0.q;
                    if (obj != rv5Var) {
                        if (obj == yz0.r) {
                            o8.p("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            qj2.l(obj, "Another handler is already registered: ");
                            return;
                        }
                    }
                    rv5 rv5Var2 = yz0.r;
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(wz0Var, rv5Var, rv5Var2)) {
                            if0Var.invoke(wz0Var.o());
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(wz0Var) == rv5Var);
                }
            }
        }
    }
}

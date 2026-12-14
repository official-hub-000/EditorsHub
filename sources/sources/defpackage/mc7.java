package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mc7 extends k6 implements gr5 {
    public static final mc7 i = new mc7(q94.w);

    @Override // defpackage.gr5
    public final CancellationException A() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.gr5
    public final do2 E(ss4 ss4Var) {
        return nc7.f;
    }

    @Override // defpackage.gr5
    public final boolean c() {
        return true;
    }

    @Override // defpackage.gr5
    public final Object f0(wy1 wy1Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.gr5
    public final void i(CancellationException cancellationException) {
    }

    @Override // defpackage.gr5
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.gr5
    public final do2 k(boolean z, boolean z2, ss4 ss4Var) {
        return nc7.f;
    }

    @Override // defpackage.gr5
    public final fc1 r(rr5 rr5Var) {
        return nc7.f;
    }

    @Override // defpackage.gr5
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }
}

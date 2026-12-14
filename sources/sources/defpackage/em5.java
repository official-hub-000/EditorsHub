package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class em5 extends jr5 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(em5.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;
    public final ss4 l;

    public em5(ss4 ss4Var) {
        this.l = ss4Var;
    }

    @Override // defpackage.jr5
    public final boolean j() {
        return true;
    }

    @Override // defpackage.jr5
    public final void k(Throwable th) {
        if (m.compareAndSet(this, 0, 1)) {
            this.l.invoke(th);
        }
    }
}

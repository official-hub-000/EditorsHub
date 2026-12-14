package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class dl6 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(dl6.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new fl6(8, false);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            fl6 fl6Var = (fl6) atomicReferenceFieldUpdater.get(this);
            int iA = fl6Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                fl6 fl6VarC = fl6Var.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, fl6Var, fl6VarC) && atomicReferenceFieldUpdater.get(this) == fl6Var) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            fl6 fl6Var = (fl6) atomicReferenceFieldUpdater.get(this);
            if (fl6Var.b()) {
                return;
            }
            fl6 fl6VarC = fl6Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, fl6Var, fl6VarC) && atomicReferenceFieldUpdater.get(this) == fl6Var) {
            }
        }
    }

    public final int c() {
        fl6 fl6Var = (fl6) a.get(this);
        fl6Var.getClass();
        long j = fl6.f.get(fl6Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            fl6 fl6Var = (fl6) atomicReferenceFieldUpdater.get(this);
            Object objD = fl6Var.d();
            if (objD != fl6.g) {
                return objD;
            }
            fl6 fl6VarC = fl6Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, fl6Var, fl6VarC) && atomicReferenceFieldUpdater.get(this) == fl6Var) {
            }
        }
    }
}

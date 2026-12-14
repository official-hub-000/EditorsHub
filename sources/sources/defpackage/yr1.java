package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yr1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(yr1.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(yr1.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public yr1(bl9 bl9Var) {
        this._prev$volatile = bl9Var;
    }

    public final void a() {
        i.set(this, null);
    }

    public final yr1 c() {
        Object obj = f.get(this);
        if (obj == xr1.a) {
            return null;
        }
        return (yr1) obj;
    }

    public abstract boolean d();

    public final void e() {
        yr1 yr1VarC;
        if (c() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
            yr1 yr1Var = (yr1) atomicReferenceFieldUpdater.get(this);
            while (yr1Var != null && yr1Var.d()) {
                yr1Var = (yr1) atomicReferenceFieldUpdater.get(yr1Var);
            }
            yr1 yr1VarC2 = c();
            yr1VarC2.getClass();
            while (yr1VarC2.d() && (yr1VarC = yr1VarC2.c()) != null) {
                yr1VarC2 = yr1VarC;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(yr1VarC2);
                yr1 yr1Var2 = ((yr1) obj) == null ? null : yr1Var;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(yr1VarC2, obj, yr1Var2)) {
                        break;
                    } else if (atomicReferenceFieldUpdater.get(yr1VarC2) != obj) {
                    }
                }
            }
            if (yr1Var != null) {
                f.set(yr1Var, yr1VarC2);
            }
            if (!yr1VarC2.d() || yr1VarC2.c() == null) {
                if (yr1Var == null || !yr1Var.d()) {
                    return;
                }
            }
        }
    }
}

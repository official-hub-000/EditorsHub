package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xr1 {
    public static final rv5 a = new rv5("CLOSED", 2);

    public static final Object a(bl9 bl9Var, long j, ws4 ws4Var) {
        while (true) {
            if (bl9Var.j >= j && !bl9Var.d()) {
                return bl9Var;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = yr1.f;
            Object obj = atomicReferenceFieldUpdater.get(bl9Var);
            rv5 rv5Var = a;
            if (obj == rv5Var) {
                return rv5Var;
            }
            bl9 bl9Var2 = (bl9) ((yr1) obj);
            if (bl9Var2 == null) {
                bl9Var2 = (bl9) ws4Var.invoke(Long.valueOf(bl9Var.j + 1), bl9Var);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(bl9Var, null, bl9Var2)) {
                        if (bl9Var.d()) {
                            bl9Var.e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(bl9Var) == null);
            }
            bl9Var = bl9Var2;
        }
    }
}

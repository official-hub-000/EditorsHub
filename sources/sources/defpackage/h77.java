package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h77 {
    public final AtomicReference a = new AtomicReference(null);
    public final k77 b = new k77();

    public static final void a(h77 h77Var, f77 f77Var) {
        AtomicReference atomicReference = h77Var.a;
        while (true) {
            f77 f77Var2 = (f77) atomicReference.get();
            if (f77Var2 != null && f77Var.a.compareTo(f77Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(f77Var2, f77Var)) {
                    if (f77Var2 != null) {
                        f77Var2.b.i(new ag4("Mutation interrupted", 0));
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == f77Var2);
        }
    }
}

package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lu1 implements ip9 {
    public final AtomicReference a;

    public lu1(ip9 ip9Var) {
        this.a = new AtomicReference(ip9Var);
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        ip9 ip9Var = (ip9) this.a.getAndSet(null);
        if (ip9Var != null) {
            return ip9Var.iterator();
        }
        o8.p("This sequence can be consumed only once.");
        return null;
    }
}

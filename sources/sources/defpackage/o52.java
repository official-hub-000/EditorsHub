package defpackage;

import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o52 {
    private volatile /* synthetic */ Object current = mu3.f;

    static {
        AtomicReferenceFieldUpdater.newUpdater(o52.class, Object.class, "current");
    }

    public final Object a(st3 st3Var) {
        st3Var.getClass();
        return ((Map) this.current).get(st3Var);
    }
}

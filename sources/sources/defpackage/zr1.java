package defpackage;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zr1 {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final Object a(dg0 dg0Var, hs4 hs4Var) {
        dg0Var.getClass();
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(dg0Var);
        if (obj != null) {
            return obj;
        }
        Object objB = hs4Var.b();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(dg0Var, objB);
        if (objPutIfAbsent != null) {
            objB = objPutIfAbsent;
        }
        objB.getClass();
        return objB;
    }

    public final Object b(dg0 dg0Var) {
        dg0Var.getClass();
        Object obj = c().get(dg0Var);
        if (obj != null) {
            return obj;
        }
        is6.u(dg0Var, "No instance for key ");
        return null;
    }

    public final Map c() {
        return this.a;
    }

    public final Object d(dg0 dg0Var) {
        dg0Var.getClass();
        return c().get(dg0Var);
    }

    public final void e(dg0 dg0Var, Object obj) {
        dg0Var.getClass();
        obj.getClass();
        c().put(dg0Var, obj);
    }
}

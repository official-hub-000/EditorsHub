package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xj0 implements jg7 {
    public static final xj0 a = new xj0();
    public static final vc4 b;
    public static final vc4 c;

    static {
        xe0 xe0Var = new xe0(1);
        HashMap map = new HashMap();
        map.put(nv8.class, xe0Var);
        b = new vc4("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        xe0 xe0Var2 = new xe0(3);
        HashMap map2 = new HashMap();
        map2.put(nv8.class, xe0Var2);
        c = new vc4("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.wu3
    public final void a(Object obj, Object obj2) {
        il6 il6Var = (il6) obj;
        kg7 kg7Var = (kg7) obj2;
        kg7Var.d(b, il6Var.a);
        kg7Var.a(c, il6Var.b);
    }
}

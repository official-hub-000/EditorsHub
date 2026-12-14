package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wj0 implements jg7 {
    public static final wj0 a = new wj0();
    public static final vc4 b;

    static {
        xe0 xe0Var = new xe0(1);
        HashMap map = new HashMap();
        map.put(nv8.class, xe0Var);
        b = new vc4("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // defpackage.wu3
    public final void a(Object obj, Object obj2) {
        ((kg7) obj2).a(b, ((ux4) obj).a);
    }
}

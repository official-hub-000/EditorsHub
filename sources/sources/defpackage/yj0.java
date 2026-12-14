package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yj0 implements jg7 {
    public static final yj0 a = new yj0();
    public static final vc4 b;
    public static final vc4 c;

    static {
        xe0 xe0Var = new xe0(1);
        HashMap map = new HashMap();
        map.put(nv8.class, xe0Var);
        b = new vc4("logSource", Collections.unmodifiableMap(new HashMap(map)));
        xe0 xe0Var2 = new xe0(2);
        HashMap map2 = new HashMap();
        map2.put(nv8.class, xe0Var2);
        c = new vc4("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // defpackage.wu3
    public final void a(Object obj, Object obj2) {
        kl6 kl6Var = (kl6) obj;
        kg7 kg7Var = (kg7) obj2;
        kg7Var.a(b, kl6Var.a);
        kg7Var.a(c, kl6Var.b);
    }
}

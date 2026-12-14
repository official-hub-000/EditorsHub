package defpackage;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vj0 implements jg7 {
    public static final vj0 a = new vj0();
    public static final vc4 b;
    public static final vc4 c;
    public static final vc4 d;
    public static final vc4 e;

    static {
        xe0 xe0Var = new xe0(1);
        HashMap map = new HashMap();
        map.put(nv8.class, xe0Var);
        b = new vc4("window", Collections.unmodifiableMap(new HashMap(map)));
        xe0 xe0Var2 = new xe0(2);
        HashMap map2 = new HashMap();
        map2.put(nv8.class, xe0Var2);
        c = new vc4("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        xe0 xe0Var3 = new xe0(3);
        HashMap map3 = new HashMap();
        map3.put(nv8.class, xe0Var3);
        d = new vc4("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        xe0 xe0Var4 = new xe0(4);
        HashMap map4 = new HashMap();
        map4.put(nv8.class, xe0Var4);
        e = new vc4("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // defpackage.wu3
    public final void a(Object obj, Object obj2) {
        fe1 fe1Var = (fe1) obj;
        kg7 kg7Var = (kg7) obj2;
        kg7Var.a(b, fe1Var.a);
        kg7Var.a(c, fe1Var.b);
        kg7Var.a(d, fe1Var.c);
        kg7Var.a(e, fe1Var.d);
    }
}

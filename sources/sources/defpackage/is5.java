package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class is5 implements xu3 {
    public static final gs5 f;
    public static final gs5 g;
    public final HashMap a;
    public final HashMap b;
    public final fs5 c;
    public boolean d;
    public static final fs5 e = new fs5(0);
    public static final hs5 h = new hs5();

    /* JADX WARN: Type inference failed for: r0v1, types: [gs5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [gs5] */
    static {
        final int i = 0;
        f = new uza() { // from class: gs5
            @Override // defpackage.wu3
            public final void a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((vza) obj2).b((String) obj);
                        break;
                    default:
                        ((vza) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        g = new uza() { // from class: gs5
            @Override // defpackage.wu3
            public final void a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((vza) obj2).b((String) obj);
                        break;
                    default:
                        ((vza) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public is5() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = e;
        this.d = false;
        map2.put(String.class, f);
        map.remove(String.class);
        map2.put(Boolean.class, g);
        map.remove(Boolean.class);
        map2.put(Date.class, h);
        map.remove(Date.class);
    }

    public final xu3 a(Class cls, jg7 jg7Var) {
        this.a.put(cls, jg7Var);
        this.b.remove(cls);
        return this;
    }
}

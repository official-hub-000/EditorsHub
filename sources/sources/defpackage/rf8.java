package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rf8 {
    public static final rf8 a = new rf8();
    public static final h45 b;
    public static volatile Map c;

    static {
        s0a s0aVar = s0a.a;
        jw5 jw5VarSerializer = ff8.Companion.serializer();
        jw5VarSerializer.getClass();
        b = new h45(s0aVar, jw5VarSerializer, 1);
    }

    public static Map a(Context context) {
        Object j99Var;
        context.getClass();
        Map map = c;
        if (map != null) {
            return map;
        }
        Map map2 = null;
        String string = context.getSharedPreferences("biblioteca_pins", 0).getString("enviados", null);
        if (string != null) {
            try {
                j99Var = (Map) tw3.a.b(b, string);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            map2 = (Map) (j99Var instanceof j99 ? null : j99Var);
        }
        if (map2 == null) {
            map2 = mu3.f;
        }
        c = map2;
        return map2;
    }
}

package defpackage;

import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k49 {
    public final HashMap a = new HashMap();

    public final LinkedHashMap a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Collection<w08> collectionValues = this.a.values();
        collectionValues.getClass();
        for (w08 w08Var : collectionValues) {
            tv7 tv7Var = (tv7) w08Var.f;
            z29 z29Var = (z29) w08Var.i;
            float f = z29Var.c;
            float f2 = z29Var.b;
            float f3 = z29Var.d;
            float f4 = z29Var.a;
            if (f - f4 >= 1.0f && f3 - f2 >= 1.0f) {
                z29 z29Var2 = (z29) linkedHashMap.get(tv7Var);
                if (z29Var2 != null) {
                    z29Var = new z29(Math.min(z29Var2.a, f4), Math.min(z29Var2.b, f2), Math.max(z29Var2.c, z29Var.c), Math.max(z29Var2.d, f3));
                }
                linkedHashMap.put(tv7Var, z29Var);
            }
        }
        return linkedHashMap;
    }
}

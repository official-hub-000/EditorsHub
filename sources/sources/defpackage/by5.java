package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class by5 extends LinkedHashMap {
    public final y33 f;
    public final rb7 i;
    public final int j;

    public by5(y33 y33Var, rb7 rb7Var, int i) {
        super(10, 0.75f, true);
        this.f = y33Var;
        this.i = rb7Var;
        this.j = i;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (this.j == 0) {
            return this.f.invoke(obj);
        }
        synchronized (this) {
            Object obj2 = super.get(obj);
            if (obj2 != null) {
                return obj2;
            }
            Object objInvoke = this.f.invoke(obj);
            put(obj, objInvoke);
            return objInvoke;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        entry.getClass();
        boolean z = super.size() > this.j;
        if (z) {
            this.i.invoke(entry.getValue());
        }
        return z;
    }
}

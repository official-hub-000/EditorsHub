package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ha0 extends it9 implements Map {
    public ca0 k;
    public ea0 l;
    public ga0 m;

    @Override // java.util.Map
    public final Set entrySet() {
        ca0 ca0Var = this.k;
        if (ca0Var != null) {
            return ca0Var;
        }
        ca0 ca0Var2 = new ca0(this);
        this.k = ca0Var2;
        return ca0Var2;
    }

    public final boolean j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i = this.j;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.j;
    }

    @Override // java.util.Map
    public final Set keySet() {
        ea0 ea0Var = this.l;
        if (ea0Var != null) {
            return ea0Var;
        }
        ea0 ea0Var2 = new ea0(this);
        this.l = ea0Var2;
        return ea0Var2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.j;
        int i = this.j;
        int[] iArr = this.f;
        if (iArr.length < size) {
            this.f = Arrays.copyOf(iArr, size);
            this.i = Arrays.copyOf(this.i, size * 2);
        }
        if (this.j != i) {
            o8.d();
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        ga0 ga0Var = this.m;
        if (ga0Var != null) {
            return ga0Var;
        }
        ga0 ga0Var2 = new ga0(this);
        this.m = ga0Var2;
        return ga0Var2;
    }
}

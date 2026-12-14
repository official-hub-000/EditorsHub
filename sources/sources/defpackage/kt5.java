package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9(with = nt5.class)
public final class kt5 extends ns5 implements Map<String, ns5>, bw5 {
    public static final jt5 Companion = new jt5();
    public final Map f;

    public kt5(Map map) {
        map.getClass();
        this.f = map;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ns5 compute(String str, BiFunction<? super String, ? super ns5, ? extends ns5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ns5 computeIfAbsent(String str, Function<? super String, ? extends ns5> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ns5 computeIfPresent(String str, BiFunction<? super String, ? super ns5, ? extends ns5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.f.containsKey((String) obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (!(obj instanceof ns5)) {
            return false;
        }
        return this.f.containsValue((ns5) obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, ns5>> entrySet() {
        return this.f.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return rl5.k(this.f, obj);
    }

    @Override // java.util.Map
    public final ns5 get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        return (ns5) this.f.get((String) obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f.isEmpty();
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        return this.f.keySet();
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ns5 merge(String str, ns5 ns5Var, BiFunction<? super ns5, ? super ns5, ? extends ns5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ns5 put(String str, ns5 ns5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends ns5> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ns5 putIfAbsent(String str, ns5 ns5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final ns5 remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ns5 replace(String str, ns5 ns5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super String, ? super ns5, ? extends ns5> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f.size();
    }

    public final String toString() {
        return ai1.H0(this.f.entrySet(), ",", "{", "}", new eo5(21), 24);
    }

    @Override // java.util.Map
    public final Collection<ns5> values() {
        return this.f.values();
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(String str, ns5 ns5Var, ns5 ns5Var2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

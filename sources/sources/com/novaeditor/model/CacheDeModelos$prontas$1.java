package com.novaeditor.model;

import androidx.annotation.RecentlyNullable;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CacheDeModelos$prontas$1 extends LinkedHashMap<String, Mesh3D> {
    public CacheDeModelos$prontas$1() {
        super(4, 0.75f, true);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(@RecentlyNullable Object obj) {
        if (obj instanceof String) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof Mesh3D) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<String, Mesh3D>> entrySet() {
        return super.entrySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Mesh3D get(Object obj) {
        if (obj instanceof String) {
            return (Mesh3D) super.get(obj);
        }
        return null;
    }

    public final /* bridge */ Set<Map.Entry<String, Mesh3D>> getEntries() {
        return super.entrySet();
    }

    public final /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : (Mesh3D) super.getOrDefault(obj, (Mesh3D) obj2);
    }

    public final /* bridge */ int getSize() {
        return super.size();
    }

    public final /* bridge */ Collection<Mesh3D> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return super.keySet();
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(@RecentlyNullable Object obj, @RecentlyNullable Object obj2) {
        if ((obj instanceof String) && (obj2 instanceof Mesh3D)) {
            return super.remove(obj, obj2);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<String, Mesh3D> entry) {
        return super.size() > 3;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return super.size();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<Mesh3D> values() {
        return super.values();
    }

    public final /* bridge */ boolean containsKey(@RecentlyNullable String str) {
        return super.containsKey((Object) str);
    }

    public final /* bridge */ boolean containsValue(Mesh3D mesh3D) {
        return super.containsValue((Object) mesh3D);
    }

    public final /* bridge */ Mesh3D get(String str) {
        return (Mesh3D) super.get((Object) str);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof String) {
            return (Mesh3D) super.get(obj);
        }
        return null;
    }

    public final /* bridge */ Mesh3D getOrDefault(String str, Mesh3D mesh3D) {
        return (Mesh3D) super.getOrDefault((Object) str, mesh3D);
    }

    public final /* bridge */ Mesh3D getOrDefault(Object obj, Mesh3D mesh3D) {
        return !(obj instanceof String) ? mesh3D : (Mesh3D) super.getOrDefault(obj, mesh3D);
    }

    @RecentlyNullable
    public final /* bridge */ Mesh3D remove(@RecentlyNullable String str) {
        return (Mesh3D) super.remove((Object) str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    @RecentlyNullable
    public final /* bridge */ Object remove(@RecentlyNullable Object obj) {
        if (obj instanceof String) {
            return (Mesh3D) super.remove(obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    @RecentlyNullable
    public final /* bridge */ Mesh3D remove(@RecentlyNullable Object obj) {
        if (obj instanceof String) {
            return (Mesh3D) super.remove(obj);
        }
        return null;
    }

    public final /* bridge */ boolean remove(@RecentlyNullable String str, @RecentlyNullable Mesh3D mesh3D) {
        return super.remove((Object) str, (Object) mesh3D);
    }
}

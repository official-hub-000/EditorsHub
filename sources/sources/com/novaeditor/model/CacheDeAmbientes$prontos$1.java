package com.novaeditor.model;

import androidx.annotation.RecentlyNullable;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CacheDeAmbientes$prontos$1 extends LinkedHashMap<String, AmbientePronto> {
    public CacheDeAmbientes$prontos$1() {
        super(2, 0.75f, true);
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
        if (obj instanceof AmbientePronto) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<String, AmbientePronto>> entrySet() {
        return super.entrySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ AmbientePronto get(Object obj) {
        if (obj instanceof String) {
            return (AmbientePronto) super.get(obj);
        }
        return null;
    }

    public final /* bridge */ Set<Map.Entry<String, AmbientePronto>> getEntries() {
        return super.entrySet();
    }

    public final /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : (AmbientePronto) super.getOrDefault(obj, (AmbientePronto) obj2);
    }

    public final /* bridge */ int getSize() {
        return super.size();
    }

    public final /* bridge */ Collection<AmbientePronto> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return super.keySet();
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(@RecentlyNullable Object obj, @RecentlyNullable Object obj2) {
        if ((obj instanceof String) && (obj2 instanceof AmbientePronto)) {
            return super.remove(obj, obj2);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<String, AmbientePronto> entry) {
        return super.size() > 2;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return super.size();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<AmbientePronto> values() {
        return super.values();
    }

    public final /* bridge */ boolean containsKey(@RecentlyNullable String str) {
        return super.containsKey((Object) str);
    }

    public final /* bridge */ boolean containsValue(AmbientePronto ambientePronto) {
        return super.containsValue((Object) ambientePronto);
    }

    public final /* bridge */ AmbientePronto get(String str) {
        return (AmbientePronto) super.get((Object) str);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof String) {
            return (AmbientePronto) super.get(obj);
        }
        return null;
    }

    public final /* bridge */ AmbientePronto getOrDefault(String str, AmbientePronto ambientePronto) {
        return (AmbientePronto) super.getOrDefault((Object) str, ambientePronto);
    }

    public final /* bridge */ AmbientePronto getOrDefault(Object obj, AmbientePronto ambientePronto) {
        return !(obj instanceof String) ? ambientePronto : (AmbientePronto) super.getOrDefault(obj, ambientePronto);
    }

    @RecentlyNullable
    public final /* bridge */ AmbientePronto remove(@RecentlyNullable String str) {
        return (AmbientePronto) super.remove((Object) str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    @RecentlyNullable
    public final /* bridge */ Object remove(@RecentlyNullable Object obj) {
        if (obj instanceof String) {
            return (AmbientePronto) super.remove(obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    @RecentlyNullable
    public final /* bridge */ AmbientePronto remove(@RecentlyNullable Object obj) {
        if (obj instanceof String) {
            return (AmbientePronto) super.remove(obj);
        }
        return null;
    }

    public final /* bridge */ boolean remove(@RecentlyNullable String str, @RecentlyNullable AmbientePronto ambientePronto) {
        return super.remove((Object) str, (Object) ambientePronto);
    }
}

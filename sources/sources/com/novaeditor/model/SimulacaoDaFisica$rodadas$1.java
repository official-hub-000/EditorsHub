package com.novaeditor.model;

import androidx.annotation.RecentlyNullable;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SimulacaoDaFisica$rodadas$1 extends LinkedHashMap<String, SimulacaoDaFisica.Rodada> {
    public SimulacaoDaFisica$rodadas$1() {
        super(16, 0.75f, true);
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
        if (obj instanceof SimulacaoDaFisica.Rodada) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<String, SimulacaoDaFisica.Rodada>> entrySet() {
        return super.entrySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ SimulacaoDaFisica.Rodada get(Object obj) {
        if (obj instanceof String) {
            return (SimulacaoDaFisica.Rodada) super.get(obj);
        }
        return null;
    }

    public final /* bridge */ Set<Map.Entry<String, SimulacaoDaFisica.Rodada>> getEntries() {
        return super.entrySet();
    }

    public final /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : (SimulacaoDaFisica.Rodada) super.getOrDefault(obj, (SimulacaoDaFisica.Rodada) obj2);
    }

    public final /* bridge */ int getSize() {
        return super.size();
    }

    public final /* bridge */ Collection<SimulacaoDaFisica.Rodada> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return super.keySet();
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(@RecentlyNullable Object obj, @RecentlyNullable Object obj2) {
        if ((obj instanceof String) && (obj2 instanceof SimulacaoDaFisica.Rodada)) {
            return super.remove(obj, obj2);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<String, SimulacaoDaFisica.Rodada> entry) {
        return super.size() > 48;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return super.size();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<SimulacaoDaFisica.Rodada> values() {
        return super.values();
    }

    public final /* bridge */ boolean containsKey(@RecentlyNullable String str) {
        return super.containsKey((Object) str);
    }

    public final /* bridge */ boolean containsValue(SimulacaoDaFisica.Rodada rodada) {
        return super.containsValue((Object) rodada);
    }

    public final /* bridge */ SimulacaoDaFisica.Rodada get(String str) {
        return (SimulacaoDaFisica.Rodada) super.get((Object) str);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof String) {
            return (SimulacaoDaFisica.Rodada) super.get(obj);
        }
        return null;
    }

    public final /* bridge */ SimulacaoDaFisica.Rodada getOrDefault(String str, SimulacaoDaFisica.Rodada rodada) {
        return (SimulacaoDaFisica.Rodada) super.getOrDefault((Object) str, rodada);
    }

    public final /* bridge */ SimulacaoDaFisica.Rodada getOrDefault(Object obj, SimulacaoDaFisica.Rodada rodada) {
        return !(obj instanceof String) ? rodada : (SimulacaoDaFisica.Rodada) super.getOrDefault(obj, rodada);
    }

    @RecentlyNullable
    public final /* bridge */ SimulacaoDaFisica.Rodada remove(@RecentlyNullable String str) {
        return (SimulacaoDaFisica.Rodada) super.remove((Object) str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    @RecentlyNullable
    public final /* bridge */ Object remove(@RecentlyNullable Object obj) {
        if (obj instanceof String) {
            return (SimulacaoDaFisica.Rodada) super.remove(obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    @RecentlyNullable
    public final /* bridge */ SimulacaoDaFisica.Rodada remove(@RecentlyNullable Object obj) {
        if (obj instanceof String) {
            return (SimulacaoDaFisica.Rodada) super.remove(obj);
        }
        return null;
    }

    public final /* bridge */ boolean remove(@RecentlyNullable String str, @RecentlyNullable SimulacaoDaFisica.Rodada rodada) {
        return super.remove((Object) str, (Object) rodada);
    }
}

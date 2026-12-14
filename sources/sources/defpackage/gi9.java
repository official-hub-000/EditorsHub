package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gi9 extends LinkedHashMap {
    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof CaminhoVetorial) {
            return super.containsKey((CaminhoVetorial) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof CaminhoVetorial.Segmentos) {
            return super.containsValue((CaminhoVetorial.Segmentos) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof CaminhoVetorial) {
            return (CaminhoVetorial.Segmentos) super.get((CaminhoVetorial) obj);
        }
        return null;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof CaminhoVetorial) ? obj2 : (CaminhoVetorial.Segmentos) super.getOrDefault((CaminhoVetorial) obj, (CaminhoVetorial.Segmentos) obj2);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof CaminhoVetorial) && (obj2 instanceof CaminhoVetorial.Segmentos)) {
            return super.remove((CaminhoVetorial) obj, (CaminhoVetorial.Segmentos) obj2);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        return super.size() > 24;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof CaminhoVetorial) {
            return (CaminhoVetorial.Segmentos) super.remove((CaminhoVetorial) obj);
        }
        return null;
    }
}

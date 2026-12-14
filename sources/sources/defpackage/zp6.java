package defpackage;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zp6 extends aq6 {
    public static Object N(Object obj, Map map) {
        map.getClass();
        if (map instanceof np6) {
            return ((np6) map).g();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        y39.h(mm7.q("Key ", " is missing in the map.", obj));
        return null;
    }

    public static LinkedHashMap O(w08... w08VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(w08VarArr.length));
        W(linkedHashMap, w08VarArr);
        return linkedHashMap;
    }

    public static Map P(w08... w08VarArr) {
        if (w08VarArr.length <= 0) {
            return mu3.f;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(w08VarArr.length));
        W(linkedHashMap, w08VarArr);
        return linkedHashMap;
    }

    public static Map Q(Object obj, Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove(obj);
        return T(linkedHashMap);
    }

    public static Map R(Map map, Iterable iterable) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Set setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        setKeySet.removeAll(fi1.i0(iterable));
        return T(linkedHashMap);
    }

    public static LinkedHashMap S(w08... w08VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(w08VarArr.length));
        W(linkedHashMap, w08VarArr);
        return linkedHashMap;
    }

    public static final Map T(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        if (size == 0) {
            return mu3.f;
        }
        if (size != 1) {
            return linkedHashMap;
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap U(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map V(Map map, w08 w08Var) {
        map.getClass();
        if (map.isEmpty()) {
            return aq6.M(w08Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(w08Var.f, w08Var.i);
        return linkedHashMap;
    }

    public static final void W(AbstractMap abstractMap, w08[] w08VarArr) {
        for (w08 w08Var : w08VarArr) {
            abstractMap.put(w08Var.f, w08Var.i);
        }
    }

    public static final void X(HashMap map, Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            w08 w08Var = (w08) it.next();
            map.put(w08Var.f, w08Var.i);
        }
    }

    public static List Y(Map map) {
        map.getClass();
        int size = map.size();
        lu3 lu3Var = lu3.f;
        if (size == 0) {
            return lu3Var;
        }
        Iterator it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return lu3Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (!it.hasNext()) {
            return bi1.N(new w08(entry.getKey(), entry.getValue()));
        }
        ArrayList arrayList = new ArrayList(map.size());
        arrayList.add(new w08(entry.getKey(), entry.getValue()));
        do {
            Map.Entry entry2 = (Map.Entry) it.next();
            arrayList.add(new w08(entry2.getKey(), entry2.getValue()));
        } while (it.hasNext());
        return arrayList;
    }

    public static Map Z(ip9 ip9Var) {
        ip9Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ip9Var.iterator();
        while (it.hasNext()) {
            w08 w08Var = (w08) it.next();
            linkedHashMap.put(w08Var.f, w08Var.i);
        }
        return T(linkedHashMap);
    }

    public static Map a0(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            X(linkedHashMap, iterable);
            return T(linkedHashMap);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return mu3.f;
        }
        if (size == 1) {
            return aq6.M((w08) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(aq6.L(collection.size()));
        X(linkedHashMap2, iterable);
        return linkedHashMap2;
    }

    public static Map b0(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return mu3.f;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap c0(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}

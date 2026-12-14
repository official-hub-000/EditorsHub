package defpackage;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t82 {
    public static final q82 Companion = new q82();
    public static final at5 d = ru1.c(vr5.d, new p42(21));
    public final Map a;
    public final LinkedHashMap b;
    public final LinkedHashSet c;

    public t82(Map map, LinkedHashMap linkedHashMap) {
        map.getClass();
        this.a = map;
        this.b = linkedHashMap;
        LinkedHashSet linkedHashSetM = nq9.M(map.keySet(), linkedHashMap.keySet());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : linkedHashSetM) {
            String str = (String) obj;
            if (!rl5.k(this.a.get(str), this.b.get(str))) {
                linkedHashSet.add(obj);
            }
        }
        this.c = linkedHashSet;
    }
}

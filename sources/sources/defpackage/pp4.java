package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pp4 {
    public static final np4 Companion = new np4();
    public final List a;

    public pp4(List list) {
        this.a = list;
    }

    public final List a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map = new HashMap();
        List list = this.a;
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (!it.hasNext()) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                return ai1.h1(setKeySet, new au2(new op4(linkedHashMap, i), map, i3));
            }
            Object next = it.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            bp4 bp4Var = (bp4) next;
            i3 = i2 >= list.size() + (-5) ? 2 : 1;
            Integer num = (Integer) linkedHashMap.get(bp4Var);
            linkedHashMap.put(bp4Var, Integer.valueOf((num != null ? num.intValue() : 0) + i3));
            map.put(bp4Var, Integer.valueOf(i2));
            i2 = i4;
        }
    }
}

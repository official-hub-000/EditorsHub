package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wf5 {
    public static final rf5 Companion = new rf5();
    public String a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public int d;

    public final void a(long j) {
        Set setKeySet = this.b.keySet();
        setKeySet.getClass();
        for (Object obj : ai1.t1(setKeySet)) {
            obj.getClass();
            b(j, (String) obj);
        }
    }

    public final void b(long j, String str) {
        String str2;
        vf5 vf5Var = (vf5) this.b.remove(str);
        if (vf5Var == null || (str2 = this.a) == null) {
            return;
        }
        sf5 sf5Var = new sf5(str2, vf5Var.b);
        LinkedHashMap linkedHashMap = this.c;
        Object arrayList = linkedHashMap.get(sf5Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(sf5Var, arrayList);
        }
        Collection collection = (Collection) arrayList;
        int i = vf5Var.a;
        long j2 = j - vf5Var.c;
        if (j2 < 0) {
            j2 = 0;
        }
        collection.add(new tf5(j2, i, str));
        this.d++;
    }
}

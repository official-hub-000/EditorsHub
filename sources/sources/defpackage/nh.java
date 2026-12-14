package defpackage;

import android.util.Log;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nh {
    public final LinkedHashMap a;

    public nh(List list) {
        int iL = aq6.L(bi1.y(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL < 16 ? 16 : iL);
        for (Object obj : list) {
            linkedHashMap.put(Integer.valueOf(((me) obj).a), obj);
        }
        this.a = linkedHashMap;
    }

    public void a(lx6... lx6VarArr) {
        for (lx6 lx6Var : lx6VarArr) {
            int i = lx6Var.a;
            int i2 = lx6Var.b;
            Integer numValueOf = Integer.valueOf(i);
            LinkedHashMap linkedHashMap = this.a;
            Object treeMap = linkedHashMap.get(numValueOf);
            if (treeMap == null) {
                treeMap = new TreeMap();
                linkedHashMap.put(numValueOf, treeMap);
            }
            TreeMap treeMap2 = (TreeMap) treeMap;
            if (treeMap2.containsKey(Integer.valueOf(i2))) {
                Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(i2)) + " with " + lx6Var);
            }
            treeMap2.put(Integer.valueOf(i2), lx6Var);
        }
    }

    public iz9 b(c9b c9bVar) {
        c9bVar.getClass();
        return (iz9) this.a.remove(c9bVar);
    }

    public List c(String str) {
        str.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = this.a;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (rl5.k(((c9b) entry.getKey()).a, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap2.remove((c9b) it.next());
        }
        return ai1.t1(linkedHashMap.values());
    }

    public iz9 d(c9b c9bVar) {
        LinkedHashMap linkedHashMap = this.a;
        Object iz9Var = linkedHashMap.get(c9bVar);
        if (iz9Var == null) {
            iz9Var = new iz9(c9bVar);
            linkedHashMap.put(c9bVar, iz9Var);
        }
        return (iz9) iz9Var;
    }

    public nh(int i) {
        switch (i) {
            case 2:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }
}

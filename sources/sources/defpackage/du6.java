package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class du6 {
    public static final cu6 Companion = new cu6();
    public static final at5 l = ru1.c(vr5.d, new nn6(28));
    public final File a;
    public yya b;
    public final LinkedHashSet c;
    public final LinkedHashSet d;
    public final HashMap e;
    public final LinkedHashMap f;
    public q55 g;
    public final LinkedHashMap h;
    public HashMap i;
    public boolean j;
    public final LinkedHashMap k;

    public du6(File file) {
        this.a = file;
        lu3 lu3Var = lu3.f;
        this.b = new yya(lu3Var);
        this.c = new LinkedHashSet();
        this.d = new LinkedHashSet();
        this.e = new HashMap();
        this.f = new LinkedHashMap();
        this.g = new q55(lu3Var, lu3Var);
        this.h = new LinkedHashMap(256, 0.75f, true);
        this.k = new LinkedHashMap(16, 0.75f, true);
    }

    public final List a(String str) {
        str.getClass();
        List list = (List) this.k.get(str);
        List listT1 = list != null ? ai1.t1(new pb9(list)) : null;
        return listT1 == null ? lu3.f : listT1;
    }

    public final Map b() {
        HashMap map = this.i;
        if (map == null) {
            Collection collectionValues = this.h.values();
            collectionValues.getClass();
            Collection collection = collectionValues;
            ArrayList arrayList = new ArrayList(bi1.y(collection, 10));
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(((ln5) it.next()).b);
            }
            map = new HashMap();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                for (String str : ai1.y1((List) obj)) {
                    if (str.length() > 0) {
                        Integer num = (Integer) map.get(str);
                        map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    }
                }
            }
            this.i = map;
        }
        return map;
    }

    public final List c(String str) {
        List list;
        str.getClass();
        ln5 ln5Var = (ln5) this.h.get(str);
        return (ln5Var == null || (list = ln5Var.b) == null) ? lu3.f : list;
    }
}

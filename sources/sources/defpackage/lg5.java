package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lg5 {
    public final List a;
    public final ArrayList b;
    public final LinkedHashMap c;

    public lg5(List list) {
        list.getClass();
        this.a = list;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new jn5((bn5) it.next()));
        }
        this.b = arrayList;
        List list2 = this.a;
        int iL = aq6.L(bi1.y(list2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL < 16 ? 16 : iL);
        for (Object obj : list2) {
            linkedHashMap.put(((bn5) obj).a, obj);
        }
        this.c = linkedHashMap;
    }
}

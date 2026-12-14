package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z66 {
    public final String a;
    public final LinkedHashMap b;
    public final ArrayList c;

    public z66(String str) {
        str.getClass();
        this.a = str;
        this.b = new LinkedHashMap();
        this.c = new ArrayList();
    }

    public final xg a() {
        Collection collectionValues = this.b.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList(bi1.y(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((z66) it.next()).a());
        }
        return new xg(this.a, (String) null, true, false, (String) null, (List) ai1.Y0(this.c, arrayList), (LinkedHashMap) null, 192);
    }
}

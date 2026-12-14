package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yz4 {
    public static final a49 a = new a49("^[a-z0-9_]{2,32}$");

    public static List a(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase = x0a.q1((String) it.next()).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (a.i((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return ai1.k1(ai1.t1(ai1.x1(arrayList2)), 8);
    }
}

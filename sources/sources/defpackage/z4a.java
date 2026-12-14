package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z4a extends vt5 {
    public static final z4a b = new z4a(new ba0(s0a.a, 0));

    public static final xr5 b(List list) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            p46.w((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(os5.c((String) obj2));
        }
        return new xr5(arrayList3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vt5
    public final ns5 a(ns5 ns5Var) {
        ns5Var.getClass();
        if (!(ns5Var instanceof xr5)) {
            boolean z = ns5Var instanceof pt5;
            lu3 lu3Var = lu3.f;
            if (z) {
                return ns5Var instanceof ht5 ? b(lu3Var) : b(x0a.b1(((pt5) ns5Var).a(), new char[]{','}, 0, 6));
            }
            return b(lu3Var);
        }
        ArrayList arrayList = new ArrayList();
        for (ns5 ns5Var2 : (Iterable) ns5Var) {
            String strA = null;
            pt5 pt5Var = ns5Var2 instanceof pt5 ? (pt5) ns5Var2 : null;
            if (pt5Var != null) {
                if (pt5Var instanceof ht5) {
                    pt5Var = null;
                }
                if (pt5Var != null) {
                    strA = pt5Var.a();
                }
            }
            if (strA != null) {
                arrayList.add(strA);
            }
        }
        return b(arrayList);
    }
}

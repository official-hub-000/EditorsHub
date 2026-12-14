package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zk1 {
    public static final Set a = ka0.Z0(new ck1[]{ck1.k, ck1.m, ck1.n, ck1.o, ck1.q, ck1.s});

    public static ArrayList a(Set set) {
        set.getClass();
        iw3 iw3Var = ck1.y;
        ArrayList arrayListM = vl7.m(iw3Var);
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            ck1 ck1Var = (ck1) next;
            if (ck1Var == ck1.o || set.contains(ck1Var)) {
                arrayListM.add(next);
            }
        }
        return arrayListM;
    }

    public static float b(Set set) {
        set.getClass();
        ArrayList arrayListA = a(set);
        int size = arrayListA.size();
        double d = 0.0d;
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            d += (double) ((ck1) obj).j;
        }
        return ((float) d) + 14.0f;
    }

    public static Set c(String str) {
        if (!x0a.N0(str)) {
            int i = 0;
            List listB1 = x0a.b1(str, new char[]{','}, 0, 6);
            ArrayList arrayList = new ArrayList(bi1.y(listB1, 10));
            Iterator it = listB1.iterator();
            while (it.hasNext()) {
                p46.w((String) it.next(), arrayList);
            }
            Set setY1 = ai1.y1(arrayList);
            iw3 iw3Var = ck1.y;
            ArrayList arrayListM = vl7.m(iw3Var);
            r6 r6Var = new r6(iw3Var, i);
            while (r6Var.hasNext()) {
                Object next = r6Var.next();
                if (setY1.contains(((ck1) next).f)) {
                    arrayListM.add(next);
                }
            }
            Set setY2 = ai1.y1(arrayListM);
            if (!setY2.isEmpty()) {
                return nq9.N(setY2, ck1.o);
            }
        }
        return a;
    }
}

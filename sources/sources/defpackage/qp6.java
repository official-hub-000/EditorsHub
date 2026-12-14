package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qp6 {
    public static final pp6 Companion = new pp6();
    public final Map a;
    public final fp6 b;

    public qp6(Map map) {
        this.a = map;
        fp6 fp6Var = new fp6();
        iw3 iw3Var = j8.J1;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        while (r6VarE.hasNext()) {
            j8 j8Var = (j8) r6VarE.next();
            for (cl1 cl1Var : b(j8Var)) {
                if (!fp6Var.containsKey(cl1Var)) {
                    fp6Var.put(cl1Var, j8Var);
                }
            }
        }
        this.b = fp6Var.c();
    }

    public static LinkedHashMap c(LinkedHashMap linkedHashMap) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!rl5.k((List) entry.getValue(), ((j8) entry.getKey()).j)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap2;
    }

    public final qp6 a(j8 j8Var, cl1 cl1Var, cl1 cl1Var2) {
        List listT1;
        j8Var.getClass();
        cl1Var.getClass();
        LinkedHashMap linkedHashMapC0 = zp6.c0(this.a);
        j8 j8Var2 = (j8) this.b.get(cl1Var);
        if (j8Var2 != null) {
            if (j8Var2 == j8Var) {
                j8Var2 = null;
            }
            if (j8Var2 != null) {
                linkedHashMapC0.put(j8Var2, ai1.V0(b(j8Var2), cl1Var));
            }
        }
        List<cl1> listB = b(j8Var);
        if (cl1Var2 == null || !listB.contains(cl1Var2)) {
            listT1 = ai1.t1(ai1.x1(ai1.Z0(listB, cl1Var)));
        } else {
            ArrayList arrayList = new ArrayList(bi1.y(listB, 10));
            for (cl1 cl1Var3 : listB) {
                if (rl5.k(cl1Var3, cl1Var2)) {
                    cl1Var3 = cl1Var;
                }
                arrayList.add(cl1Var3);
            }
            listT1 = ai1.t1(ai1.x1(arrayList));
        }
        linkedHashMapC0.put(j8Var, listT1);
        return new qp6(c(linkedHashMapC0));
    }

    public final List b(j8 j8Var) {
        j8Var.getClass();
        List list = (List) this.a.get(j8Var);
        return list == null ? j8Var.j : list;
    }

    public final qp6 d(j8 j8Var, cl1 cl1Var) {
        j8Var.getClass();
        cl1Var.getClass();
        LinkedHashMap linkedHashMapC0 = zp6.c0(this.a);
        linkedHashMapC0.put(j8Var, ai1.V0(b(j8Var), cl1Var));
        return new qp6(c(linkedHashMapC0));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qp6) && rl5.k(((qp6) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public qp6() {
        this(mu3.f);
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m42 {
    public final HashMap a;

    public m42(ha1 ha1Var, ql1 ql1Var) {
        new ArrayList();
        new ArrayList();
        new LinkedHashMap();
        this.a = new HashMap();
        new HashMap();
        int i = ha1Var.c;
        if (i != 2397 && i != 2398 && i != 2997 && i != 4795 && i != 5994 && i != 11988) {
            int i2 = i % 100;
        }
        ds6.B(Integer.valueOf(ha1Var.b).doubleValue() * 1000.0d);
        a(this, ha1Var);
    }

    public static final void a(m42 m42Var, ha1 ha1Var) {
        ArrayList arrayList = (ArrayList) ha1Var.d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            vp vpVar = (vp) obj;
            m42Var.a.putIfAbsent(vpVar.a, vpVar);
        }
        ArrayList arrayList2 = (ArrayList) ha1Var.e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ha1 ha1Var2 = ((up) obj2).f;
            if (ha1Var2 != null) {
                a(m42Var, ha1Var2);
            }
        }
    }
}

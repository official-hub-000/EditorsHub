package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w04 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ao8 i;

    public /* synthetic */ w04(ao8 ao8Var, int i) {
        this.f = i;
        this.i = ao8Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        ao8 ao8Var = this.i;
        switch (i) {
            case 0:
                xg1 xg1Var = (xg1) obj;
                xg1Var.getClass();
                List list = xg1Var.a;
                ao8Var.getClass();
                String str = ao8Var.a;
                return list.contains(str) ? xg1.b(xg1Var, ai1.V0(list, str), null, null, null, null, 30).d() : xg1.b(xg1Var, ai1.Y0(bi1.N(str), list), null, null, null, null, 30).c(ao8Var);
            case 1:
                xg1 xg1Var2 = (xg1) obj;
                xg1Var2.getClass();
                ao8Var.getClass();
                String str2 = ao8Var.a;
                List listN = bi1.N(str2);
                List list2 = xg1Var2.e;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (!rl5.k((String) obj2, str2)) {
                        arrayList.add(obj2);
                    }
                }
                return xg1.b(xg1Var2, null, null, null, null, ai1.k1(ai1.Y0(listN, arrayList), 16), 15).c(ao8Var).d();
            default:
                xg1 xg1Var3 = (xg1) obj;
                xg1Var3.getClass();
                String str3 = ao8Var.a;
                ArrayList arrayListV0 = ai1.V0(xg1Var3.a, str3);
                ArrayList arrayListV1 = ai1.V0(xg1Var3.e, str3);
                List<h98> list3 = xg1Var3.b;
                ArrayList arrayList2 = new ArrayList(bi1.y(list3, 10));
                for (h98 h98Var : list3) {
                    arrayList2.add(h98.a(h98Var, null, ai1.V0(h98Var.c, str3), 3));
                }
                Map map = xg1Var3.d;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (!("com:" + ((String) entry.getValue())).equals(str3)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                return xg1.b(xg1Var3, arrayListV0, arrayList2, null, linkedHashMap, arrayListV1, 4).d();
        }
    }
}

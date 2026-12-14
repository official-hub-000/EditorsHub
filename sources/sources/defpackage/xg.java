package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xg extends jh {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final List f;
    public final Map g;
    public final Map h;
    public byte[] i;
    public lh5 j;

    public xg(String str, String str2, boolean z, boolean z2, String str3, List list, Map map, Map map2) {
        str.getClass();
        list.getClass();
        map.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = str3;
        this.f = list;
        this.g = map;
        this.h = map2;
    }

    public static xg c(xg xgVar, String str) {
        xgVar.getClass();
        List list = xgVar.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof xg) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (rl5.k(((xg) obj2).a, str)) {
                arrayList2.add(obj2);
            }
        }
        return (xg) ai1.D0(0, arrayList2);
    }

    @Override // defpackage.jh
    public final String a() {
        return this.a;
    }

    public final boolean b() {
        return this.c;
    }

    public final qh d(String str) {
        Object next;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            next = it.next();
            jh jhVar = (jh) next;
            if ((jhVar instanceof qh) && rl5.k(((qh) jhVar).a, str)) {
                return (qh) next;
            }
        }
        next = null;
        return (qh) next;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ xg(String str, String str2, boolean z, boolean z2, String str3, List list, LinkedHashMap linkedHashMap, int i) {
        int i2 = i & 64;
        mu3 mu3Var = mu3.f;
        this(str, str2, z, z2, str3, list, i2 != 0 ? mu3Var : linkedHashMap, mu3Var);
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ukb extends xkb {
    public static final Class c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    @Override // defpackage.xkb
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) gnb.d(j, obj);
        if (list instanceof tkb) {
            objUnmodifiableList = ((tkb) list).i();
        } else if (c.isAssignableFrom(list.getClass())) {
            return;
        } else {
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        gnb.j(j, obj, objUnmodifiableList);
    }

    @Override // defpackage.xkb
    public final void b(long j, Object obj, Object obj2) {
        List list;
        List list2;
        List list3 = (List) gnb.d(j, obj2);
        int size = list3.size();
        List list4 = (List) gnb.d(j, obj);
        if (list4.isEmpty()) {
            List skbVar = list4 instanceof tkb ? new skb(size) : new ArrayList(size);
            gnb.j(j, obj, skbVar);
            list2 = skbVar;
        } else {
            if (c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                gnb.j(j, obj, arrayList);
                list = arrayList;
            } else {
                boolean z = list4 instanceof xmb;
                list2 = list4;
                if (z) {
                    xmb xmbVar = (xmb) list4;
                    skb skbVar2 = new skb(xmbVar.size() + size);
                    skbVar2.addAll(skbVar2.i.size(), xmbVar);
                    gnb.j(j, obj, skbVar2);
                    list = skbVar2;
                }
            }
            list2 = list;
        }
        int size2 = list2.size();
        int size3 = list3.size();
        if (size2 > 0 && size3 > 0) {
            list2.addAll(list3);
        }
        if (size2 > 0) {
            list3 = list2;
        }
        gnb.j(j, obj, list3);
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jn5 {
    public final bn5 a;
    public final hka b;
    public final ArrayList c;
    public final ArrayList d;
    public final d4a e;

    public jn5(bn5 bn5Var) {
        bn5Var.getClass();
        this.a = bn5Var;
        this.b = new hka(bn5Var.b);
        List list = bn5Var.f;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new hka((String) it.next()));
        }
        this.c = arrayList;
        List list2 = this.a.g;
        ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new hka((String) it2.next()));
        }
        this.d = arrayList2;
        this.e = new d4a(new ph2(this, 13));
    }
}

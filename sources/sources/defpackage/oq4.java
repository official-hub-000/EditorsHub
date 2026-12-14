package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oq4 implements mq4 {
    public final /* synthetic */ pq4 a;

    public oq4(pq4 pq4Var) {
        this.a = pq4Var;
    }

    @Override // defpackage.mq4
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        boolean zQ;
        pq4 pq4Var = this.a;
        ArrayList arrayList3 = pq4Var.n;
        if (pq4.I(2)) {
            Objects.toString(pq4Var.a);
        }
        if (pq4Var.d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zQ = false;
        } else {
            ArrayList arrayList4 = pq4Var.d;
            en0 en0Var = (en0) arrayList4.get(arrayList4.size() - 1);
            pq4Var.h = en0Var;
            ArrayList arrayList5 = en0Var.a;
            int size = arrayList5.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList5.get(i);
                i++;
                aq4 aq4Var = ((zq4) obj).b;
                if (aq4Var != null) {
                    aq4Var.t = true;
                }
            }
            zQ = pq4Var.Q(arrayList, arrayList2, -1, 0);
        }
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                linkedHashSet.addAll(pq4.E((en0) obj2));
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (obj3 != null) {
                    y39.l();
                    return false;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        return zQ;
    }
}

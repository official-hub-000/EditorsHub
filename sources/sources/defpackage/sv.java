package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sv implements xs6 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ sv(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.xs6
    public final ys6 d(zs6 zs6Var, List list, long j) {
        ArrayList arrayList;
        w08 w08Var;
        int i = this.a;
        mu3 mu3Var = mu3.f;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((cl8) obj).setParentLayoutDirection((a06) obj2);
                return zs6Var.I0(0, 0, mu3Var, new pc5(17));
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj3 = list.get(i2);
                    if (!(((ss6) obj3).D() instanceof dia)) {
                        arrayList2.add(obj3);
                    }
                }
                List list2 = (List) ((hs4) obj2).b();
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int i3 = 0;
                    for (int size2 = list2.size(); i3 < size2; size2 = size2) {
                        z29 z29Var = (z29) list2.get(i3);
                        if (z29Var != null) {
                            float f = z29Var.b;
                            float f2 = z29Var.a;
                            w08Var = new w08(((ss6) arrayList2.get(i3)).z(wu1.b(0, (int) Math.floor(z29Var.c - f2), 0, (int) Math.floor(z29Var.d - f), 5)), new vj5((((long) Math.round(f)) & 4294967295L) | (((long) Math.round(f2)) << 32)));
                        } else {
                            w08Var = null;
                        }
                        if (w08Var != null) {
                            arrayList3.add(w08Var);
                        }
                        i3++;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    Object obj4 = list.get(i4);
                    if (((ss6) obj4).D() instanceof dia) {
                        arrayList4.add(obj4);
                    }
                }
                return zs6Var.I0(uu1.h(j), uu1.g(j), mu3Var, new aba(8, arrayList, vhb.r(arrayList4, (hs4) obj)));
        }
    }
}

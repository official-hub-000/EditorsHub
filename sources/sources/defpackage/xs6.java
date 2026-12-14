package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface xs6 {
    default int a(jl5 jl5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new gf2((ss6) list.get(i3), kl5.i, ol5.f, i2));
        }
        return d(new yl5(jl5Var, jl5Var.getLayoutDirection()), arrayList, wu1.b(0, 0, 0, i, 7)).getWidth();
    }

    ys6 d(zs6 zs6Var, List list, long j);

    default int e(jl5 jl5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new gf2((ss6) list.get(i3), kl5.f, ol5.f, i2));
        }
        return d(new yl5(jl5Var, jl5Var.getLayoutDirection()), arrayList, wu1.b(0, 0, 0, i, 7)).getWidth();
    }

    default int g(jl5 jl5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new gf2((ss6) list.get(i3), kl5.i, ol5.i, i2));
        }
        return d(new yl5(jl5Var, jl5Var.getLayoutDirection()), arrayList, wu1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int i(jl5 jl5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new gf2((ss6) list.get(i3), kl5.f, ol5.i, i2));
        }
        return d(new yl5(jl5Var, jl5Var.getLayoutDirection()), arrayList, wu1.b(0, i, 0, 0, 13)).getHeight();
    }
}

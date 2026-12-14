package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f35 {
    public final i35 a;
    public final List b;
    public final List c;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ f35(i35 i35Var, List list, ArrayList arrayList, int i) {
        int i2 = i & 2;
        lu3 lu3Var = lu3.f;
        this(i35Var, i2 != 0 ? lu3Var : list, (i & 4) != 0 ? lu3Var : arrayList);
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            fi1.h0(arrayList, ((g2a) it.next()).e);
        }
        return ai1.Y0(this.b, arrayList);
    }

    public f35(i35 i35Var, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = i35Var;
        this.b = list;
        this.c = list2;
    }
}

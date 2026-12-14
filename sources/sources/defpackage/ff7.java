package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ff7 {
    public final xs4 a;
    public final List b;
    public final long c;
    public final ss4 d;
    public final df7 e;
    public final double f;
    public final long g;
    public final AtomicLong h;
    public final ArrayList i;
    public final AtomicInteger j;
    public final long k;

    public ff7(xs4 xs4Var, List list, long j, ss4 ss4Var, df7 df7Var, double d) {
        xs4Var.getClass();
        list.getClass();
        ss4Var.getClass();
        this.a = xs4Var;
        this.b = list;
        this.c = j;
        this.d = ss4Var;
        this.e = df7Var;
        this.f = d;
        Iterator it = list.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += ((cf7) it.next()).b;
        }
        this.g = j2;
        this.h = new AtomicLong(0L);
        List list2 = this.b;
        ArrayList arrayList = new ArrayList(bi1.y(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(new long[((cf7) it2.next()).c]);
        }
        this.i = arrayList;
        this.j = new AtomicInteger(0);
        this.k = System.nanoTime();
    }
}

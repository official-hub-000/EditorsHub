package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ya8 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final List e;

    public ya8(int i, int i2, int i3, int i4, List list) {
        list.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = list;
    }

    public final ya8 a(int i) {
        Object next;
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((ya8) next).a == i) {
                return (ya8) next;
            }
        }
        next = null;
        return (ya8) next;
    }

    public final ya8 b(int i) {
        Object next;
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            ya8 ya8Var = (ya8) next;
            if (ya8Var.a == xb9.b && ya8Var.b == i) {
                return (ya8) next;
            }
        }
        next = null;
        return (ya8) next;
    }

    public final ArrayList c(int i) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.e) {
            ya8 ya8Var = (ya8) obj;
            if (ya8Var.a == xb9.b && ya8Var.b == i) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}

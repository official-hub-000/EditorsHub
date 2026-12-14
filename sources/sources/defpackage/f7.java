package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class f7 extends u6 {
    @Override // defpackage.f6, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.f6, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.u6, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract f7 j(int i, Object obj);

    public abstract f7 l(Object obj);

    @Override // defpackage.u6, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public f7 m(Collection collection) {
        qe8 qe8VarN = n();
        qe8VarN.addAll(collection);
        return qe8VarN.l();
    }

    public abstract qe8 n();

    public abstract f7 p(e7 e7Var);

    public abstract f7 r(int i);

    public abstract f7 s(int i, Object obj);

    @Override // defpackage.u6, java.util.List
    public final List subList(int i, int i2) {
        return new ce5(this, i, i2);
    }
}

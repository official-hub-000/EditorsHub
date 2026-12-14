package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xib extends hib {
    public static final xib r;
    public final transient uhb q;

    static {
        ghb ghbVar = uhb.m;
        r = new xib(vib.p, rib.i);
    }

    public xib(uhb uhbVar, Comparator comparator) {
        super(comparator);
        this.q = uhbVar;
    }

    @Override // defpackage.yhb
    public final uhb D() {
        return this.q;
    }

    public final int L(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.q, obj, this.o);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    public final int M(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.q, obj, this.o);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    public final xib N(int i, int i2) {
        uhb uhbVar = this.q;
        if (i == 0) {
            if (i2 == uhbVar.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.o;
        return i < i2 ? new xib(uhbVar.subList(i, i2), comparator) : hib.J(comparator);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iM = M(obj, true);
        uhb uhbVar = this.q;
        if (iM == uhbVar.size()) {
            return null;
        }
        return uhbVar.get(iM);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.q, obj, this.o) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof oib) {
            collection = ((oib) collection).b();
        }
        Comparator comparator = this.o;
        if (!xi8.D(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        ghb ghbVarListIterator = this.q.listIterator(0);
        Iterator it = collection.iterator();
        if (ghbVarListIterator.hasNext()) {
            Object next = it.next();
            Object next2 = ghbVarListIterator.next();
            while (true) {
                try {
                    int iCompare = comparator.compare(next2, next);
                    if (iCompare >= 0) {
                        if (iCompare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!ghbVarListIterator.hasNext()) {
                            break;
                        }
                        next2 = ghbVarListIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.q.B().listIterator(0);
    }

    @Override // defpackage.yhb, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            uhb uhbVar = this.q;
            if (uhbVar.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.o;
                if (!xi8.D(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    ghb ghbVarListIterator = uhbVar.listIterator(0);
                    while (ghbVarListIterator.hasNext()) {
                        Object next = ghbVarListIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.hib, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.q.get(0);
        }
        qj2.v();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iL = L(obj, true) - 1;
        if (iL == -1) {
            return null;
        }
        return this.q.get(iL);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iM = M(obj, false);
        uhb uhbVar = this.q;
        if (iM == uhbVar.size()) {
            return null;
        }
        return uhbVar.get(iM);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.q.listIterator(0);
    }

    @Override // defpackage.hib, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            qj2.v();
            return null;
        }
        uhb uhbVar = this.q;
        return uhbVar.get(uhbVar.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iL = L(obj, false) - 1;
        if (iL == -1) {
            return null;
        }
        return this.q.get(iL);
    }

    @Override // defpackage.fcb
    public final int m(Object[] objArr) {
        return this.q.m(objArr);
    }

    @Override // defpackage.fcb
    public final int n() {
        return this.q.n();
    }

    @Override // defpackage.fcb
    public final int r() {
        return this.q.r();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.q.size();
    }

    @Override // defpackage.fcb
    public final mcb u() {
        return this.q.listIterator(0);
    }

    @Override // defpackage.fcb
    public final Object[] v() {
        return this.q.v();
    }
}

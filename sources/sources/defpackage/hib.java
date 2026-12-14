package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hib extends yhb implements NavigableSet, Iterable {
    public final transient Comparator o;
    public transient hib p;

    public hib(Comparator comparator) {
        super(3);
        this.o = comparator;
    }

    public static xib J(Comparator comparator) {
        if (rib.i == comparator) {
            return xib.r;
        }
        ghb ghbVar = uhb.m;
        return new xib(vib.p, comparator);
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: H, reason: merged with bridge method [inline-methods] */
    public final hib descendingSet() {
        hib hibVarJ = this.p;
        if (hibVarJ == null) {
            xib xibVar = (xib) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(xibVar.o);
            hibVarJ = xibVar.isEmpty() ? J(comparatorReverseOrder) : new xib(xibVar.q.B(), comparatorReverseOrder);
            this.p = hibVarJ;
            hibVarJ.p = this;
        }
        return hibVarJ;
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
    public final xib subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.o.compare(obj, obj2) > 0) {
            y39.b();
            return null;
        }
        xib xibVar = (xib) this;
        xib xibVarN = xibVar.N(xibVar.M(obj, z), xibVar.q.size());
        return xibVarN.N(0, xibVarN.L(obj2, z2));
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.o;
    }

    @Override // java.util.SortedSet
    public abstract Object first();

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        xib xibVar = (xib) this;
        return xibVar.N(0, xibVar.L(obj, false));
    }

    @Override // java.util.SortedSet
    public abstract Object last();

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        xib xibVar = (xib) this;
        return xibVar.N(xibVar.M(obj, true), xibVar.q.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        xib xibVar = (xib) this;
        return xibVar.N(0, xibVar.L(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        xib xibVar = (xib) this;
        return xibVar.N(xibVar.M(obj, z), xibVar.q.size());
    }
}

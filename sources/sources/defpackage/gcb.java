package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gcb extends mcb implements ListIterator {
    public final int i;
    public int j;
    public final icb k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gcb(icb icbVar, int i) {
        super(0);
        int size = icbVar.size();
        if (i < 0 || i > size) {
            y39.o(rl8.q(i, size, "index"));
            throw null;
        }
        this.i = size;
        this.j = i;
        this.k = icbVar;
    }

    public final Object a(int i) {
        return this.k.get(i);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.j < this.i;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.j > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            qj2.v();
            return null;
        }
        int i = this.j;
        this.j = i + 1;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.j;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            qj2.v();
            return null;
        }
        int i = this.j - 1;
        this.j = i;
        return a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.j - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}

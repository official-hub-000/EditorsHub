package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ob9 implements ListIterator, bw5 {
    public final /* synthetic */ int f = 1;
    public final Object i;
    public final /* synthetic */ Object j;

    public ob9(jr6 jr6Var, int i) {
        this.j = jr6Var;
        this.i = ((List) jr6Var.i).listIterator(ai1.o0(i, jr6Var));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f) {
            case 0:
                ListIterator listIterator = (ListIterator) this.i;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            case 1:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((o39) obj).f < ((v1a) this.j).k - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasNext();
            case 1:
                return ((ListIterator) obj).hasNext();
            default:
                return ((o39) obj).f >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((ListIterator) obj).previous();
            case 1:
                return ((ListIterator) obj).previous();
            default:
                o39 o39Var = (o39) obj;
                int i2 = o39Var.f + 1;
                v1a v1aVar = (v1a) this.j;
                rx0.s(i2, v1aVar.k);
                o39Var.f = i2;
                return v1aVar.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int iPreviousIndex;
        int size;
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((pb9) obj).size();
                break;
            case 1:
                iPreviousIndex = ((ListIterator) obj2).previousIndex();
                size = ((jr6) obj).size();
                break;
            default:
                return ((o39) obj2).f + 1;
        }
        return (size - 1) - iPreviousIndex;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((ListIterator) obj).next();
            case 1:
                return ((ListIterator) obj).next();
            default:
                o39 o39Var = (o39) obj;
                int i2 = o39Var.f;
                v1a v1aVar = (v1a) this.j;
                rx0.s(i2, v1aVar.k);
                o39Var.f = i2 - 1;
                return v1aVar.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int iNextIndex;
        int size;
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((pb9) obj).size();
                break;
            case 1:
                iNextIndex = ((ListIterator) obj2).nextIndex();
                size = ((jr6) obj).size();
                break;
            default:
                return ((o39) obj2).f;
        }
        return (size - 1) - iNextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                ((ListIterator) this.i).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f) {
            case 0:
                ((ListIterator) this.i).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public ob9(pb9 pb9Var, int i) {
        this.j = pb9Var;
        this.i = pb9Var.f.listIterator(ai1.o0(i, pb9Var));
    }

    public ob9(o39 o39Var, v1a v1aVar) {
        this.i = o39Var;
        this.j = v1aVar;
    }
}

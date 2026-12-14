package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u55 implements ListIterator, bw5 {
    public final /* synthetic */ int f;
    public int i;
    public int j;
    public int k;
    public final Object l;

    public u55(nw9 nw9Var, int i) {
        this.f = 3;
        this.l = nw9Var;
        this.i = i - 1;
        this.j = -1;
        this.k = rx0.F(nw9Var);
    }

    public void a() {
        if (((AbstractList) ((pj6) this.l).l).modCount == this.k) {
            return;
        }
        o8.d();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.f;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                pj6 pj6Var = (pj6) obj2;
                int i2 = this.i;
                this.i = i2 + 1;
                pj6Var.add(i2, obj);
                this.j = -1;
                this.k = ((AbstractList) pj6Var).modCount;
                return;
            case 2:
                b();
                qj6 qj6Var = (qj6) obj2;
                int i3 = this.i;
                this.i = i3 + 1;
                qj6Var.add(i3, obj);
                this.j = -1;
                this.k = ((AbstractList) qj6Var).modCount;
                return;
            default:
                c();
                nw9 nw9Var = (nw9) obj2;
                nw9Var.add(this.i + 1, obj);
                this.j = -1;
                this.i++;
                this.k = rx0.F(nw9Var);
                return;
        }
    }

    public void b() {
        if (((AbstractList) ((qj6) this.l)).modCount == this.k) {
            return;
        }
        o8.d();
    }

    public void c() {
        if (rx0.F((nw9) this.l) == this.k) {
            return;
        }
        o8.d();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Object obj = this.l;
        switch (i) {
            case 0:
                return this.i < this.k;
            case 1:
                return this.i < ((pj6) obj).j;
            case 2:
                return this.i < ((qj6) obj).i;
            default:
                return this.i < ((nw9) obj).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f) {
            case 0:
                return this.i > this.j;
            case 1:
                return this.i > 0;
            case 2:
                return this.i > 0;
            default:
                return this.i >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f;
        Object obj = this.l;
        switch (i) {
            case 0:
                k67 k67Var = ((w55) obj).f;
                int i2 = this.i;
                this.i = i2 + 1;
                Object objF = k67Var.f(i2);
                objF.getClass();
                return (uz6) objF;
            case 1:
                a();
                int i3 = this.i;
                pj6 pj6Var = (pj6) obj;
                if (i3 >= pj6Var.j) {
                    qj2.v();
                    return null;
                }
                this.i = i3 + 1;
                this.j = i3;
                return pj6Var.f[pj6Var.i + i3];
            case 2:
                b();
                int i4 = this.i;
                qj6 qj6Var = (qj6) obj;
                if (i4 >= qj6Var.i) {
                    qj2.v();
                    return null;
                }
                this.i = i4 + 1;
                this.j = i4;
                return qj6Var.f[i4];
            default:
                c();
                int i5 = this.i + 1;
                this.j = i5;
                nw9 nw9Var = (nw9) obj;
                rx0.s(i5, nw9Var.size());
                Object obj2 = nw9Var.get(i5);
                this.i = i5;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f) {
            case 0:
                return this.i - this.j;
            case 1:
                return this.i;
            case 2:
                return this.i;
            default:
                return this.i + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f;
        Object obj = this.l;
        switch (i) {
            case 0:
                k67 k67Var = ((w55) obj).f;
                int i2 = this.i - 1;
                this.i = i2;
                Object objF = k67Var.f(i2);
                objF.getClass();
                return (uz6) objF;
            case 1:
                a();
                int i3 = this.i;
                if (i3 <= 0) {
                    qj2.v();
                    return null;
                }
                int i4 = i3 - 1;
                this.i = i4;
                this.j = i4;
                pj6 pj6Var = (pj6) obj;
                return pj6Var.f[pj6Var.i + i4];
            case 2:
                b();
                int i5 = this.i;
                if (i5 <= 0) {
                    qj2.v();
                    return null;
                }
                int i6 = i5 - 1;
                this.i = i6;
                this.j = i6;
                return ((qj6) obj).f[i6];
            default:
                c();
                nw9 nw9Var = (nw9) obj;
                rx0.s(this.i, nw9Var.size());
                int i7 = this.i;
                this.j = i7;
                Object obj2 = nw9Var.get(i7);
                this.i--;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.f) {
            case 0:
                return (this.i - this.j) - 1;
            case 1:
                i = this.i;
                break;
            case 2:
                i = this.i;
                break;
            default:
                return this.i;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.f;
        Object obj = this.l;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                pj6 pj6Var = (pj6) obj;
                a();
                int i2 = this.j;
                if (i2 == -1) {
                    o8.p("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                pj6Var.j(i2);
                this.i = this.j;
                this.j = -1;
                this.k = ((AbstractList) pj6Var).modCount;
                return;
            case 2:
                qj6 qj6Var = (qj6) obj;
                b();
                int i3 = this.j;
                if (i3 == -1) {
                    o8.p("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                qj6Var.j(i3);
                this.i = this.j;
                this.j = -1;
                this.k = ((AbstractList) qj6Var).modCount;
                return;
            default:
                c();
                nw9 nw9Var = (nw9) obj;
                nw9Var.remove(this.j);
                this.i--;
                this.j = -1;
                this.k = rx0.F(nw9Var);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.f;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i2 = this.j;
                if (i2 != -1) {
                    ((pj6) obj2).set(i2, obj);
                    return;
                } else {
                    o8.p("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                b();
                int i3 = this.j;
                if (i3 != -1) {
                    ((qj6) obj2).set(i3, obj);
                    return;
                } else {
                    o8.p("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                nw9 nw9Var = (nw9) obj2;
                c();
                int i4 = this.j;
                if (i4 < 0) {
                    o8.p("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    nw9Var.set(i4, obj);
                    this.k = rx0.F(nw9Var);
                    return;
                }
        }
    }

    public u55(qj6 qj6Var, int i) {
        this.f = 2;
        this.l = qj6Var;
        this.i = i;
        this.j = -1;
        this.k = ((AbstractList) qj6Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u55(w55 w55Var, int i, int i2) {
        this(w55Var, (i2 & 1) != 0 ? 0 : i, 0, w55Var.f.b);
        this.f = 0;
    }

    public u55(w55 w55Var, int i, int i2, int i3) {
        this.f = 0;
        this.l = w55Var;
        this.i = i;
        this.j = i2;
        this.k = i3;
    }

    public u55(pj6 pj6Var, int i) {
        this.f = 1;
        this.l = pj6Var;
        this.i = i;
        this.j = -1;
        this.k = ((AbstractList) pj6Var).modCount;
    }
}

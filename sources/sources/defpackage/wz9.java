package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wz9 implements Iterator, bw5 {
    public final sw9 f;
    public final Iterator i;
    public Object j;
    public Object k;
    public int l;

    public wz9(sw9 sw9Var, Iterator it) {
        this.f = sw9Var;
        this.i = it;
        xz9 xz9Var = sw9Var.f;
        xz9Var.getClass();
        this.l = ((xz9) aw9.h(xz9Var)).d;
        this.j = this.k;
        this.k = it.hasNext() ? it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.k != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        xz9 xz9Var = this.f.f;
        xz9Var.getClass();
        if (((xz9) aw9.h(xz9Var)).d != this.l) {
            o8.d();
            return null;
        }
        this.j = this.k;
        Iterator it = this.i;
        this.k = it.hasNext() ? it.next() : null;
        Object obj = this.j;
        if (obj != null) {
            return obj;
        }
        o8.m();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        sw9 sw9Var = this.f;
        xz9 xz9Var = sw9Var.f;
        xz9Var.getClass();
        if (((xz9) aw9.h(xz9Var)).d != this.l) {
            o8.d();
            return;
        }
        Object obj = this.j;
        if (obj == null) {
            o8.m();
            return;
        }
        sw9Var.remove(obj);
        this.j = null;
        xz9 xz9Var2 = sw9Var.f;
        xz9Var2.getClass();
        this.l = ((xz9) aw9.h(xz9Var2)).d;
    }
}

package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c35 implements Iterator, bw5 {
    public final hv9 f;
    public final int i;
    public int j;
    public final int k;

    public c35(hv9 hv9Var, int i, int i2) {
        this.f = hv9Var;
        this.i = i2;
        this.j = i;
        this.k = hv9Var.o;
        if (hv9Var.n) {
            jv9.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.j < this.i;
    }

    @Override // java.util.Iterator
    public final Object next() {
        hv9 hv9Var = this.f;
        int i = hv9Var.o;
        int i2 = this.k;
        if (i != i2) {
            jv9.f();
        }
        int i3 = this.j;
        this.j = hv9Var.f[(i3 * 5) + 3] + i3;
        return new iv9(hv9Var, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

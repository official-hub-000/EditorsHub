package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xta implements Iterator, bw5 {
    public Object[] f = wta.e.d;
    public int i;
    public int j;

    public final void a(Object[] objArr, int i, int i2) {
        this.f = objArr;
        this.i = i;
        this.j = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.j < this.i;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

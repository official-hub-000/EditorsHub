package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uh2 implements Iterator, bw5 {
    public final /* synthetic */ int f = 1;
    public final Iterator i;
    public final /* synthetic */ Object j;

    public uh2(vh2 vh2Var) {
        this.j = vh2Var;
        this.i = vh2Var.f.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        Iterator it = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((vh2) obj).i.invoke(it.next());
            default:
                return ((ko2) obj).c.invoke(it.next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                this.i.remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public uh2(ko2 ko2Var) {
        this.j = ko2Var;
        this.i = ko2Var.b.iterator();
    }
}

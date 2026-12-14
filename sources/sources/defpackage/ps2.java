package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ps2 implements Iterator, bw5 {
    public final /* synthetic */ int f = 1;
    public final Iterator i;
    public int j;

    public ps2(qs2 qs2Var, byte b) {
        this.j = qs2Var.c;
        this.i = qs2Var.b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Iterator it = this.i;
        switch (i) {
            case 0:
                break;
            case 1:
                return it.hasNext();
            default:
                return this.j > 0 && it.hasNext();
        }
        while (this.j > 0 && it.hasNext()) {
            it.next();
            this.j--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        Iterator it = this.i;
        switch (i) {
            case 0:
                break;
            case 1:
                int i2 = this.j;
                this.j = i2 + 1;
                if (i2 >= 0) {
                    return new cg5(i2, it.next());
                }
                bi1.b0();
                throw null;
            default:
                int i3 = this.j;
                if (i3 != 0) {
                    this.j = i3 - 1;
                    return it.next();
                }
                qj2.v();
                return null;
        }
        while (this.j > 0 && it.hasNext()) {
            it.next();
            this.j--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ps2(Iterator it) {
        it.getClass();
        this.i = it;
    }

    public ps2(qs2 qs2Var) {
        this.i = qs2Var.b.iterator();
        this.j = qs2Var.c;
    }
}

package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x6 implements Iterator, bw5 {
    public final /* synthetic */ int f;
    public final Iterator i;

    public x6(ge8 ge8Var) {
        this.f = 3;
        xta[] xtaVarArr = new xta[8];
        for (int i = 0; i < 8; i++) {
            xtaVarArr[i] = new zta(this);
        }
        this.i = new he8(ge8Var, xtaVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f) {
            case 0:
                return this.i.hasNext();
            case 1:
                return this.i.hasNext();
            case 2:
                return this.i.hasNext();
            default:
                return ((he8) this.i).j;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                return ((Map.Entry) this.i.next()).getKey();
            case 1:
                return ((Map.Entry) this.i.next()).getValue();
            case 2:
                return (c0b) this.i.next();
            default:
                return (Map.Entry) ((he8) this.i).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((he8) this.i).remove();
                return;
        }
    }

    public /* synthetic */ x6(Iterator it, int i) {
        this.f = i;
        this.i = it;
    }

    public x6(a0b a0bVar) {
        this.f = 2;
        this.i = a0bVar.q.iterator();
    }
}

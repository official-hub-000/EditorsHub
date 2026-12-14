package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tjb implements Iterator {
    public final /* synthetic */ int f = 2;
    public int i = 0;
    public final int j;
    public final /* synthetic */ Object k;

    public tjb(ykb ykbVar) {
        this.k = ykbVar;
        this.j = ykbVar.j();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f) {
            case 0:
                return this.i < this.j;
            case 1:
                return this.i < this.j;
            default:
                return this.i < this.j;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        Object obj = this.k;
        int i2 = this.j;
        switch (i) {
            case 0:
                int i3 = this.i;
                if (i3 < i2) {
                    this.i = i3 + 1;
                    return Byte.valueOf(((yjb) obj).g(i3));
                }
                qj2.v();
                return null;
            case 1:
                int i4 = this.i;
                if (i4 < i2) {
                    this.i = i4 + 1;
                    return Byte.valueOf(((ykb) obj).f(i4));
                }
                qj2.v();
                return null;
            default:
                int i5 = this.i;
                if (i5 < i2) {
                    this.i = i5 + 1;
                    return Byte.valueOf(((mmb) obj).g(i5));
                }
                qj2.v();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public tjb(yjb yjbVar) {
        this.k = yjbVar;
        this.j = yjbVar.j();
    }

    public tjb(mmb mmbVar) {
        this.k = mmbVar;
        this.j = mmbVar.l();
    }
}

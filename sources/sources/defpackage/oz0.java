package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oz0 extends v6 {
    public final /* synthetic */ int j = 1;
    public final Object k;

    public oz0(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.k = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.j;
        Object obj = this.k;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    qj2.v();
                    return null;
                }
                int i2 = this.f;
                this.f = i2 + 1;
                return ((Object[]) obj)[i2];
            default:
                if (hasNext()) {
                    this.f++;
                    return obj;
                }
                qj2.v();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.j;
        Object obj = this.k;
        switch (i) {
            case 0:
                if (!hasPrevious()) {
                    qj2.v();
                    return null;
                }
                int i2 = this.f - 1;
                this.f = i2;
                return ((Object[]) obj)[i2];
            default:
                if (hasPrevious()) {
                    this.f--;
                    return obj;
                }
                qj2.v();
                return null;
        }
    }

    public oz0(Object obj, int i) {
        super(i, 1);
        this.k = obj;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class re8 extends v6 {
    public final Object[] j;
    public final vta k;

    public re8(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.j = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.k = new vta(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            qj2.v();
            return null;
        }
        vta vtaVar = this.k;
        if (vtaVar.hasNext()) {
            this.f++;
            return vtaVar.next();
        }
        int i = this.f;
        this.f = i + 1;
        return this.j[i - vtaVar.i];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            qj2.v();
            return null;
        }
        int i = this.f;
        vta vtaVar = this.k;
        int i2 = vtaVar.i;
        if (i <= i2) {
            this.f = i - 1;
            return vtaVar.previous();
        }
        int i3 = i - 1;
        this.f = i3;
        return this.j[i3 - i2];
    }
}

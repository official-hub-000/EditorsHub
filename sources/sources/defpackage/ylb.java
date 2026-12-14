package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ylb extends rjb implements RandomAccess {
    public static final ylb k = new ylb(0, false, new Object[0]);
    public Object[] i;
    public int j;

    public ylb(int i, boolean z, Object[] objArr) {
        super(z);
        this.i = objArr;
        this.j = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        a();
        if (i < 0 || i > (i2 = this.j)) {
            y39.o(mm7.o("Index:", i, this.j, ", Size:"));
            return;
        }
        Object[] objArr = this.i;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[((i2 * 3) / 2) + 1];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.i, i, objArr2, i + 1, this.j - i);
            this.i = objArr2;
        }
        this.i[i] = obj;
        this.j++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.hkb
    public final /* bridge */ /* synthetic */ hkb c(int i) {
        if (i >= this.j) {
            return new ylb(this.j, true, Arrays.copyOf(this.i, i));
        }
        y39.b();
        return null;
    }

    public final void d(int i) {
        if (i < 0 || i >= this.j) {
            y39.o(mm7.o("Index:", i, this.j, ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        d(i);
        return this.i[i];
    }

    @Override // defpackage.rjb, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        a();
        d(i);
        Object[] objArr = this.i;
        Object obj = objArr[i];
        int i2 = this.j;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.j--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        a();
        d(i);
        Object[] objArr = this.i;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.j;
    }

    @Override // defpackage.rjb, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        a();
        int i = this.j;
        Object[] objArr = this.i;
        if (i == objArr.length) {
            this.i = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.i;
        int i2 = this.j;
        this.j = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}

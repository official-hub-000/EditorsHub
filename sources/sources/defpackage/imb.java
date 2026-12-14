package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class imb extends pkb implements RandomAccess, kmb {
    public static final int[] k;
    public static final imb l;
    public int[] i;
    public int j;

    static {
        int[] iArr = new int[0];
        k = iArr;
        l = new imb(iArr, 0, false);
    }

    public imb(int[] iArr, int i, boolean z) {
        super(z);
        this.i = iArr;
        this.j = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        a();
        if (i < 0 || i > (i2 = this.j)) {
            y39.o(mm7.o("Index:", i, this.j, ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.i;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.i, 0, iArr2, 0, i);
            System.arraycopy(this.i, i, iArr2, i3, this.j - i);
            this.i = iArr2;
        }
        this.i[i] = iIntValue;
        this.j++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.pkb, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        collection.getClass();
        if (!(collection instanceof imb)) {
            return super.addAll(collection);
        }
        imb imbVar = (imb) collection;
        int i = imbVar.j;
        if (i == 0) {
            return false;
        }
        int i2 = this.j;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.i;
        if (i3 > iArr.length) {
            this.i = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(imbVar.i, 0, this.i, this.j, imbVar.j);
        this.j = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final int d(int i) {
        g(i);
        return this.i[i];
    }

    @Override // defpackage.lmb
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final imb c(int i) {
        if (i >= this.j) {
            return new imb(i == 0 ? k : Arrays.copyOf(this.i, i), this.j, true);
        }
        y39.b();
        return null;
    }

    @Override // defpackage.pkb, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof imb)) {
            return super.equals(obj);
        }
        imb imbVar = (imb) obj;
        if (this.j != imbVar.j) {
            return false;
        }
        int[] iArr = imbVar.i;
        for (int i = 0; i < this.j; i++) {
            if (this.i[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i) {
        a();
        int i2 = this.j;
        int length = this.i.length;
        if (i2 == length) {
            int[] iArr = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.i, 0, iArr, 0, this.j);
            this.i = iArr;
        }
        int[] iArr2 = this.i;
        int i3 = this.j;
        this.j = i3 + 1;
        iArr2[i3] = i;
    }

    public final void g(int i) {
        if (i < 0 || i >= this.j) {
            y39.o(mm7.o("Index:", i, this.j, ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        g(i);
        return Integer.valueOf(this.i[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.j; i2++) {
            i = (i * 31) + this.i[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.j;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.i[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.pkb, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        a();
        g(i);
        int[] iArr = this.i;
        int i2 = iArr[i];
        int i3 = this.j;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.j--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        a();
        if (i2 < i) {
            y39.o("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.i;
        System.arraycopy(iArr, i2, iArr, i, this.j - i2);
        this.j -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        a();
        g(i);
        int[] iArr = this.i;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.j;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        f(((Integer) obj).intValue());
        return true;
    }
}

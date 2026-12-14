package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class znb extends pkb implements RandomAccess {
    public static final Object[] k;
    public static final znb l;
    public Object[] i;
    public int j;

    static {
        Object[] objArr = new Object[0];
        k = objArr;
        l = new znb(0, false, objArr);
    }

    public znb(int i, boolean z, Object[] objArr) {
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
        int i3 = i + 1;
        Object[] objArr = this.i;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.i, 0, objArr2, 0, i);
            System.arraycopy(this.i, i, objArr2, i3, this.j - i);
            this.i = objArr2;
        }
        this.i[i] = obj;
        this.j++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.lmb
    public final /* bridge */ /* synthetic */ lmb c(int i) {
        if (i >= this.j) {
            return new znb(this.j, true, i == 0 ? k : Arrays.copyOf(this.i, i));
        }
        y39.b();
        return null;
    }

    public final void d(int i) {
        if (i < 0 || i >= this.j) {
            y39.o(mm7.o("Index:", i, this.j, ", Size:"));
        }
    }

    @Override // defpackage.pkb, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int i = this.j;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof znb)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.i[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        znb znbVar = (znb) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.i[i3].equals(znbVar.i[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        d(i);
        return this.i[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.j;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.i[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // defpackage.pkb, java.util.AbstractList, java.util.List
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

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        a();
        int i = this.j;
        int length = this.i.length;
        if (i == length) {
            this.i = Arrays.copyOf(this.i, Math.max(((length * 3) / 2) + 1, 10));
        }
        Object[] objArr = this.i;
        int i2 = this.j;
        this.j = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}

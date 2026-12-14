package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class aa0 extends b7 {
    public static final Object[] k = new Object[0];
    public int f;
    public Object[] i;
    public int j;

    public aa0(List list) {
        Object[] array = list.toArray(new Object[0]);
        this.i = array;
        this.j = array.length;
        if (array.length == 0) {
            this.i = k;
        }
    }

    public final Object A() {
        if (isEmpty()) {
            return null;
        }
        return removeFirst();
    }

    public final Object B() {
        if (isEmpty()) {
            return null;
        }
        return removeLast();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.j;
        if (i < 0 || i > i2) {
            y39.o(mm7.o("index: ", i, i2, ", size: "));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        x();
        m(this.j + 1);
        int iV = v(this.f + i);
        int i3 = this.j;
        if (i < ((i3 + 1) >> 1)) {
            if (iV == 0) {
                Object[] objArr = this.i;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iV - 1;
            }
            int length2 = this.f;
            if (length2 == 0) {
                Object[] objArr2 = this.i;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.f;
            Object[] objArr3 = this.i;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                ka0.W(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                ka0.W(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.i;
                objArr4[objArr4.length - 1] = objArr4[0];
                ka0.W(0, 1, length + 1, objArr4, objArr4);
            }
            this.i[length] = obj;
            this.f = i4;
        } else {
            int iV2 = v(i3 + this.f);
            Object[] objArr5 = this.i;
            if (iV < iV2) {
                ka0.W(iV + 1, iV, iV2, objArr5, objArr5);
            } else {
                ka0.W(1, 0, iV2, objArr5, objArr5);
                Object[] objArr6 = this.i;
                objArr6[0] = objArr6[objArr6.length - 1];
                ka0.W(iV + 1, iV, objArr6.length - 1, objArr6, objArr6);
            }
            this.i[iV] = obj;
        }
        this.j++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.j;
        if (i < 0 || i > i2) {
            y39.o(mm7.o("index: ", i, i2, ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.j) {
            return addAll(collection);
        }
        x();
        m(collection.size() + this.j);
        int iV = v(this.j + this.f);
        int iV2 = v(this.f + i);
        int size = collection.size();
        if (i >= ((this.j + 1) >> 1)) {
            int i3 = iV2 + size;
            Object[] objArr = this.i;
            if (iV2 < iV) {
                int i4 = size + iV;
                if (i4 <= objArr.length) {
                    ka0.W(i3, iV2, iV, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    ka0.W(i3 - objArr.length, iV2, iV, objArr, objArr);
                } else {
                    int length = iV - (i4 - objArr.length);
                    ka0.W(0, length, iV, objArr, objArr);
                    Object[] objArr2 = this.i;
                    ka0.W(i3, iV2, length, objArr2, objArr2);
                }
            } else {
                ka0.W(size, 0, iV, objArr, objArr);
                Object[] objArr3 = this.i;
                if (i3 >= objArr3.length) {
                    ka0.W(i3 - objArr3.length, iV2, objArr3.length, objArr3, objArr3);
                } else {
                    ka0.W(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.i;
                    ka0.W(i3, iV2, objArr4.length - size, objArr4, objArr4);
                }
            }
            l(iV2, collection);
            return true;
        }
        int i5 = this.f;
        int length2 = i5 - size;
        Object[] objArr5 = this.i;
        if (iV2 < i5) {
            ka0.W(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.i;
            if (size >= iV2) {
                ka0.W(objArr6.length - size, 0, iV2, objArr6, objArr6);
            } else {
                ka0.W(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.i;
                ka0.W(0, size, iV2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            ka0.W(length2, i5, iV2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iV2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                ka0.W(length2, i5, iV2, objArr5, objArr5);
            } else {
                ka0.W(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.i;
                ka0.W(0, this.f + length3, iV2, objArr8, objArr8);
            }
        }
        this.f = length2;
        l(s(iV2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        x();
        m(this.j + 1);
        int length = this.f;
        if (length == 0) {
            Object[] objArr = this.i;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.f = i;
        this.i[i] = obj;
        this.j++;
    }

    public final void addLast(Object obj) {
        x();
        m(f() + 1);
        this.i[v(f() + this.f)] = obj;
        this.j = f() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            x();
            u(this.f, v(f() + this.f));
        }
        this.f = 0;
        this.j = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.b7
    public final int f() {
        return this.j;
    }

    public final Object first() {
        if (!isEmpty()) {
            return this.i[this.f];
        }
        y39.h("ArrayDeque is empty.");
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iF = f();
        if (i >= 0 && i < iF) {
            return this.i[v(this.f + i)];
        }
        y39.o(mm7.o("index: ", i, iF, ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iV = v(f() + this.f);
        int length = this.f;
        if (length < iV) {
            while (length < iV) {
                if (rl5.k(obj, this.i[length])) {
                    i = this.f;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.f) < iV) {
            return -1;
        }
        int length2 = this.i.length;
        while (length < length2) {
            if (rl5.k(obj, this.i[length])) {
                i = this.f;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iV; i2++) {
            if (rl5.k(obj, this.i[i2])) {
                length = i2 + this.i.length;
                i = this.f;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return f() == 0;
    }

    @Override // defpackage.b7
    public final Object j(int i) {
        int i2 = this.j;
        if (i < 0 || i >= i2) {
            y39.o(mm7.o("index: ", i, i2, ", size: "));
            return null;
        }
        if (i == f() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        x();
        int iV = v(this.f + i);
        Object[] objArr = this.i;
        Object obj = objArr[iV];
        int i3 = this.j >> 1;
        int i4 = this.f;
        if (i < i3) {
            if (iV >= i4) {
                ka0.W(i4 + 1, i4, iV, objArr, objArr);
            } else {
                ka0.W(1, 0, iV, objArr, objArr);
                Object[] objArr2 = this.i;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.f;
                ka0.W(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.i;
            int i6 = this.f;
            objArr3[i6] = null;
            this.f = p(i6);
        } else {
            int iV2 = v((f() - 1) + i4);
            Object[] objArr4 = this.i;
            if (iV <= iV2) {
                ka0.W(iV, iV + 1, iV2 + 1, objArr4, objArr4);
            } else {
                ka0.W(iV, iV + 1, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.i;
                objArr5[objArr5.length - 1] = objArr5[0];
                ka0.W(0, 1, iV2 + 1, objArr5, objArr5);
            }
            this.i[iV2] = null;
        }
        this.j--;
        return obj;
    }

    public final void l(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.i.length;
        while (i < length && it.hasNext()) {
            this.i[i] = it.next();
            i++;
        }
        int i2 = this.f;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.i[i3] = it.next();
        }
        this.j = collection.size() + this.j;
    }

    public final Object last() {
        if (isEmpty()) {
            y39.h("ArrayDeque is empty.");
            return null;
        }
        return this.i[v((size() - 1) + this.f)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iV = v(this.j + this.f);
        int i2 = this.f;
        if (i2 < iV) {
            length = iV - 1;
            if (i2 <= length) {
                while (!rl5.k(obj, this.i[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.f;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.f >= iV) {
            do {
                iV--;
                objArr = this.i;
                if (-1 >= iV) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.f;
                    if (i3 <= length) {
                        while (!rl5.k(obj, this.i[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.f;
                    }
                }
                return length - i;
            } while (!rl5.k(obj, objArr[iV]));
            length = iV + this.i.length;
            i = this.f;
            return length - i;
        }
        return -1;
    }

    public final void m(int i) {
        if (i < 0) {
            o8.p("Deque is too big.");
            return;
        }
        Object[] objArr = this.i;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == k) {
            if (i < 10) {
                i = 10;
            }
            this.i = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        ka0.W(0, this.f, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.i;
        int length2 = objArr3.length;
        int i3 = this.f;
        ka0.W(length2 - i3, 0, i3, objArr3, objArr2);
        this.f = 0;
        this.i = objArr2;
    }

    public final Object n() {
        if (isEmpty()) {
            return null;
        }
        return this.i[this.f];
    }

    public final int p(int i) {
        Object[] objArr = this.i;
        objArr.getClass();
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final Object r() {
        if (isEmpty()) {
            return null;
        }
        return this.i[v((size() - 1) + this.f)];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        j(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iV;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.i.length != 0) {
            int iV2 = v(f() + this.f);
            int i = this.f;
            if (i < iV2) {
                iV = i;
                while (true) {
                    objArr = this.i;
                    if (i >= iV2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.i[iV] = obj;
                        iV++;
                    }
                    i++;
                }
                ka0.j0(null, iV, objArr, iV2);
            } else {
                int length = this.i.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.i;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.i[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iV = v(i2);
                for (int i3 = 0; i3 < iV2; i3++) {
                    Object[] objArr3 = this.i;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.i[iV] = obj3;
                        iV = p(iV);
                    }
                }
                z = z2;
            }
            if (z) {
                x();
                this.j = s(iV - this.f);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            y39.h("ArrayDeque is empty.");
            return null;
        }
        x();
        Object[] objArr = this.i;
        int i = this.f;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f = p(i);
        this.j = f() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            y39.h("ArrayDeque is empty.");
            return null;
        }
        x();
        int iV = v((size() - 1) + this.f);
        Object[] objArr = this.i;
        Object obj = objArr[iV];
        objArr[iV] = null;
        this.j = f() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        ds6.i(i, i2, this.j);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.j) {
            clear();
            return;
        }
        if (i3 == 1) {
            j(i);
            return;
        }
        x();
        int i4 = this.j - i2;
        int i5 = this.f;
        if (i < i4) {
            int iV = v((i - 1) + i5);
            int iV2 = v(this.f + (i2 - 1));
            while (i > 0) {
                int i6 = iV + 1;
                int iMin = Math.min(i, Math.min(i6, iV2 + 1));
                Object[] objArr = this.i;
                int i7 = iV2 - iMin;
                int i8 = iV - iMin;
                ka0.W(i7 + 1, i8 + 1, i6, objArr, objArr);
                iV = s(i8);
                iV2 = s(i7);
                i -= iMin;
            }
            int iV3 = v(this.f + i3);
            u(this.f, iV3);
            this.f = iV3;
        } else {
            int iV4 = v(i5 + i2);
            int iV5 = v(this.f + i);
            int i9 = this.j;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.i;
                i2 = Math.min(i9, Math.min(objArr2.length - iV4, objArr2.length - iV5));
                Object[] objArr3 = this.i;
                int i10 = iV4 + i2;
                ka0.W(iV5, iV4, i10, objArr3, objArr3);
                iV4 = v(i10);
                iV5 = v(iV5 + i2);
            }
            int iV6 = v(this.j + this.f);
            u(s(iV6 - i3), iV6);
        }
        this.j -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iV;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.i.length != 0) {
            int iV2 = v(f() + this.f);
            int i = this.f;
            if (i < iV2) {
                iV = i;
                while (true) {
                    objArr = this.i;
                    if (i >= iV2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.i[iV] = obj;
                        iV++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                ka0.j0(null, iV, objArr, iV2);
            } else {
                int length = this.i.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.i;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.i[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iV = v(i2);
                for (int i3 = 0; i3 < iV2; i3++) {
                    Object[] objArr3 = this.i;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.i[iV] = obj3;
                        iV = p(iV);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                x();
                this.j = s(iV - this.f);
            }
        }
        return z;
    }

    public final int s(int i) {
        return i < 0 ? i + this.i.length : i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iF = f();
        if (i < 0 || i >= iF) {
            y39.o(mm7.o("index: ", i, iF, ", size: "));
            return null;
        }
        int iV = v(this.f + i);
        Object[] objArr = this.i;
        Object obj2 = objArr[iV];
        objArr[iV] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.j;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iV = v(this.j + this.f);
        int i2 = this.f;
        if (i2 < iV) {
            ka0.a0(i2, iV, 2, this.i, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.i;
            ka0.W(0, this.f, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.i;
            ka0.W(objArr3.length - this.f, 0, iV, objArr3, objArr);
        }
        int i3 = this.j;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    public final void u(int i, int i2) {
        Object[] objArr = this.i;
        if (i < i2) {
            ka0.j0(null, i, objArr, i2);
        } else {
            ka0.j0(null, i, objArr, objArr.length);
            ka0.j0(null, 0, this.i, i2);
        }
    }

    public final int v(int i) {
        Object[] objArr = this.i;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void x() {
        ((AbstractList) this).modCount++;
    }

    public aa0(int i) {
        this.i = new Object[16];
    }

    public aa0() {
        this.i = k;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[f()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        x();
        m(collection.size() + f());
        l(v(f() + this.f), collection);
        return true;
    }
}

package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bc9 extends u6 implements RandomAccess {
    public final Object[] f;
    public final int i;
    public int j;
    public int k;

    public bc9(Object[] objArr, int i) {
        this.f = objArr;
        if (i < 0) {
            o8.e(mm7.l(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i > objArr.length) {
            o8.j(p46.n(i, "ring buffer filled size: ", " cannot be larger than the buffer size: "), objArr.length);
            throw null;
        }
        this.i = objArr.length;
        this.k = i;
    }

    @Override // defpackage.f6
    public final int f() {
        return this.k;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.k;
        if (i < 0 || i >= i2) {
            y39.o(mm7.o("index: ", i, i2, ", size: "));
            return null;
        }
        return this.f[(this.j + i) % this.i];
    }

    @Override // defpackage.u6, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new ac9(this);
    }

    public final void j(int i) {
        if (i < 0) {
            o8.e(mm7.l(i, "n shouldn't be negative but it is "));
            return;
        }
        if (i > this.k) {
            o8.j(p46.n(i, "n shouldn't be greater than the buffer size: n = ", ", size = "), this.k);
            return;
        }
        if (i > 0) {
            int i2 = this.j;
            int i3 = this.i;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.f;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.j = i4;
            this.k -= i;
        }
    }

    @Override // defpackage.f6, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.k;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.k;
        int i3 = this.j;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.f;
            if (i5 >= i2 || i3 >= this.i) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // defpackage.f6, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[f()]);
    }
}

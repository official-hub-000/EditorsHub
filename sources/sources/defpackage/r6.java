package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class r6 implements Iterator, bw5 {
    public final /* synthetic */ int f;
    public int i;
    public final Object j;

    public r6(gw3 gw3Var) {
        this.f = 3;
        this.j = gw3Var;
        this.i = gw3Var.c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                return this.i < ((u6) obj).f();
            case 1:
                return this.i < ((Object[]) obj).length;
            case 2:
                return this.i < ((xs5) obj).j.length;
            case 3:
                return this.i > 0;
            case 4:
                return this.i < ((byte[]) obj).length;
            case 5:
                return this.i < ((int[]) obj).length;
            case 6:
                return this.i < ((long[]) obj).length;
            default:
                return this.i < ((short[]) obj).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    qj2.v();
                    return null;
                }
                int i2 = this.i;
                this.i = i2 + 1;
                return ((u6) obj).get(i2);
            case 1:
                try {
                    int i3 = this.i;
                    this.i = i3 + 1;
                    return ((Object[]) obj)[i3];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.i--;
                    y39.h(e.getMessage());
                    return null;
                }
            case 2:
                int i4 = this.i;
                xs5 xs5Var = (xs5) obj;
                String[] strArr = xs5Var.j;
                if (i4 >= strArr.length) {
                    qj2.v();
                    return null;
                }
                String str = strArr[i4];
                ns5 ns5Var = xs5Var.k[i4];
                this.i = i4 + 1;
                return new AbstractMap.SimpleImmutableEntry(str, ns5Var);
            case 3:
                gw3 gw3Var = (gw3) obj;
                int i5 = gw3Var.c;
                int i6 = this.i;
                this.i = i6 - 1;
                return gw3Var.e[i5 - i6];
            case 4:
                int i7 = this.i;
                byte[] bArr = (byte[]) obj;
                if (i7 < bArr.length) {
                    this.i = i7 + 1;
                    return new nva(bArr[i7]);
                }
                y39.h(String.valueOf(i7));
                return null;
            case 5:
                int i8 = this.i;
                int[] iArr = (int[]) obj;
                if (i8 < iArr.length) {
                    this.i = i8 + 1;
                    return new sva(iArr[i8]);
                }
                y39.h(String.valueOf(i8));
                return null;
            case 6:
                int i9 = this.i;
                long[] jArr = (long[]) obj;
                if (i9 < jArr.length) {
                    this.i = i9 + 1;
                    return new xva(jArr[i9]);
                }
                y39.h(String.valueOf(i9));
                return null;
            default:
                int i10 = this.i;
                short[] sArr = (short[]) obj;
                if (i10 < sArr.length) {
                    this.i = i10 + 1;
                    return new fwa(sArr[i10]);
                }
                y39.h(String.valueOf(i10));
                return null;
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
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public r6(Object[] objArr) {
        this.f = 1;
        objArr.getClass();
        this.j = objArr;
    }

    public /* synthetic */ r6(Object obj, int i) {
        this.f = i;
        this.j = obj;
    }
}

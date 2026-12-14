package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qe8 extends b7 implements Collection, cw5 {
    public f7 f;
    public Object[] i;
    public Object[] j;
    public int k;
    public st3 l = new st3(22);
    public Object[] m;
    public Object[] n;
    public int o;

    public qe8(f7 f7Var, Object[] objArr, Object[] objArr2, int i) {
        this.f = f7Var;
        this.i = objArr;
        this.j = objArr2;
        this.k = i;
        this.m = objArr;
        this.n = objArr2;
        this.o = f7Var.f();
    }

    public static void m(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(int i, Object[] objArr) {
        if (u(objArr)) {
            ka0.W(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrB = B();
        ka0.W(i, 0, 32 - i, objArr, objArrB);
        return objArrB;
    }

    public final Object[] B() {
        Object[] objArr = new Object[33];
        objArr[32] = this.l;
        return objArr;
    }

    public final Object[] C(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.l;
        return objArr;
    }

    public final Object[] D(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            em8.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iK = ji8.K(i, i2);
        Object obj = objArr[iK];
        obj.getClass();
        Object objD = D((Object[]) obj, i, i2 - 5);
        if (iK < 31) {
            int i3 = iK + 1;
            if (objArr[i3] != null) {
                if (u(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrB = B();
                ka0.W(0, 0, i3, objArr, objArrB);
                objArr = objArrB;
            }
        }
        if (objD == objArr[iK]) {
            return objArr;
        }
        Object[] objArrX = x(objArr);
        objArrX[iK] = objD;
        return objArrX;
    }

    public final Object[] E(Object[] objArr, int i, int i2, xc9 xc9Var) {
        Object[] objArrE;
        int iK = ji8.K(i2 - 1, i);
        if (i == 5) {
            xc9Var.i = objArr[iK];
            objArrE = null;
        } else {
            Object obj = objArr[iK];
            obj.getClass();
            objArrE = E((Object[]) obj, i - 5, i2, xc9Var);
        }
        if (objArrE == null && iK == 0) {
            return null;
        }
        Object[] objArrX = x(objArr);
        objArrX[iK] = objArrE;
        return objArrX;
    }

    public final void H(Object[] objArr, int i, int i2) {
        Object obj = null;
        if (i2 == 0) {
            this.m = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.n = objArr;
            this.o = i;
            this.k = i2;
            return;
        }
        xc9 xc9Var = new xc9(obj, 24);
        objArr.getClass();
        Object[] objArrE = E(objArr, i2, i, xc9Var);
        objArrE.getClass();
        Object obj2 = xc9Var.i;
        obj2.getClass();
        this.n = (Object[]) obj2;
        this.o = i;
        if (objArrE[1] == null) {
            this.m = (Object[]) objArrE[0];
            this.k = i2 - 5;
        } else {
            this.m = objArrE;
            this.k = i2;
        }
    }

    public final Object[] I(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            em8.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            em8.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrX = x(objArr);
        int iK = ji8.K(i, i2);
        int i3 = i2 - 5;
        objArrX[iK] = I((Object[]) objArrX[iK], i, i3, it);
        while (true) {
            iK++;
            if (iK >= 32 || !it.hasNext()) {
                break;
            }
            objArrX[iK] = I((Object[]) objArrX[iK], 0, i3, it);
        }
        return objArrX;
    }

    public final Object[] J(Object[] objArr, int i, Object[][] objArr2) {
        r6 r6Var = new r6(objArr2);
        int i2 = i >> 5;
        int i3 = this.k;
        Object[] objArrI = i2 < (1 << i3) ? I(objArr, i, i3, r6Var) : x(objArr);
        while (r6Var.hasNext()) {
            this.k += 5;
            objArrI = C(objArrI);
            int i4 = this.k;
            I(objArrI, 1 << i4, i4, r6Var);
        }
        return objArrI;
    }

    public final void L(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.o;
        int i2 = i >> 5;
        int i3 = this.k;
        if (i2 > (1 << i3)) {
            this.m = M(this.k + 5, C(objArr), objArr2);
            this.n = objArr3;
            this.k += 5;
            this.o++;
            return;
        }
        if (objArr == null) {
            this.m = objArr2;
            this.n = objArr3;
            this.o = i + 1;
        } else {
            this.m = M(i3, objArr, objArr2);
            this.n = objArr3;
            this.o++;
        }
    }

    public final Object[] M(int i, Object[] objArr, Object[] objArr2) {
        int iK = ji8.K(f() - 1, i);
        Object[] objArrX = x(objArr);
        if (i == 5) {
            objArrX[iK] = objArr2;
            return objArrX;
        }
        objArrX[iK] = M(i - 5, (Object[]) objArrX[iK], objArr2);
        return objArrX;
    }

    public final int N(ss4 ss4Var, Object[] objArr, int i, int i2, xc9 xc9Var, ArrayList arrayList, ArrayList arrayList2) {
        if (u(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = xc9Var.i;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrB = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) ss4Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrB = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : B();
                    i2 = 0;
                }
                objArrB[i2] = obj2;
                i2++;
            }
        }
        xc9Var.i = objArrB;
        if (objArr2 != objArrB) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int P(ss4 ss4Var, Object[] objArr, int i, xc9 xc9Var) {
        Object[] objArrX = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) ss4Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrX = x(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrX[i2] = obj;
                i2++;
            }
        }
        xc9Var.i = objArrX;
        return i2;
    }

    public final int Q(ss4 ss4Var, int i, xc9 xc9Var) {
        int iP = P(ss4Var, this.n, i, xc9Var);
        Object obj = xc9Var.i;
        if (iP == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iP, i, (Object) null);
        this.n = objArr;
        this.o -= i - iP;
        return iP;
    }

    public final boolean R(ss4 ss4Var) {
        int i;
        ss4 ss4Var2 = ss4Var;
        int iX = X();
        Object[] objArrD = null;
        xc9 xc9Var = new xc9(objArrD, 24);
        boolean z = false;
        if (this.m != null) {
            v6 v6VarV = v(0);
            int iP = 32;
            while (iP == 32 && v6VarV.hasNext()) {
                iP = P(ss4Var2, (Object[]) v6VarV.next(), 32, xc9Var);
            }
            if (iP == 32) {
                int iQ = Q(ss4Var2, iX, xc9Var);
                if (iQ == 0) {
                    H(this.m, this.o, this.k);
                }
                if (iQ != iX) {
                }
            } else {
                int i2 = (v6VarV.f - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iN = iP;
                while (v6VarV.hasNext()) {
                    iN = N(ss4Var2, (Object[]) v6VarV.next(), 32, iN, xc9Var, arrayList2, arrayList);
                    ss4Var2 = ss4Var;
                }
                int iN2 = N(ss4Var, this.n, iX, iN, xc9Var, arrayList2, arrayList);
                Object obj = xc9Var.i;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iN2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrI = this.m;
                if (zIsEmpty) {
                    objArrI.getClass();
                } else {
                    objArrI = I(objArrI, i2, this.k, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    em8.a("invalid size");
                }
                if (size == 0) {
                    this.k = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.k;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.k = i - 5;
                        Object[] objArr2 = objArrI[0];
                        objArr2.getClass();
                        objArrI = objArr2;
                    }
                    objArrD = D(objArrI, i3, i);
                }
                this.m = objArrD;
                this.n = objArr;
                this.o = size + iN2;
            }
            z = true;
        } else if (Q(ss4Var2, iX, xc9Var) != iX) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] S(Object[] objArr, int i, int i2, xc9 xc9Var) {
        int iK = ji8.K(i2, i);
        if (i == 0) {
            Object obj = objArr[iK];
            Object[] objArrX = x(objArr);
            ka0.W(iK, iK + 1, 32, objArr, objArrX);
            objArrX[31] = xc9Var.i;
            xc9Var.i = obj;
            return objArrX;
        }
        int iK2 = objArr[31] == null ? ji8.K(U() - 1, i) : 31;
        Object[] objArrX2 = x(objArr);
        int i3 = i - 5;
        int i4 = iK + 1;
        if (i4 <= iK2) {
            while (true) {
                Object obj2 = objArrX2[iK2];
                obj2.getClass();
                objArrX2[iK2] = S((Object[]) obj2, i3, 0, xc9Var);
                if (iK2 == i4) {
                    break;
                }
                iK2--;
            }
        }
        Object obj3 = objArrX2[iK];
        obj3.getClass();
        objArrX2[iK] = S((Object[]) obj3, i3, i2, xc9Var);
        return objArrX2;
    }

    public final Object T(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.o - i;
        Object[] objArr2 = this.n;
        if (i4 == 1) {
            Object obj = objArr2[0];
            H(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrX = x(objArr2);
        ka0.W(i3, i3 + 1, i4, objArr2, objArrX);
        objArrX[i4 - 1] = null;
        this.m = objArr;
        this.n = objArrX;
        this.o = (i + i4) - 1;
        this.k = i2;
        return obj2;
    }

    public final int U() {
        int i = this.o;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] V(Object[] objArr, int i, int i2, Object obj, xc9 xc9Var) {
        int iK = ji8.K(i2, i);
        Object[] objArrX = x(objArr);
        if (i != 0) {
            Object obj2 = objArrX[iK];
            obj2.getClass();
            objArrX[iK] = V((Object[]) obj2, i - 5, i2, obj, xc9Var);
            return objArrX;
        }
        if (objArrX != objArr) {
            ((AbstractList) this).modCount++;
        }
        xc9Var.i = objArrX[iK];
        objArrX[iK] = obj;
        return objArrX;
    }

    public final void W(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrB;
        if (i3 < 1) {
            em8.a("requires at least one nullBuffer");
        }
        Object[] objArrX = x(objArr);
        objArr2[0] = objArrX;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            ka0.W(size + 1, i4, i2, objArrX, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrB = objArrX;
            } else {
                objArrB = B();
                i3--;
                objArr2[i3] = objArrB;
            }
            int i7 = i2 - i6;
            ka0.W(0, i7, i2, objArrX, objArr3);
            ka0.W(size + 1, i4, i7, objArrX, objArrB);
            objArr3 = objArrB;
        }
        Iterator it = collection.iterator();
        m(objArrX, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrB2 = B();
            m(objArrB2, 0, it);
            objArr2[i8] = objArrB2;
        }
        m(objArr3, 0, it);
    }

    public final int X() {
        int i = this.o;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        ct1.A(i, f());
        if (i == f()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iU = U();
        if (i >= iU) {
            s(i - iU, obj, this.m);
            return;
        }
        xc9 xc9Var = new xc9((Object) null, 24);
        Object[] objArr = this.m;
        objArr.getClass();
        s(0, xc9Var.i, r(objArr, this.k, i, obj, xc9Var));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrB;
        ct1.A(i, this.o);
        if (i == this.o) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.o - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.n;
            Object[] objArrX = x(objArr);
            ka0.W(size2 + 1, i3, X(), objArr, objArrX);
            m(objArrX, i3, collection.iterator());
            this.n = objArrX;
            this.o = collection.size() + this.o;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iX = X();
        int size3 = collection.size() + this.o;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= U()) {
            objArrB = B();
            collection2 = collection;
            W(collection2, i, this.n, iX, objArr2, size, objArrB);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.n;
            if (size3 > iX) {
                int i4 = size3 - iX;
                Object[] objArrA = A(i4, objArr3);
                p(collection2, i, i4, objArr2, size, objArrA);
                objArr2 = objArr2;
                objArrB = objArrA;
            } else {
                objArrB = B();
                int i5 = iX - size3;
                ka0.W(0, i5, iX, objArr3, objArrB);
                int i6 = 32 - i5;
                Object[] objArrA2 = A(i6, this.n);
                int i7 = size - 1;
                objArr2[i7] = objArrA2;
                p(collection2, i, i6, objArr2, i7, objArrA2);
                collection2 = collection2;
            }
        }
        this.m = J(this.m, i2, objArr2);
        this.n = objArrB;
        this.o = collection2.size() + this.o;
        return true;
    }

    @Override // defpackage.b7
    public final int f() {
        return this.o;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        ct1.z(i, f());
        if (U() <= i) {
            objArr = this.n;
        } else {
            Object[] objArr2 = this.m;
            objArr2.getClass();
            for (int i2 = this.k; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[ji8.K(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.b7
    public final Object j(int i) {
        ct1.z(i, f());
        ((AbstractList) this).modCount++;
        int iU = U();
        if (i >= iU) {
            return T(this.m, iU, this.k, i - iU);
        }
        xc9 xc9Var = new xc9(this.n[0], 24);
        Object[] objArr = this.m;
        objArr.getClass();
        T(S(objArr, this.k, i, xc9Var), iU, this.k, 0);
        return xc9Var.i;
    }

    public final f7 l() {
        f7 pe8Var;
        Object[] objArr = this.m;
        if (objArr == this.i && this.n == this.j) {
            pe8Var = this.f;
        } else {
            this.l = new st3(22);
            this.i = objArr;
            Object[] objArr2 = this.n;
            this.j = objArr2;
            if (objArr == null) {
                pe8Var = objArr2.length == 0 ? lv9.i : new lv9(Arrays.copyOf(objArr2, this.o));
            } else {
                pe8Var = new pe8(objArr, objArr2, this.o, this.k);
            }
        }
        this.f = pe8Var;
        return pe8Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ct1.A(i, this.o);
        return new se8(this, i);
    }

    public final int n() {
        return ((AbstractList) this).modCount;
    }

    public final void p(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.m == null) {
            o8.p("root is null");
            return;
        }
        int i4 = i >> 5;
        v6 v6VarV = v(U() >> 5);
        int i5 = i3;
        Object[] objArrA = objArr2;
        while (v6VarV.f - 1 != i4) {
            Object[] objArr3 = (Object[]) v6VarV.previous();
            ka0.W(0, 32 - i2, 32, objArr3, objArrA);
            objArrA = A(i2, objArr3);
            i5--;
            objArr[i5] = objArrA;
        }
        Object[] objArr4 = (Object[]) v6VarV.previous();
        int iU = i3 - (((U() >> 5) - 1) - i4);
        if (iU < i3) {
            objArr2 = objArr[iU];
            objArr2.getClass();
        }
        W(collection, i, objArr4, 32, objArr, iU, objArr2);
    }

    public final Object[] r(Object[] objArr, int i, int i2, Object obj, xc9 xc9Var) {
        Object obj2;
        int iK = ji8.K(i2, i);
        if (i == 0) {
            xc9Var.i = objArr[31];
            Object[] objArrX = x(objArr);
            ka0.W(iK + 1, iK, 31, objArr, objArrX);
            objArrX[iK] = obj;
            return objArrX;
        }
        Object[] objArrX2 = x(objArr);
        int i3 = i - 5;
        Object obj3 = objArrX2[iK];
        obj3.getClass();
        objArrX2[iK] = r((Object[]) obj3, i3, i2, obj, xc9Var);
        while (true) {
            iK++;
            if (iK >= 32 || (obj2 = objArrX2[iK]) == null) {
                break;
            }
            objArrX2[iK] = r((Object[]) obj2, i3, 0, xc9Var.i, xc9Var);
        }
        return objArrX2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return R(new e7(1, collection));
    }

    public final void s(int i, Object obj, Object[] objArr) {
        int iX = X();
        Object[] objArrX = x(this.n);
        Object[] objArr2 = this.n;
        if (iX >= 32) {
            Object obj2 = objArr2[31];
            ka0.W(i + 1, i, 31, objArr2, objArrX);
            objArrX[i] = obj;
            L(objArr, objArrX, C(obj2));
            return;
        }
        ka0.W(i + 1, i, iX, objArr2, objArrX);
        objArrX[i] = obj;
        this.m = objArr;
        this.n = objArrX;
        this.o++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        ct1.z(i, f());
        if (U() > i) {
            xc9 xc9Var = new xc9((Object) null, 24);
            Object[] objArr = this.m;
            objArr.getClass();
            this.m = V(objArr, this.k, i, obj, xc9Var);
            return xc9Var.i;
        }
        Object[] objArrX = x(this.n);
        if (objArrX != this.n) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrX[i2];
        objArrX[i2] = obj;
        this.n = objArrX;
        return obj2;
    }

    public final boolean u(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.l;
    }

    public final v6 v(int i) {
        Object[] objArr = this.m;
        if (objArr == null) {
            o8.p("Invalid root");
            return null;
        }
        int iU = U() >> 5;
        ct1.A(i, iU);
        int i2 = this.k;
        return i2 == 0 ? new oz0(objArr, i) : new vta(objArr, i, iU, i2 / 5);
    }

    public final Object[] x(Object[] objArr) {
        if (objArr == null) {
            return B();
        }
        if (u(objArr)) {
            return objArr;
        }
        Object[] objArrB = B();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        ka0.a0(0, length, 6, objArr, objArrB);
        return objArrB;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iX = X();
        if (iX < 32) {
            Object[] objArrX = x(this.n);
            objArrX[iX] = obj;
            this.n = objArrX;
            this.o = f() + 1;
        } else {
            L(this.m, this.n, C(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iX = X();
        Iterator it = collection.iterator();
        if (32 - iX >= collection.size()) {
            Object[] objArrX = x(this.n);
            m(objArrX, iX, it);
            this.n = objArrX;
            this.o = collection.size() + this.o;
            return true;
        }
        int size = ((collection.size() + iX) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrX2 = x(this.n);
        m(objArrX2, iX, it);
        objArr[0] = objArrX2;
        for (int i = 1; i < size; i++) {
            Object[] objArrB = B();
            m(objArrB, 0, it);
            objArr[i] = objArrB;
        }
        this.m = J(this.m, U(), objArr);
        Object[] objArrB2 = B();
        m(objArrB2, 0, it);
        this.n = objArrB2;
        this.o = collection.size() + this.o;
        return true;
    }
}

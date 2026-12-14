package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lv9 extends f7 {
    public static final lv9 i = new lv9(new Object[0]);
    public final Object[] f;

    public lv9(Object[] objArr) {
        this.f = objArr;
    }

    @Override // defpackage.f6
    public final int f() {
        return this.f.length;
    }

    @Override // java.util.List
    public final Object get(int i2) {
        Object[] objArr = this.f;
        ct1.z(i2, objArr.length);
        return objArr[i2];
    }

    @Override // defpackage.u6, java.util.List
    public final int indexOf(Object obj) {
        return ka0.A0(obj, this.f);
    }

    @Override // defpackage.f7
    public final f7 j(int i2, Object obj) {
        Object[] objArr = this.f;
        ct1.A(i2, objArr.length);
        if (i2 == objArr.length) {
            return l(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            ka0.a0(0, i2, 6, objArr, objArr2);
            ka0.W(i2 + 1, i2, objArr.length, objArr, objArr2);
            objArr2[i2] = obj;
            return new lv9(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        ka0.W(i2 + 1, i2, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i2] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new pe8(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // defpackage.f7
    public final f7 l(Object obj) {
        Object[] objArr = this.f;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new lv9(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new pe8(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.u6, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.f;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i2 = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i2 >= 0) {
                        length = i2;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i3 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    length2 = i3;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.u6, java.util.List
    public final ListIterator listIterator(int i2) {
        Object[] objArr = this.f;
        ct1.A(i2, objArr.length);
        return new oz0(objArr, i2, objArr.length);
    }

    @Override // defpackage.f7
    public final f7 m(Collection collection) {
        Object[] objArr = this.f;
        if (collection.size() + objArr.length > 32) {
            qe8 qe8VarN = n();
            qe8VarN.addAll(collection);
            return qe8VarN.l();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new lv9(objArrCopyOf);
    }

    @Override // defpackage.f7
    public final qe8 n() {
        return new qe8(this, null, this.f, 0);
    }

    @Override // defpackage.f7
    public final f7 p(e7 e7Var) {
        Object[] objArr = this.f;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i2 = 0; i2 < length2; i2++) {
            Object obj = objArr[i2];
            if (((Boolean) e7Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i2;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? i : new lv9(ka0.h0(objArrCopyOf, 0, length));
    }

    @Override // defpackage.f7
    public final f7 r(int i2) {
        Object[] objArr = this.f;
        ct1.z(i2, objArr.length);
        if (objArr.length == 1) {
            return i;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        ka0.W(i2, i2 + 1, objArr.length, objArr, objArrCopyOf);
        return new lv9(objArrCopyOf);
    }

    @Override // defpackage.f7
    public final f7 s(int i2, Object obj) {
        Object[] objArr = this.f;
        ct1.z(i2, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i2] = obj;
        return new lv9(objArrCopyOf);
    }
}

package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wib extends yhb {
    public static final Object[] t;
    public static final wib u;
    public final transient Object[] o;
    public final transient int p;
    public final transient Object[] q;
    public final transient int r;
    public final transient int s;

    static {
        Object[] objArr = new Object[0];
        t = objArr;
        u = new wib(0, 0, 0, objArr, objArr);
    }

    public wib(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(3);
        this.o = objArr;
        this.p = i;
        this.q = objArr2;
        this.r = i2;
        this.s = i3;
    }

    @Override // defpackage.yhb
    public final uhb E() {
        return uhb.D(this.s, this.o);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.q;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.r;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // defpackage.yhb, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.p;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return D().listIterator(0);
    }

    @Override // defpackage.fcb
    public final int m(Object[] objArr) {
        Object[] objArr2 = this.o;
        int i = this.s;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.fcb
    public final int n() {
        return this.s;
    }

    @Override // defpackage.fcb
    public final int r() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.s;
    }

    @Override // defpackage.fcb
    public final mcb u() {
        return D().listIterator(0);
    }

    @Override // defpackage.fcb
    public final Object[] v() {
        return this.o;
    }
}

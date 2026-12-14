package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lcb extends jcb {
    public static final Object[] q;
    public static final lcb r;
    public final transient Object[] o;
    public final transient Object[] p;

    static {
        Object[] objArr = new Object[0];
        q = objArr;
        r = new lcb(objArr, objArr);
    }

    public lcb(Object[] objArr, Object[] objArr2) {
        super(0);
        this.o = objArr;
        this.p = objArr2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        int length = this.p.length;
        return false;
    }

    @Override // defpackage.fcb
    public final int f(Object[] objArr) {
        System.arraycopy(this.o, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.fcb
    public final int g() {
        return 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        kcb kcbVar = this.m;
        if (kcbVar == null) {
            gcb gcbVar = icb.m;
            kcbVar = kcb.o;
            this.m = kcbVar;
        }
        return kcbVar.listIterator(0);
    }

    @Override // defpackage.fcb
    public final int j() {
        return 0;
    }

    @Override // defpackage.fcb
    public final Object[] l() {
        return this.o;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 0;
    }
}

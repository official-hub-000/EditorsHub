package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nw9 implements Parcelable, tz9, List, RandomAccess, dw5 {
    public static final Parcelable.Creator<nw9> CREATOR = new mw9();
    public qz9 f;

    public nw9(f7 f7Var) {
        uv9 uv9VarJ = aw9.j();
        qz9 qz9Var = new qz9(uv9VarJ.g(), f7Var);
        if (!(uv9VarJ instanceof zx4)) {
            qz9Var.b = new qz9(1L, f7Var);
        }
        this.f = qz9Var;
    }

    @Override // defpackage.tz9
    public final vz9 a() {
        return this.f;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        f7 f7Var;
        uv9 uv9VarJ;
        boolean zT;
        do {
            synchronized (rx0.K0) {
                qz9 qz9Var = this.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            f7 f7VarL = f7Var.l(obj);
            if (f7VarL.equals(f7Var)) {
                return false;
            }
            qz9 qz9Var3 = this.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = rx0.t((qz9) aw9.w(qz9Var3, this, uv9VarJ), i, f7VarL, true);
            }
            aw9.n(uv9VarJ, this);
        } while (!zT);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        f7 f7Var;
        uv9 uv9VarJ;
        boolean zT;
        do {
            synchronized (rx0.K0) {
                qz9 qz9Var = this.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            f7 f7VarM = f7Var.m(collection);
            if (rl5.k(f7VarM, f7Var)) {
                return false;
            }
            qz9 qz9Var3 = this.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = rx0.t((qz9) aw9.w(qz9Var3, this, uv9VarJ), i, f7VarM, true);
            }
            aw9.n(uv9VarJ, this);
        } while (!zT);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        uv9 uv9VarJ;
        qz9 qz9Var = this.f;
        qz9Var.getClass();
        synchronized (aw9.c) {
            uv9VarJ = aw9.j();
            qz9 qz9Var2 = (qz9) aw9.w(qz9Var, this, uv9VarJ);
            synchronized (rx0.K0) {
                qz9Var2.c = lv9.i;
                qz9Var2.d++;
                qz9Var2.e++;
            }
        }
        aw9.n(uv9VarJ, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return rx0.E(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return rx0.E(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.tz9
    public final void e(vz9 vz9Var) {
        vz9Var.b = this.f;
        this.f = (qz9) vz9Var;
    }

    public final void f(int i, int i2) {
        int i3;
        f7 f7Var;
        uv9 uv9VarJ;
        boolean zT;
        do {
            synchronized (rx0.K0) {
                qz9 qz9Var = this.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i3 = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            qe8 qe8VarN = f7Var.n();
            qe8VarN.subList(i, i2).clear();
            f7 f7VarL = qe8VarN.l();
            if (rl5.k(f7VarL, f7Var)) {
                return;
            }
            qz9 qz9Var3 = this.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = rx0.t((qz9) aw9.w(qz9Var3, this, uv9VarJ), i3, f7VarL, true);
            }
            aw9.n(uv9VarJ, this);
        } while (!zT);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return rx0.E(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return rx0.E(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return rx0.E(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return rx0.E(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new u55(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        f7 f7Var;
        uv9 uv9VarJ;
        boolean zT;
        do {
            synchronized (rx0.K0) {
                qz9 qz9Var = this.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            int iIndexOf = f7Var.indexOf(obj);
            f7 f7VarR = iIndexOf != -1 ? f7Var.r(iIndexOf) : f7Var;
            if (f7VarR.equals(f7Var)) {
                return false;
            }
            qz9 qz9Var3 = this.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = rx0.t((qz9) aw9.w(qz9Var3, this, uv9VarJ), i, f7VarR, true);
            }
            aw9.n(uv9VarJ, this);
        } while (!zT);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        f7 f7Var;
        uv9 uv9VarJ;
        boolean zT;
        do {
            synchronized (rx0.K0) {
                qz9 qz9Var = this.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            f7 f7VarP = f7Var.p(new e7(0, collection));
            if (rl5.k(f7VarP, f7Var)) {
                return false;
            }
            qz9 qz9Var3 = this.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = rx0.t((qz9) aw9.w(qz9Var3, this, uv9VarJ), i, f7VarP, true);
            }
            aw9.n(uv9VarJ, this);
        } while (!zT);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return rx0.H(this, new e7(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        f7 f7Var;
        uv9 uv9VarJ;
        boolean zT;
        Object obj2 = get(i);
        do {
            synchronized (rx0.K0) {
                qz9 qz9Var = this.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i2 = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            f7 f7VarS = f7Var.s(i, obj);
            if (f7VarS.equals(f7Var)) {
                break;
            }
            qz9 qz9Var3 = this.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = rx0.t((qz9) aw9.w(qz9Var3, this, uv9VarJ), i2, f7VarS, false);
            }
            aw9.n(uv9VarJ, this);
        } while (!zT);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return rx0.E(this).c.f();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            em8.a("fromIndex or toIndex are out of bounds");
        }
        return new v1a(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ds6.C(this);
    }

    public final String toString() {
        qz9 qz9Var = this.f;
        qz9Var.getClass();
        return "SnapshotStateList(value=" + ((qz9) aw9.h(qz9Var)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        f7 f7Var = rx0.E(this).c;
        int iF = f7Var.f();
        parcel.writeInt(iF);
        for (int i2 = 0; i2 < iF; i2++) {
            parcel.writeValue(f7Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ds6.D(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new u55(this, i);
    }

    public nw9() {
        this(lv9.i);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        f7 f7Var;
        uv9 uv9VarJ;
        boolean zT;
        do {
            synchronized (rx0.K0) {
                qz9 qz9Var = this.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i2 = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            f7 f7VarJ = f7Var.j(i, obj);
            if (f7VarJ.equals(f7Var)) {
                return;
            }
            qz9 qz9Var3 = this.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = rx0.t((qz9) aw9.w(qz9Var3, this, uv9VarJ), i2, f7VarJ, true);
            }
            aw9.n(uv9VarJ, this);
        } while (!zT);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return rx0.H(this, new k74(i, collection, 8));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        f7 f7Var;
        uv9 uv9VarJ;
        boolean zT;
        Object obj = get(i);
        do {
            synchronized (rx0.K0) {
                qz9 qz9Var = this.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i2 = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            f7 f7VarR = f7Var.r(i);
            if (f7VarR.equals(f7Var)) {
                break;
            }
            qz9 qz9Var3 = this.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = rx0.t((qz9) aw9.w(qz9Var3, this, uv9VarJ), i2, f7VarR, true);
            }
            aw9.n(uv9VarJ, this);
        } while (!zT);
        return obj;
    }
}

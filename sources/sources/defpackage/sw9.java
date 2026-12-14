package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sw9 implements Parcelable, tz9, Set, RandomAccess, gw5 {
    public static final Parcelable.Creator<sw9> CREATOR = new k38(1);
    public xz9 f;

    public sw9() {
        me8 me8Var = me8.k;
        xz9 xz9Var = new xz9(aw9.j().g(), me8Var);
        if (aw9.b.get() != null) {
            xz9Var.b = new xz9(1L, me8Var);
        }
        this.f = xz9Var;
    }

    @Override // defpackage.tz9
    public final vz9 a() {
        return this.f;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        me8 me8Var;
        uv9 uv9VarJ;
        boolean zW;
        do {
            synchronized (nj5.P) {
                xz9 xz9Var = this.f;
                xz9Var.getClass();
                xz9 xz9Var2 = (xz9) aw9.h(xz9Var);
                i = xz9Var2.d;
                me8Var = xz9Var2.c;
            }
            me8Var.getClass();
            me8 me8VarJ = me8Var.j(obj);
            if (me8VarJ.equals(me8Var)) {
                return false;
            }
            xz9 xz9Var3 = this.f;
            xz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zW = nj5.W((xz9) aw9.w(xz9Var3, this, uv9VarJ), i, me8VarJ);
            }
            aw9.n(uv9VarJ, this);
        } while (!zW);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        me8 me8Var;
        uv9 uv9VarJ;
        boolean zW;
        do {
            synchronized (nj5.P) {
                xz9 xz9Var = this.f;
                xz9Var.getClass();
                xz9 xz9Var2 = (xz9) aw9.h(xz9Var);
                i = xz9Var2.d;
                me8Var = xz9Var2.c;
            }
            me8Var.getClass();
            ne8 ne8Var = new ne8(me8Var);
            ne8Var.addAll(collection);
            me8 me8VarJ = ne8Var.j();
            if (me8VarJ.equals(me8Var)) {
                return false;
            }
            xz9 xz9Var3 = this.f;
            xz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zW = nj5.W((xz9) aw9.w(xz9Var3, this, uv9VarJ), i, me8VarJ);
            }
            aw9.n(uv9VarJ, this);
        } while (!zW);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        uv9 uv9VarJ;
        xz9 xz9Var = this.f;
        xz9Var.getClass();
        synchronized (aw9.c) {
            uv9VarJ = aw9.j();
            xz9 xz9Var2 = (xz9) aw9.w(xz9Var, this, uv9VarJ);
            synchronized (nj5.P) {
                xz9Var2.c = me8.k;
                xz9Var2.d++;
            }
        }
        aw9.n(uv9VarJ, this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return nj5.l0(this).c.contains(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return nj5.l0(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.tz9
    public final void e(vz9 vz9Var) {
        vz9Var.b = this.f;
        this.f = (xz9) vz9Var;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return nj5.l0(this).c.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new wz9(this, nj5.l0(this).c.iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        me8 me8Var;
        uv9 uv9VarJ;
        boolean zW;
        do {
            synchronized (nj5.P) {
                xz9 xz9Var = this.f;
                xz9Var.getClass();
                xz9 xz9Var2 = (xz9) aw9.h(xz9Var);
                i = xz9Var2.d;
                me8Var = xz9Var2.c;
            }
            me8Var.getClass();
            me8 me8VarL = me8Var.l(obj);
            if (me8VarL.equals(me8Var)) {
                return false;
            }
            xz9 xz9Var3 = this.f;
            xz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zW = nj5.W((xz9) aw9.w(xz9Var3, this, uv9VarJ), i, me8VarL);
            }
            aw9.n(uv9VarJ, this);
        } while (!zW);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        me8 me8Var;
        uv9 uv9VarJ;
        boolean zW;
        do {
            synchronized (nj5.P) {
                xz9 xz9Var = this.f;
                xz9Var.getClass();
                xz9 xz9Var2 = (xz9) aw9.h(xz9Var);
                i = xz9Var2.d;
                me8Var = xz9Var2.c;
            }
            me8Var.getClass();
            ne8 ne8Var = new ne8(me8Var);
            ne8Var.removeAll(collection);
            me8 me8VarJ = ne8Var.j();
            if (me8VarJ.equals(me8Var)) {
                return false;
            }
            xz9 xz9Var3 = this.f;
            xz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zW = nj5.W((xz9) aw9.w(xz9Var3, this, uv9VarJ), i, me8VarJ);
            }
            aw9.n(uv9VarJ, this);
        } while (!zW);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        me8 me8Var;
        boolean zRetainAll;
        uv9 uv9VarJ;
        boolean zW;
        do {
            synchronized (nj5.P) {
                xz9 xz9Var = this.f;
                xz9Var.getClass();
                xz9 xz9Var2 = (xz9) aw9.h(xz9Var);
                i = xz9Var2.d;
                me8Var = xz9Var2.c;
            }
            if (me8Var == null) {
                o8.p("No set to mutate");
                return false;
            }
            ne8 ne8Var = new ne8(me8Var);
            zRetainAll = ne8Var.retainAll(ai1.y1(collection));
            me8 me8VarJ = ne8Var.j();
            if (me8VarJ.equals(me8Var)) {
                break;
            }
            xz9 xz9Var3 = this.f;
            xz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zW = nj5.W((xz9) aw9.w(xz9Var3, this, uv9VarJ), i, me8VarJ);
            }
            aw9.n(uv9VarJ, this);
        } while (!zW);
        return zRetainAll;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return nj5.l0(this).c.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return ds6.C(this);
    }

    public final String toString() {
        xz9 xz9Var = this.f;
        xz9Var.getClass();
        return "SnapshotStateSet(value=" + ((xz9) aw9.h(xz9Var)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        me8 me8Var = nj5.l0(this).c;
        parcel.writeInt(size());
        Iterator it = me8Var.iterator();
        if (it.hasNext()) {
            parcel.writeValue(it.next());
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ds6.D(this, objArr);
    }
}

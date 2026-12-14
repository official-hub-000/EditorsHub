package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gp6 extends c7 {
    public final /* synthetic */ int f;
    public final fp6 i;

    public /* synthetic */ gp6(fp6 fp6Var, int i) {
        this.f = i;
        this.i = fp6Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.f;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f) {
            case 0:
                this.i.clear();
                break;
            default:
                this.i.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f;
        fp6 fp6Var = this.i;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                fp6Var.getClass();
                int iL = fp6Var.l(entry.getKey());
                if (iL < 0) {
                    return false;
                }
                Object[] objArr = fp6Var.i;
                objArr.getClass();
                return rl5.k(objArr[iL], entry.getValue());
            default:
                return fp6Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                return this.i.j(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // defpackage.c7
    public final int f() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.p;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f;
        fp6 fp6Var = this.i;
        switch (i) {
            case 0:
                fp6Var.getClass();
                return new cp6(fp6Var, 0);
            default:
                fp6Var.getClass();
                return new cp6(fp6Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.f;
        fp6 fp6Var = this.i;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    fp6Var.getClass();
                    fp6Var.f();
                    int iL = fp6Var.l(entry.getKey());
                    if (iL >= 0) {
                        Object[] objArr = fp6Var.i;
                        objArr.getClass();
                        if (rl5.k(objArr[iL], entry.getValue())) {
                            fp6Var.r(iL);
                            return true;
                        }
                    }
                }
                return false;
            default:
                fp6Var.f();
                int iL2 = fp6Var.l(obj);
                if (iL2 < 0) {
                    return false;
                }
                fp6Var.r(iL2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.f;
        fp6 fp6Var = this.i;
        collection.getClass();
        switch (i) {
            case 0:
                fp6Var.f();
                break;
            default:
                fp6Var.f();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.f;
        fp6 fp6Var = this.i;
        collection.getClass();
        switch (i) {
            case 0:
                fp6Var.f();
                break;
            default:
                fp6Var.f();
                break;
        }
        return super.retainAll(collection);
    }
}

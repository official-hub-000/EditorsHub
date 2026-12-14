package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hp6 extends AbstractCollection implements Collection, cw5 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ hp6(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f) {
            case 0:
                ((fp6) this.i).clear();
                break;
            default:
                ((ge8) this.i).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                return ((fp6) this.i).containsValue(obj);
            default:
                return ((ge8) this.i).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f) {
            case 0:
                return ((fp6) this.i).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                fp6 fp6Var = (fp6) obj;
                fp6Var.getClass();
                return new cp6(fp6Var, 2);
            default:
                ge8 ge8Var = (ge8) obj;
                xta[] xtaVarArr = new xta[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    xtaVarArr[i2] = new yta(2);
                }
                return new je8(ge8Var, xtaVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f) {
            case 0:
                fp6 fp6Var = (fp6) this.i;
                fp6Var.f();
                int iM = fp6Var.m(obj);
                if (iM < 0) {
                    return false;
                }
                fp6Var.r(iM);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                ((fp6) this.i).f();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                ((fp6) this.i).f();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f) {
            case 0:
                return ((fp6) this.i).p;
            default:
                return ((ge8) this.i).m;
        }
    }
}

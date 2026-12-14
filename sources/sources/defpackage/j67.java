package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j67 implements List, dw5 {
    public final /* synthetic */ int f;
    public final List i;
    public final int j;
    public int k;

    public /* synthetic */ j67(List list, int i, int i2, int i3) {
        this.f = i3;
        this.i = list;
        this.j = i;
        this.k = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2 = this.f;
        int i3 = this.j;
        List list = this.i;
        switch (i2) {
            case 0:
                list.add(i + i3, obj);
                this.k++;
                break;
            default:
                list.add(i + i3, obj);
                this.k++;
                break;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        int i2 = this.f;
        int i3 = this.j;
        List list = this.i;
        switch (i2) {
            case 0:
                collection.getClass();
                list.addAll(i + i3, collection);
                this.k = collection.size() + this.k;
                return collection.size() > 0;
            default:
                list.addAll(i + i3, collection);
                int size = collection.size();
                this.k += size;
                return size > 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.f;
        List list = this.i;
        int i2 = this.j;
        switch (i) {
            case 0:
                int i3 = this.k - 1;
                if (i2 <= i3) {
                    while (true) {
                        list.remove(i3);
                        if (i3 != i2) {
                            i3--;
                        }
                    }
                }
                this.k = i2;
                break;
            default:
                int i4 = this.k - 1;
                if (i2 <= i4) {
                    while (true) {
                        list.remove(i4);
                        if (i4 != i2) {
                            i4--;
                        }
                    }
                }
                this.k = i2;
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f;
        List list = this.i;
        int i2 = this.j;
        switch (i) {
            case 0:
                int i3 = this.k;
                while (i2 < i3) {
                    if (rl5.k(list.get(i2), obj)) {
                        return true;
                    }
                    i2++;
                }
                return false;
            default:
                int i4 = this.k;
                while (i2 < i4) {
                    if (rl5.k(list.get(i2), obj)) {
                        return true;
                    }
                    i2++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        int i3 = this.j;
        List list = this.i;
        switch (i2) {
            case 0:
                mg7.a(i, this);
                break;
            default:
                b77.a(i, this);
                break;
        }
        return list.get(i + i3);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.f;
        List list = this.i;
        int i2 = this.j;
        switch (i) {
            case 0:
                int i3 = this.k;
                for (int i4 = i2; i4 < i3; i4++) {
                    if (rl5.k(list.get(i4), obj)) {
                        return i4 - i2;
                    }
                }
                return -1;
            default:
                int i5 = this.k;
                for (int i6 = i2; i6 < i5; i6++) {
                    if (rl5.k(list.get(i6), obj)) {
                        return i6 - i2;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f) {
            case 0:
                return this.k == this.j;
            default:
                return this.k == this.j;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f) {
            case 0:
                return new h67(0, this, 0);
            default:
                return new h67(0, this, 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i = this.f;
        List list = this.i;
        int i2 = this.j;
        switch (i) {
            case 0:
                int i3 = this.k - 1;
                if (i2 > i3) {
                    return -1;
                }
                while (!rl5.k(list.get(i3), obj)) {
                    if (i3 == i2) {
                        return -1;
                    }
                    i3--;
                }
                return i3 - i2;
            default:
                int i4 = this.k - 1;
                if (i2 > i4) {
                    return -1;
                }
                while (!rl5.k(list.get(i4), obj)) {
                    if (i4 == i2) {
                        return -1;
                    }
                    i4--;
                }
                return i4 - i2;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f) {
            case 0:
                return new h67(0, this, 0);
            default:
                return new h67(0, this, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.f;
        int i2 = this.j;
        List list = this.i;
        switch (i) {
            case 0:
                int i3 = this.k;
                while (i2 < i3) {
                    if (rl5.k(list.get(i2), obj)) {
                        list.remove(i2);
                        this.k--;
                        return true;
                    }
                    i2++;
                }
                return false;
            default:
                int i4 = this.k;
                while (i2 < i4) {
                    if (rl5.k(list.get(i2), obj)) {
                        list.remove(i2);
                        this.k--;
                        return true;
                    }
                    i2++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f) {
            case 0:
                collection.getClass();
                int i = this.k;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                return i != this.k;
            default:
                int i2 = this.k;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                return i2 != this.k;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.f;
        int i2 = this.j;
        List list = this.i;
        switch (i) {
            case 0:
                collection.getClass();
                int i3 = this.k;
                int i4 = i3 - 1;
                if (i2 <= i4) {
                    while (true) {
                        if (!collection.contains(list.get(i4))) {
                            list.remove(i4);
                            this.k--;
                        }
                        if (i4 != i2) {
                            i4--;
                        }
                    }
                }
                return i3 != this.k;
            default:
                int i5 = this.k;
                int i6 = i5 - 1;
                if (i2 <= i6) {
                    while (true) {
                        if (!collection.contains(list.get(i6))) {
                            list.remove(i6);
                            this.k--;
                        }
                        if (i6 != i2) {
                            i6--;
                        }
                    }
                }
                return i5 != this.k;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.f;
        int i3 = this.j;
        List list = this.i;
        switch (i2) {
            case 0:
                mg7.a(i, this);
                break;
            default:
                b77.a(i, this);
                break;
        }
        return list.set(i + i3, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i;
        int i2;
        switch (this.f) {
            case 0:
                i = this.k;
                i2 = this.j;
                break;
            default:
                i = this.k;
                i2 = this.j;
                break;
        }
        return i - i2;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.f) {
            case 0:
                mg7.b(i, this, i2);
                return new j67(this, i, i2, 0);
            default:
                b77.b(i, this, i2);
                return new j67(this, i, i2, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f) {
            case 0:
                objArr.getClass();
                break;
        }
        return ds6.D(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f) {
            case 0:
                break;
        }
        return ds6.C(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.f) {
            case 0:
                return new h67(i, this, 0);
            default:
                return new h67(i, this, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                int i2 = this.k;
                this.k = i2 + 1;
                list.add(i2, obj);
                break;
            default:
                int i3 = this.k;
                this.k = i3 + 1;
                list.add(i3, obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                collection.getClass();
                list.addAll(this.k, collection);
                this.k = collection.size() + this.k;
                return collection.size() > 0;
            default:
                list.addAll(this.k, collection);
                int size = collection.size();
                this.k += size;
                return size > 0;
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2 = this.f;
        int i3 = this.j;
        List list = this.i;
        switch (i2) {
            case 0:
                mg7.a(i, this);
                Object objRemove = list.remove(i + i3);
                this.k--;
                return objRemove;
            default:
                b77.a(i, this);
                Object objRemove2 = list.remove(i + i3);
                this.k--;
                return objRemove2;
        }
    }
}

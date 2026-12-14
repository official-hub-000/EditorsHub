package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h67 implements ListIterator, bw5 {
    public final /* synthetic */ int f;
    public final List i;
    public int j;

    public h67(int i, List list, int i2) {
        this.f = i2;
        switch (i2) {
            case 1:
                this.i = list;
                this.j = i;
                break;
            default:
                this.i = list;
                this.j = i - 1;
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                int i2 = this.j + 1;
                this.j = i2;
                list.add(i2, obj);
                break;
            default:
                list.add(this.j, obj);
                this.j++;
                break;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                return this.j < list.size() - 1;
            default:
                return this.j < list.size();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f) {
            case 0:
                return this.j >= 0;
            default:
                return this.j > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                int i2 = this.j + 1;
                this.j = i2;
                return list.get(i2);
            default:
                int i3 = this.j;
                this.j = i3 + 1;
                return list.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f) {
            case 0:
                return this.j + 1;
            default:
                return this.j;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                int i2 = this.j;
                this.j = i2 - 1;
                return list.get(i2);
            default:
                int i3 = this.j - 1;
                this.j = i3;
                return list.get(i3);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f) {
            case 0:
                return this.j;
            default:
                return this.j - 1;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                list.remove(this.j);
                this.j--;
                break;
            default:
                int i2 = this.j - 1;
                this.j = i2;
                list.remove(i2);
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                list.set(this.j, obj);
                break;
            default:
                list.set(this.j, obj);
                break;
        }
    }
}

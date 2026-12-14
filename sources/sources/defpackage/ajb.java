package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ajb extends yhb {
    public final transient Object o;

    public ajb(Object obj) {
        super(3);
        this.o = obj;
    }

    @Override // defpackage.yhb
    public final uhb D() {
        Object[] objArr = {this.o};
        for (int i = 0; i < 1; i++) {
            ghb ghbVar = uhb.m;
            if (objArr[i] == null) {
                is6.r(mm7.l(i, "at index "));
                return null;
            }
        }
        return uhb.D(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.o.equals(obj);
    }

    @Override // defpackage.yhb, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.o.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new jib(this.o);
    }

    @Override // defpackage.fcb
    public final int m(Object[] objArr) {
        objArr[0] = this.o;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return mm7.r("[", this.o.toString(), "]");
    }

    @Override // defpackage.fcb
    public final mcb u() {
        return new jib(this.o);
    }
}

package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kib extends zhb {
    public final transient mib n;
    public final transient lib o;

    public kib(mib mibVar, lib libVar) {
        super(2);
        this.n = mibVar;
        this.o = libVar;
    }

    @Override // defpackage.zhb
    public final phb B() {
        return this.o;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.n.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.o.listIterator(0);
    }

    @Override // defpackage.fcb
    public final int m(Object[] objArr) {
        return this.o.m(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.n.m;
    }
}

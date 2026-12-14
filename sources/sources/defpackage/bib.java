package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bib extends uhb {
    public final /* synthetic */ cib n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bib(cib cibVar) {
        super(3);
        this.n = cibVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        fib fibVar = this.n.o;
        return new AbstractMap.SimpleImmutableEntry(fibVar.j.q.get(i), fibVar.k.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n.o.k.size();
    }
}

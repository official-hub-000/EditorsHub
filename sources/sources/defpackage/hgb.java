package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hgb extends mgb {
    public final transient mgb n;

    public hgb(mgb mgbVar) {
        super(1);
        this.n = mgbVar;
    }

    @Override // defpackage.mgb
    public final mgb B() {
        return this.n;
    }

    @Override // defpackage.mgb, java.util.List
    /* JADX INFO: renamed from: C */
    public final mgb subList(int i, int i2) {
        mgb mgbVar = this.n;
        tq8.K(i, i2, mgbVar.size());
        return mgbVar.subList(mgbVar.size() - i2, mgbVar.size() - i).B();
    }

    @Override // defpackage.mgb, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.n.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        mgb mgbVar = this.n;
        tq8.J(i, mgbVar.size());
        return mgbVar.get((mgbVar.size() - 1) - i);
    }

    @Override // defpackage.mgb, java.util.List
    public final int indexOf(Object obj) {
        mgb mgbVar = this.n;
        int iLastIndexOf = mgbVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (mgbVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.mgb, java.util.List
    public final int lastIndexOf(Object obj) {
        mgb mgbVar = this.n;
        int iIndexOf = mgbVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (mgbVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n.size();
    }
}

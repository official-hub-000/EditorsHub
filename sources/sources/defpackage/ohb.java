package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ohb extends uhb {
    public final transient uhb n;

    public ohb(uhb uhbVar) {
        super(3);
        this.n = uhbVar;
    }

    @Override // defpackage.uhb
    public final uhb B() {
        return this.n;
    }

    @Override // defpackage.uhb, java.util.List
    /* JADX INFO: renamed from: C */
    public final uhb subList(int i, int i2) {
        uhb uhbVar = this.n;
        rq8.V(i, i2, uhbVar.size());
        return uhbVar.subList(uhbVar.size() - i2, uhbVar.size() - i).B();
    }

    @Override // defpackage.uhb, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.n.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        uhb uhbVar = this.n;
        rq8.T(i, uhbVar.size());
        return uhbVar.get((uhbVar.size() - 1) - i);
    }

    @Override // defpackage.uhb, java.util.List
    public final int indexOf(Object obj) {
        uhb uhbVar = this.n;
        int iLastIndexOf = uhbVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (uhbVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.uhb, java.util.List
    public final int lastIndexOf(Object obj) {
        uhb uhbVar = this.n;
        int iIndexOf = uhbVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (uhbVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.n.size();
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lgb extends mgb {
    public final transient int n;
    public final transient int o;
    public final /* synthetic */ mgb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lgb(mgb mgbVar, int i, int i2) {
        super(1);
        this.p = mgbVar;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.mgb, java.util.List
    /* JADX INFO: renamed from: C */
    public final mgb subList(int i, int i2) {
        tq8.K(i, i2, this.o);
        int i3 = this.n;
        return this.p.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        tq8.J(i, this.o);
        return this.p.get(i + this.n);
    }

    @Override // defpackage.fcb
    public final Object[] p() {
        return this.p.p();
    }

    @Override // defpackage.fcb
    public final int r() {
        return this.p.r() + this.n;
    }

    @Override // defpackage.fcb
    public final int s() {
        return this.p.r() + this.n + this.o;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }
}

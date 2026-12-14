package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fhb extends phb {
    public final transient int n;
    public final transient int o;
    public final /* synthetic */ phb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fhb(phb phbVar, int i, int i2) {
        super(2);
        this.p = phbVar;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.fcb
    public final Object[] A() {
        return this.p.A();
    }

    @Override // defpackage.phb, java.util.List
    /* JADX INFO: renamed from: B */
    public final phb subList(int i, int i2) {
        dq8.a0(i, i2, this.o);
        int i3 = this.n;
        return this.p.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        dq8.Y(i, this.o);
        return this.p.get(i + this.n);
    }

    @Override // defpackage.fcb
    public final int n() {
        return this.p.r() + this.n + this.o;
    }

    @Override // defpackage.fcb
    public final int r() {
        return this.p.r() + this.n;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }
}

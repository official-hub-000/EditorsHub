package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hcb extends icb {
    public final transient int n;
    public final transient int o;
    public final /* synthetic */ icb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hcb(icb icbVar, int i, int i2) {
        super(0);
        this.p = icbVar;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.icb, java.util.List
    /* JADX INFO: renamed from: B */
    public final icb subList(int i, int i2) {
        rl8.m(i, i2, this.o);
        int i3 = this.n;
        return this.p.subList(i + i3, i2 + i3);
    }

    @Override // defpackage.fcb
    public final int g() {
        return this.p.j() + this.n + this.o;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rl8.k(i, this.o);
        return this.p.get(i + this.n);
    }

    @Override // defpackage.fcb
    public final int j() {
        return this.p.j() + this.n;
    }

    @Override // defpackage.fcb
    public final Object[] l() {
        return this.p.l();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o69 extends ip8 {
    public final /* synthetic */ kt6 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ byte[] n;

    public o69(kt6 kt6Var, int i, byte[] bArr) {
        super(3);
        this.l = kt6Var;
        this.m = i;
        this.n = bArr;
    }

    @Override // defpackage.ip8
    public final void R(k19 k19Var) {
        if (k19Var.j) {
            o8.p("closed");
        } else {
            k19Var.i.o(this.m, this.n);
            k19Var.a();
        }
    }

    @Override // defpackage.ip8
    public final long v() {
        return this.m;
    }

    @Override // defpackage.ip8
    public final kt6 w() {
        return this.l;
    }
}

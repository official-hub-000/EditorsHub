package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dt2 extends o1a {
    public static final ml6 q = ol6.b(dt2.class);
    public final int m;
    public final byte n;
    public final byte o;
    public final int p;

    public dt2(o1a o1aVar, byte[] bArr) {
        super(o1aVar);
        this.m = rm8.T(0, bArr);
        this.n = (byte) (this.n | (bArr[4] & 255));
        this.o = (byte) (this.o | (bArr[5] & 255));
        this.p = rm8.T(6, bArr);
    }

    @Override // defpackage.o1a
    public final void d() {
        super.d();
        ml6 ml6Var = q;
        if (ml6Var.j()) {
            ml6Var.c(Integer.valueOf(this.m), "unpSize: {}");
            ml6Var.c(Byte.valueOf(this.n), "unpVersion: {}");
            ml6Var.c(Byte.valueOf(this.o), "method: {}");
            ml6Var.c(Integer.valueOf(this.p), "EACRC: {}");
        }
    }
}

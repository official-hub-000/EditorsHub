package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vkb extends ykb {
    public final byte[] j;
    public final int k;
    public final int l;

    public vkb(byte[] bArr, int i, int i2) {
        ykb.r(i, i + i2, bArr.length);
        this.j = bArr;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.ykb
    public final byte f(int i) {
        return this.j[this.k + i];
    }

    @Override // defpackage.ykb
    public final int g(int i, int i2) {
        return nmb.a(i, this.k, i2, this.j);
    }

    @Override // defpackage.ykb
    public final int j() {
        return this.l;
    }

    @Override // defpackage.ykb
    public final ykb l(int i, int i2) {
        int iR = ykb.r(i, i2, this.l);
        if (iR == 0) {
            return ykb.i;
        }
        return new vkb(this.j, this.k + i, iR);
    }

    @Override // defpackage.ykb
    public final void m(int i, byte[] bArr) {
        System.arraycopy(this.j, this.k, bArr, 0, i);
    }

    @Override // defpackage.ykb
    public final void n(ha1 ha1Var) {
        ha1Var.m(this.k, this.l, this.j);
    }

    @Override // defpackage.ykb
    public final boolean p(ykb ykbVar) {
        boolean z = ykbVar instanceof zkb;
        if (!z && !(ykbVar instanceof vkb)) {
            return ykbVar.p(this);
        }
        int iJ = ykbVar.j();
        int i = this.l;
        if (i > iJ) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > ykbVar.j()) {
            o8.n(mm7.o("Ran off end of other: 0, ", i, ykbVar.j(), ", "));
            return false;
        }
        byte[] bArr = this.j;
        int i2 = this.k;
        if (z) {
            return ykb.s(bArr, i2, 0, ((zkb) ykbVar).j, i);
        }
        if (!(ykbVar instanceof vkb)) {
            return ykbVar.l(0, i).equals(l(i2, i + i2));
        }
        vkb vkbVar = (vkb) ykbVar;
        return ykb.s(bArr, i2, vkbVar.k, vkbVar.j, i);
    }
}

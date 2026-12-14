package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zkb extends ykb {
    public final byte[] j;

    public zkb(byte[] bArr) {
        this.j = bArr;
    }

    @Override // defpackage.ykb
    public final byte f(int i) {
        return this.j[i];
    }

    @Override // defpackage.ykb
    public final int g(int i, int i2) {
        return nmb.a(i, 0, i2, this.j);
    }

    @Override // defpackage.ykb
    public final int j() {
        return this.j.length;
    }

    @Override // defpackage.ykb
    public final ykb l(int i, int i2) {
        byte[] bArr = this.j;
        int iR = ykb.r(0, i2, bArr.length);
        return iR == 0 ? ykb.i : new vkb(bArr, 0, iR);
    }

    @Override // defpackage.ykb
    public final void m(int i, byte[] bArr) {
        System.arraycopy(this.j, 0, bArr, 0, i);
    }

    @Override // defpackage.ykb
    public final void n(ha1 ha1Var) {
        byte[] bArr = this.j;
        ha1Var.m(0, bArr.length, bArr);
    }

    @Override // defpackage.ykb
    public final boolean p(ykb ykbVar) {
        boolean z = ykbVar instanceof zkb;
        byte[] bArr = this.j;
        if (z) {
            return Arrays.equals(bArr, ((zkb) ykbVar).j);
        }
        boolean z2 = ykbVar instanceof vkb;
        if (!z2) {
            return ykbVar.p(this);
        }
        vkb vkbVar = (vkb) ykbVar;
        int i = vkbVar.l;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            o8.n(mm7.o("Ran off end of other: 0, ", length, i, ", "));
            return false;
        }
        if (z) {
            return ykb.s(bArr, 0, 0, ((zkb) ykbVar).j, length);
        }
        if (!z2) {
            return ykbVar.l(0, length).equals(l(0, length));
        }
        return ykb.s(bArr, 0, vkbVar.k, vkbVar.j, length);
    }
}

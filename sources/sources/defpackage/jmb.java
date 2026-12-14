package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jmb extends mmb {
    public final int k;
    public final int l;

    public jmb(byte[] bArr, int i, int i2) {
        super(bArr);
        mmb.p(i, i + i2, bArr.length);
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.mmb
    public final byte f(int i) {
        int i2 = this.l;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.i[this.k + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(mm7.l(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(mm7.o("Index > length: ", i, i2, ", "));
    }

    @Override // defpackage.mmb
    public final byte g(int i) {
        return this.i[this.k + i];
    }

    @Override // defpackage.mmb
    public final int j() {
        return this.k;
    }

    @Override // defpackage.mmb
    public final int l() {
        return this.l;
    }

    @Override // defpackage.mmb
    public final void m(int i, byte[] bArr) {
        System.arraycopy(this.i, this.k, bArr, 0, i);
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ujb extends yjb {
    public final int k;

    public ujb(byte[] bArr, int i) {
        super(bArr);
        yjb.l(0, i, bArr.length);
        this.k = i;
    }

    @Override // defpackage.yjb
    public final byte f(int i) {
        int i2 = this.k;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.i[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(mm7.l(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(mm7.o("Index > length: ", i, i2, ", "));
    }

    @Override // defpackage.yjb
    public final byte g(int i) {
        return this.i[i];
    }

    @Override // defpackage.yjb
    public final int j() {
        return this.k;
    }
}

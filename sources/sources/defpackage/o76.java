package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o76 extends q76 {
    public final byte[] e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o76(byte[] bArr, int i, int i2) {
        super(i, i2);
        bArr.getClass();
        this.e = bArr;
        this.f = 2;
    }

    @Override // defpackage.q76
    public final boolean a(byte[] bArr) {
        int i = this.f;
        int length = bArr.length + i;
        byte[] bArr2 = this.e;
        if (length > bArr2.length) {
            return false;
        }
        System.arraycopy(bArr2, i, bArr, 0, bArr.length);
        this.f += bArr.length;
        return true;
    }
}

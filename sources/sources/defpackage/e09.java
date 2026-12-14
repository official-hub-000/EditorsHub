package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e09 extends yg6 {
    public final byte[] k;
    public int l;

    public e09(y90 y90Var) {
        byte[] bArrA = y90Var.a(65531);
        this.k = bArrA;
        this.l = bArrA.length;
    }

    @Override // defpackage.yg6
    public final void g() throws w82 {
        int i = this.i;
        if (((-16777216) & i) == 0) {
            try {
                int i2 = this.j << 8;
                byte[] bArr = this.k;
                int i3 = this.l;
                this.l = i3 + 1;
                this.j = i2 | (bArr[i3] & 255);
                this.i = i << 8;
            } catch (ArrayIndexOutOfBoundsException unused) {
                throw new w82();
            }
        }
    }
}

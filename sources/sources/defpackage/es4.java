package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class es4 extends g11 {
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ es4(byte[] bArr, int i) {
        super(bArr);
        this.j = i;
    }

    public static void n(es4 es4Var, es4 es4Var2) {
        byte[] bArr = (byte[]) es4Var.i;
        byte[] bArr2 = (byte[]) es4Var2.i;
        int i = es4Var.f;
        int i2 = es4Var2.f;
        int i3 = 0;
        while (i3 < 6) {
            byte b = bArr[i];
            bArr[i] = bArr2[i2];
            bArr2[i2] = b;
            i3++;
            i++;
            i2++;
        }
    }

    public int g() {
        return ((byte[]) this.i)[this.f + 1] & 255;
    }

    public int h() {
        return rm8.T(this.f + 2, (byte[]) this.i);
    }

    public int i() {
        return rm8.T(this.f + 2, (byte[]) this.i);
    }

    public int j() {
        return rm8.X(this.f, (byte[]) this.i) & 65535;
    }

    public int k() {
        return ((byte[]) this.i)[this.f] & 255;
    }

    public void l(int i) {
        byte[] bArr = (byte[]) this.i;
        int i2 = this.f + 1;
        bArr[i2] = (byte) (bArr[i2] + i);
    }

    public void m(int i) {
        byte[] bArr = (byte[]) this.i;
        int i2 = this.f;
        byte b = bArr[i2];
        int i3 = i & 255;
        int i4 = ((b & 255) + i3) >>> 8;
        bArr[i2] = (byte) (b + i3);
        if (i4 > 0 || (65280 & i) != 0) {
            int i5 = i2 + 1;
            bArr[i5] = (byte) (((i >>> 8) & 255) + i4 + bArr[i5]);
        }
    }

    public void o(int i) {
        ((byte[]) this.i)[this.f + 1] = (byte) i;
    }

    public void p(int i) {
        rm8.f0(this.f + 2, i, (byte[]) this.i);
    }

    public final String toString() {
        switch (this.j) {
            case 0:
                return "FreqData[\n  pos=" + this.f + "\n  size=6\n  summFreq=" + j() + "\n  stats=" + h() + "\n]";
            default:
                return "State[\n  pos=" + this.f + "\n  size=6\n  symbol=" + k() + "\n  freq=" + g() + "\n  successor=" + i() + "\n]";
        }
    }
}

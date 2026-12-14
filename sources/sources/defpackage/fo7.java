package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fo7 extends g11 {
    public static final int u = Math.max(6, 6) + 6;
    public static final int[] v = {25, 14, 9, 7, 5, 5, 4, 4, 4, 3, 3, 3, 2, 2, 2, 2};
    public int j;
    public final es4 k;
    public final es4 l;
    public int m;
    public final es4 n;
    public final es4 o;
    public final es4 p;
    public final es4 q;
    public final es4 r;
    public fo7 s;
    public final int[] t;

    public fo7(byte[] bArr) {
        super(bArr);
        int i = 1;
        byte[] bArr2 = null;
        this.n = new es4(bArr2, i);
        this.o = new es4(bArr2, i);
        this.p = new es4(bArr2, i);
        this.q = new es4(bArr2, i);
        this.r = new es4(bArr2, i);
        this.s = null;
        this.t = new int[256];
        this.l = new es4(bArr, i);
        this.k = new es4(bArr, 0);
    }

    public final int g() {
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            this.j = rm8.X(this.f, bArr) & 65535;
        }
        return this.j;
    }

    public final int h() {
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            this.m = rm8.T(this.f + 8, bArr);
        }
        return this.m;
    }

    public final fo7 i(byte[] bArr) {
        if (this.s == null) {
            this.s = new fo7(null);
        }
        fo7 fo7Var = this.s;
        fo7Var.j(bArr);
        return fo7Var;
    }

    public final void j(byte[] bArr) {
        this.i = bArr;
        this.f = 0;
        es4 es4Var = this.l;
        es4Var.i = bArr;
        es4Var.f = 0;
        es4 es4Var2 = this.k;
        es4Var2.i = bArr;
        es4Var2.f = 0;
    }

    public final void k(zy6 zy6Var) {
        es4 es4Var;
        int i;
        int i2;
        int i3;
        int i4;
        int iG = g();
        int i5 = 1;
        int iG2 = g() - 1;
        n1a n1aVar = zy6Var.u;
        byte[] bArr = n1aVar.m;
        es4 es4Var2 = new es4(bArr, i5);
        es4 es4Var3 = new es4(bArr, i5);
        es4Var2.f = zy6Var.e.f;
        while (true) {
            int i6 = es4Var2.f;
            es4Var = this.k;
            i = 6;
            if (i6 == es4Var.h()) {
                break;
            }
            es4Var3.f = es4Var2.f - 6;
            es4.n(es4Var2, es4Var3);
            es4Var2.f -= 6;
        }
        es4Var3.f = es4Var.h();
        es4Var3.l(4);
        es4Var.m(4);
        int iJ = es4Var.j() - es4Var2.g();
        int i7 = zy6Var.h != 0 ? 1 : 0;
        es4Var2.o((es4Var2.g() + i7) >>> 1);
        rm8.g0((byte[]) es4Var.i, es4Var.f, (short) es4Var2.g());
        while (true) {
            es4Var2.f += i;
            iJ -= es4Var2.g();
            es4Var2.o((es4Var2.g() + i7) >>> i5);
            es4Var.m(es4Var2.g());
            es4Var3.f = es4Var2.f - i;
            if (es4Var2.g() > es4Var3.g()) {
                int i8 = es4Var2.f;
                int i9 = bArr[i8 + 1] & 255 & 255;
                int iT = rm8.T(i8 + 2, bArr);
                int i10 = bArr[i8] & 255 & 255;
                byte[] bArr2 = n1aVar.m;
                while (true) {
                    i2 = iG;
                    i3 = iG2;
                    System.arraycopy(bArr2, i8 - 6, bArr, i8, 6);
                    i4 = i8 - 6;
                    if (i4 == es4Var.h() || i9 <= (bArr2[i8 - 11] & 255)) {
                        break;
                    }
                    i8 = i4;
                    iG = i2;
                    iG2 = i3;
                }
                bArr[i4] = (byte) i10;
                bArr[i4 + 1] = (byte) i9;
                rm8.f0(i4 + 2, iT, bArr);
            } else {
                i2 = iG;
                i3 = iG2;
            }
            iG2 = i3 - 1;
            if (iG2 == 0) {
                break;
            }
            i5 = i5;
            i = 6;
            iG = i2;
        }
        if (es4Var2.g() == 0) {
            while (true) {
                iG2++;
                es4Var2.f -= 6;
                if (es4Var2.g() != 0) {
                    break;
                } else {
                    i5 = 1;
                }
            }
            iJ += iG2;
            m(g() - iG2);
            if (g() == i5) {
                es4Var3.f = es4Var.h();
                int iG3 = es4Var3.g() & 255;
                int i11 = es4Var3.i();
                int iK = es4Var3.k() & 255;
                do {
                    iG3 = (iG3 - (iG3 >>> 1)) & 255;
                    iJ >>>= 1;
                } while (iJ > 1);
                n1aVar.d(es4Var.h(), n1aVar.c[((i2 + 1) >>> 1) - 1]);
                es4 es4Var4 = this.l;
                ((byte[]) es4Var4.i)[es4Var4.f] = (byte) iK;
                es4Var4.o(iG3);
                es4Var4.p(i11);
                zy6Var.e.f = es4Var4.f;
                return;
            }
        }
        es4Var.m(iJ - (iJ >>> 1));
        int i12 = (i2 + 1) >>> 1;
        int iG4 = (g() + 1) >>> 1;
        if (i12 != iG4) {
            int iH = es4Var.h();
            int[] iArr = n1aVar.c;
            int i13 = iArr[i12 - 1];
            int i14 = iArr[iG4 - 1];
            if (i13 != i14) {
                if (n1aVar.h[i14].g() != 0) {
                    int iE = n1aVar.e(i14);
                    byte[] bArr3 = n1aVar.m;
                    System.arraycopy(bArr3, iH, bArr3, iE, n1a.t * iG4);
                    n1aVar.d(iH, i13);
                    iH = iE;
                } else {
                    n1aVar.f(iH, i13, i14);
                }
            }
            rm8.f0(es4Var.f + 2, iH, (byte[]) es4Var.i);
        }
        zy6Var.e.f = es4Var.h();
    }

    public final void l(int i) {
        this.f = i;
        int i2 = i + 2;
        this.l.f = i2;
        this.k.f = i2;
    }

    public final void m(int i) {
        this.j = 65535 & i;
        byte[] bArr = (byte[]) this.i;
        if (bArr != null) {
            rm8.g0(bArr, this.f, (short) i);
        }
    }

    public final String toString() {
        return "PPMContext[\n  pos=" + this.f + "\n  size=" + u + "\n  numStats=" + g() + "\n  Suffix=" + h() + "\n  freqData=" + this.k + "\n  oneState=" + this.l + "\n]";
    }
}

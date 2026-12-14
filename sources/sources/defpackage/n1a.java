package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n1a {
    public static final int t = Math.max(fo7.u, 12);
    public int d;
    public int e;
    public int f;
    public int g;
    public int i;
    public int j;
    public int k;
    public int l;
    public byte[] m;
    public int n;
    public int o;
    public final int[] b = new int[38];
    public final int[] c = new int[128];
    public final n09[] h = new n09[38];
    public n09 p = null;
    public m09 q = null;
    public m09 r = null;
    public m09 s = null;
    public int a = 0;

    public final int a() {
        int i = this.g;
        if (i == this.f) {
            return this.h[0].g() != 0 ? e(0) : c(0);
        }
        int i2 = i - t;
        this.g = i2;
        return i2;
    }

    public final int b(int i) {
        int i2 = this.c[i - 1];
        if (this.h[i2].g() != 0) {
            return e(i2);
        }
        int i3 = this.f;
        int i4 = t * this.b[i2];
        int i5 = i4 + i3;
        this.f = i5;
        if (i5 <= this.g) {
            return i3;
        }
        this.f = i5 - i4;
        return c(i2);
    }

    public final int c(int i) {
        int i2 = this.d;
        int i3 = t;
        int[] iArr = this.b;
        n09[] n09VarArr = this.h;
        if (i2 == 0) {
            this.d = 255;
            m09 m09Var = this.q;
            int i4 = this.o;
            m09Var.f = i4;
            m09 m09Var2 = this.r;
            m09 m09Var3 = this.s;
            int i5 = this.f;
            if (i5 != this.g) {
                this.m[i5] = 0;
            }
            m09Var.l(i4);
            m09Var.k(m09Var.f);
            for (int i6 = 0; i6 < 38; i6++) {
                while (n09VarArr[i6].g() != 0) {
                    m09Var2.f = e(i6);
                    byte[] bArr = (byte[]) m09Var2.i;
                    m09Var2.l(m09Var.f);
                    int i7 = m09Var2.i();
                    m09Var2.k(bArr != null ? rm8.T(i7 + 4, bArr) : 0);
                    int i8 = m09Var2.f;
                    if (bArr != null) {
                        rm8.f0(i7 + 4, i8, bArr);
                    }
                    int iH = m09Var2.h();
                    int i9 = m09Var2.f;
                    if (bArr != null) {
                        rm8.f0(iH + 8, i9, bArr);
                    }
                    m09Var2.j = 65535;
                    byte[] bArr2 = (byte[]) m09Var2.i;
                    if (bArr2 != null) {
                        rm8.g0(bArr2, m09Var2.f, (short) -1);
                    }
                    int i10 = iArr[i6];
                    m09Var2.k = i10 & 65535;
                    byte[] bArr3 = (byte[]) m09Var2.i;
                    if (bArr3 != null) {
                        rm8.g0(bArr3, m09Var2.f + 2, (short) i10);
                    }
                }
            }
            m09Var2.f = m09Var.h();
            while (true) {
                int i11 = m09Var2.f;
                if (i11 == m09Var.f) {
                    break;
                }
                m09Var3.f = (m09Var2.g() * i3) + i11;
                while (true) {
                    byte[] bArr4 = (byte[]) m09Var3.i;
                    if (bArr4 != null) {
                        m09Var3.j = rm8.X(m09Var3.f, bArr4) & 65535;
                    }
                    if (m09Var3.j != 65535) {
                        break;
                    }
                    if (m09Var3.g() + m09Var2.g() >= 65536) {
                        break;
                    }
                    m09Var3.j();
                    int iG = m09Var3.g() + m09Var2.g();
                    m09Var2.k = iG & 65535;
                    byte[] bArr5 = (byte[]) m09Var2.i;
                    if (bArr5 != null) {
                        rm8.g0(bArr5, m09Var2.f + 2, (short) iG);
                    }
                    m09Var3.f = (m09Var2.g() * i3) + m09Var2.f;
                }
                m09Var2.f = m09Var2.h();
            }
            m09Var2.f = m09Var.h();
            while (m09Var2.f != m09Var.f) {
                m09Var2.j();
                int iG2 = m09Var2.g();
                while (iG2 > 128) {
                    d(m09Var2.f, 37);
                    iG2 -= 128;
                    m09Var2.f = (i3 * 128) + m09Var2.f;
                }
                int i12 = this.c[iG2 - 1];
                if (iArr[i12] != iG2) {
                    i12--;
                    int i13 = iG2 - iArr[i12];
                    d(((iG2 - i13) * i3) + m09Var2.f, i13 - 1);
                }
                d(m09Var2.f, i12);
                m09Var2.f = m09Var.h();
            }
            if (n09VarArr[i].g() != 0) {
                return e(i);
            }
        }
        int i14 = i;
        do {
            i14++;
            if (i14 == 38) {
                this.d--;
                int i15 = iArr[i];
                int i16 = i3 * i15;
                int i17 = i15 * 12;
                int i18 = this.l;
                if (i18 - this.i <= i17) {
                    return 0;
                }
                this.l = i18 - i17;
                int i19 = this.j - i16;
                this.j = i19;
                return i19;
            }
        } while (n09VarArr[i14].g() == 0);
        int iE = e(i14);
        f(iE, i14, i);
        return iE;
    }

    public final void d(int i, int i2) {
        n09 n09Var = this.p;
        n09Var.f = i;
        n09[] n09VarArr = this.h;
        int iG = n09VarArr[i2].g();
        n09Var.j = iG;
        byte[] bArr = (byte[]) n09Var.i;
        if (bArr != null) {
            rm8.f0(n09Var.f, iG, bArr);
        }
        n09 n09Var2 = n09VarArr[i2];
        n09Var2.getClass();
        int i3 = n09Var.f;
        n09Var2.j = i3;
        byte[] bArr2 = (byte[]) n09Var2.i;
        if (bArr2 != null) {
            rm8.f0(n09Var2.f, i3, bArr2);
        }
    }

    public final int e(int i) {
        n09[] n09VarArr = this.h;
        int iG = n09VarArr[i].g();
        n09 n09Var = this.p;
        n09Var.f = iG;
        n09 n09Var2 = n09VarArr[i];
        int iG2 = n09Var.g();
        n09Var2.j = iG2;
        byte[] bArr = (byte[]) n09Var2.i;
        if (bArr != null) {
            rm8.f0(n09Var2.f, iG2, bArr);
        }
        return iG;
    }

    public final void f(int i, int i2, int i3) {
        int[] iArr = this.b;
        int i4 = iArr[i2];
        int i5 = iArr[i3];
        int i6 = i4 - i5;
        int i7 = t;
        int i8 = (i5 * i7) + i;
        int[] iArr2 = this.c;
        int i9 = iArr2[i6 - 1];
        if (iArr[i9] != i6) {
            int i10 = i9 - 1;
            d(i8, i10);
            int i11 = iArr[i10];
            i8 += i7 * i11;
            i6 -= i11;
        }
        d(i8, iArr2[i6 - 1]);
    }

    public final void g() {
        if (this.a != 0) {
            this.a = 0;
            this.m = null;
            this.e = 1;
            this.p = null;
            this.q = null;
            this.r = null;
            this.s = null;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubAllocator[\n  subAllocatorSize=");
        sb.append(this.a);
        sb.append("\n  glueCount=");
        sb.append(this.d);
        sb.append("\n  heapStart=");
        sb.append(this.e);
        sb.append("\n  loUnit=");
        sb.append(this.f);
        sb.append("\n  hiUnit=");
        sb.append(this.g);
        sb.append("\n  pText=");
        sb.append(this.i);
        sb.append("\n  unitsStart=");
        return wr9.s("\n]", this.j, sb);
    }
}

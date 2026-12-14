package defpackage;

import com.novaeditor.model.CicloDeCores;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ym0 extends eq1 {
    public char A;
    public xm0 B;
    public int f;
    public int i;
    public int j;
    public boolean k;
    public final r21 l;
    public int m;
    public lu0 n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public int w;
    public int x;
    public int y;
    public int z;

    public ym0(InputStream inputStream) throws IOException {
        r21 r21Var = new r21(0);
        r21Var.i = -1;
        this.l = r21Var;
        this.o = 1;
        this.n = new lu0(inputStream == System.in ? se1.b(inputStream) : inputStream, ByteOrder.BIG_ENDIAN);
        lu0 lu0Var = this.n;
        if (lu0Var != null) {
            int iA = (int) lu0Var.a(8);
            int iA2 = (int) this.n.a(8);
            int iA3 = (int) this.n.a(8);
            if (iA != 66 || iA2 != 90 || iA3 != 104) {
                throw new IOException("Stream is not in the BZip2 format");
            }
            int iA4 = (int) this.n.a(8);
            if (iA4 < 49 || iA4 > 57) {
                qj2.B("BZip2 block size is invalid");
            } else {
                this.j = iA4 - 48;
                this.r = 0;
            }
        } else {
            qj2.B("No InputStream");
        }
        d();
    }

    public static int a(lu0 lu0Var, int i) throws IOException {
        long jA = lu0Var.a(i);
        if (jA >= 0) {
            return (int) jA;
        }
        qj2.B("Unexpected end of stream");
        return 0;
    }

    public static void b(int i, int i2, String str) throws IOException {
        if (i < 0) {
            qj2.B(mm7.r("Corrupted input, ", str, " value negative"));
        } else {
            if (i < i2) {
                return;
            }
            qj2.B(mm7.r("Corrupted input, ", str, " value too big"));
        }
    }

    public final void c() throws IOException {
        int i = ~this.l.i;
        int i2 = this.p;
        if (i2 == i) {
            int i3 = this.r;
            this.r = i ^ ((i3 >>> 31) | (i3 << 1));
        } else {
            int i4 = this.q;
            this.r = ((i4 >>> 31) | (i4 << 1)) ^ i2;
            qj2.B("BZip2 CRC error");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        lu0 lu0Var = this.n;
        if (lu0Var != null) {
            try {
                lu0Var.close();
            } finally {
                this.B = null;
                this.n = null;
            }
        }
    }

    public final void d() throws IOException {
        char[] cArr;
        char c;
        int i;
        lu0 lu0Var = this.n;
        char cA = (char) a(lu0Var, 8);
        char cA2 = (char) a(lu0Var, 8);
        char cA3 = (char) a(lu0Var, 8);
        char cA4 = (char) a(lu0Var, 8);
        char cA5 = (char) a(lu0Var, 8);
        char cA6 = (char) a(lu0Var, 8);
        char c2 = 0;
        if (cA == 23 && cA2 == 'r' && cA3 == 'E' && cA4 == '8' && cA5 == 'P' && cA6 == 144) {
            int iA = a(this.n, 32);
            this.q = iA;
            this.o = 0;
            this.B = null;
            if (iA == this.r) {
                return;
            }
            qj2.B("BZip2 CRC error");
            return;
        }
        if (cA != '1' || cA2 != 'A' || cA3 != 'Y' || cA4 != '&' || cA5 != 'S' || cA6 != 'Y') {
            this.o = 0;
            qj2.B("Bad block header");
            return;
        }
        this.p = a(lu0Var, 32);
        int i2 = 1;
        this.k = a(lu0Var, 1) == 1;
        if (this.B == null) {
            this.B = new xm0(this.j);
        }
        lu0 lu0Var2 = this.n;
        this.i = a(lu0Var2, 24);
        lu0 lu0Var3 = this.n;
        xm0 xm0Var = this.B;
        boolean[] zArr = xm0Var.a;
        byte[] bArr = xm0Var.m;
        byte[] bArr2 = xm0Var.c;
        byte[] bArr3 = xm0Var.d;
        int i3 = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            if (a(lu0Var3, 1) != 0) {
                i3 |= 1 << i4;
            }
        }
        Arrays.fill(zArr, false);
        for (int i5 = 0; i5 < 16; i5++) {
            if ((i3 & (1 << i5)) != 0) {
                int i6 = i5 << 4;
                for (int i7 = 0; i7 < 16; i7++) {
                    if (a(lu0Var3, 1) != 0) {
                        zArr[i6 + i7] = true;
                    }
                }
            }
        }
        xm0 xm0Var2 = this.B;
        boolean[] zArr2 = xm0Var2.a;
        byte[] bArr4 = xm0Var2.b;
        int i8 = 0;
        int i9 = 0;
        while (i8 < 256) {
            if (zArr2[i8]) {
                bArr4[i9] = (byte) i8;
                i9++;
            }
            i8++;
            c2 = c2;
        }
        char c3 = c2;
        this.m = i9;
        int i10 = i9 + 2;
        int iA2 = a(lu0Var3, 3);
        int iA3 = a(lu0Var3, 15);
        if (iA3 < 0) {
            qj2.B("Corrupted input, nSelectors value negative");
            return;
        }
        b(i10, 259, "alphaSize");
        b(iA2, 7, "nGroups");
        for (int i11 = c3; i11 < iA3; i11++) {
            int i12 = c3;
            while (a(lu0Var3, 1) != 0) {
                i12++;
            }
            if (i11 < 18002) {
                bArr3[i11] = (byte) i12;
            }
        }
        int iMin = Math.min(iA3, 18002);
        int i13 = iA2;
        while (true) {
            i13--;
            if (i13 < 0) {
                break;
            } else {
                bArr[i13] = (byte) i13;
            }
        }
        for (int i14 = c3; i14 < iMin; i14++) {
            int i15 = bArr3[i14] & 255;
            b(i15, 6, "selectorMtf");
            byte b = bArr[i15];
            while (i15 > 0) {
                bArr[i15] = bArr[i15 - 1];
                i15--;
            }
            bArr[c3] = b;
            bArr2[i14] = b;
        }
        char[][] cArr2 = xm0Var.l;
        for (int i16 = c3; i16 < iA2; i16++) {
            int iA4 = a(lu0Var3, 5);
            char[] cArr3 = cArr2[i16];
            for (int i17 = c3; i17 < i10; i17++) {
                while (a(lu0Var3, 1) != 0) {
                    iA4 += a(lu0Var3, 1) != 0 ? -1 : 1;
                }
                cArr3[i17] = (char) iA4;
            }
        }
        xm0 xm0Var3 = this.B;
        char[][] cArr4 = xm0Var3.l;
        int[] iArr = xm0Var3.i;
        int[][] iArr2 = xm0Var3.f;
        int[][] iArr3 = xm0Var3.g;
        int[][] iArr4 = xm0Var3.h;
        int i18 = c3;
        while (i18 < iA2) {
            char[] cArr5 = cArr4[i18];
            int i19 = i2;
            int i20 = i10;
            char c4 = c3;
            char c5 = ' ';
            while (true) {
                i20--;
                if (i20 < 0) {
                    break;
                }
                char c6 = cArr5[i20];
                if (c6 > c4) {
                    c4 = c6;
                }
                if (c6 < c5) {
                    c5 = c6;
                }
            }
            int[] iArr5 = iArr2[i18];
            int[] iArr6 = iArr3[i18];
            int[] iArr7 = iArr4[i18];
            char[] cArr6 = cArr4[i18];
            int i21 = c3;
            for (int i22 = c5; i22 <= c4; i22++) {
                int i23 = c3;
                while (i23 < i10) {
                    char c7 = c5;
                    if (cArr6[i23] == i22) {
                        iArr7[i21] = i23;
                        i21++;
                    }
                    i23++;
                    c5 = c7;
                }
            }
            char c8 = c5;
            int i24 = 23;
            while (true) {
                i24--;
                if (i24 <= 0) {
                    break;
                }
                iArr6[i24] = c3;
                iArr5[i24] = c3;
            }
            for (int i25 = c3; i25 < i10; i25++) {
                char c9 = cArr6[i25];
                b(c9, 258, "length");
                int i26 = c9 + 1;
                iArr6[i26] = iArr6[i26] + 1;
            }
            int i27 = iArr6[c3];
            for (int i28 = i19; i28 < 23; i28++) {
                i27 += iArr6[i28];
                iArr6[i28] = i27;
            }
            int i29 = iArr6[c8];
            int i30 = c3;
            int i31 = c8;
            while (i31 <= c4) {
                int i32 = i31 + 1;
                int i33 = iArr6[i32];
                int i34 = (i33 - i29) + i30;
                iArr5[i31] = i34 - 1;
                i30 = i34 << 1;
                i31 = i32;
                i29 = i33;
            }
            for (int i35 = c8 + 1; i35 <= c4; i35++) {
                iArr6[i35] = ((iArr5[i35 - 1] + 1) << 1) - iArr6[i35];
            }
            iArr[i18] = c8;
            i18++;
            i2 = i19;
        }
        int i36 = i2;
        xm0 xm0Var4 = this.B;
        byte[] bArr5 = xm0Var4.o;
        int[] iArr8 = xm0Var4.e;
        byte[] bArr6 = xm0Var4.c;
        byte[] bArr7 = xm0Var4.b;
        char[] cArr7 = xm0Var4.k;
        int[] iArr9 = xm0Var4.i;
        int[][] iArr10 = xm0Var4.f;
        int[][] iArr11 = xm0Var4.g;
        int[][] iArr12 = xm0Var4.h;
        int i37 = this.j * 100000;
        int i38 = 256;
        while (true) {
            i38--;
            if (i38 < 0) {
                break;
            }
            cArr7[i38] = (char) i38;
            iArr8[i38] = c3;
        }
        int i39 = this.m + 1;
        xm0 xm0Var5 = this.B;
        int i40 = xm0Var5.c[c3] & 255;
        b(i40, 6, "zt");
        int[] iArr13 = xm0Var5.f[i40];
        int i41 = xm0Var5.i[i40];
        b(i41, 258, "zn");
        int iA5 = a(this.n, i41);
        int i42 = i41;
        while (iA5 > iArr13[i42]) {
            int i43 = i42 + 1;
            b(i43, 258, "zn");
            i42 = i43;
            iA5 = (iA5 << 1) | a(this.n, i36);
            i36 = 1;
        }
        int i44 = iA5 - xm0Var5.g[i40][i42];
        b(i44, 258, "zvec");
        int i45 = xm0Var5.h[i40][i44];
        int i46 = bArr6[c3] & 255;
        b(i46, 6, "zt");
        int[] iArr14 = iArr11[i46];
        int[] iArr15 = iArr10[i46];
        int[] iArr16 = iArr12[i46];
        int i47 = iArr9[i46];
        int i48 = -1;
        int[] iArr17 = iArr16;
        int i49 = 49;
        int i50 = c3;
        while (i45 != i39) {
            iArr9 = iArr9;
            iArr10 = iArr10;
            iArr11 = iArr11;
            i39 = i39;
            if (i45 == 0 || i45 == 1) {
                int[] iArr18 = iArr14;
                int i51 = -1;
                int i52 = 1;
                while (true) {
                    if (i45 != 0) {
                        cArr = cArr7;
                        if (i45 != 1) {
                            break;
                        } else {
                            i51 += i52 << 1;
                        }
                    } else {
                        i51 += i52;
                        cArr = cArr7;
                    }
                    if (i49 == 0) {
                        int i53 = i50 + 1;
                        b(i53, 18002, "groupNo");
                        int i54 = bArr6[i53] & 255;
                        b(i54, 6, "zt");
                        iArr18 = iArr11[i54];
                        int[] iArr19 = iArr10[i54];
                        iArr17 = iArr12[i54];
                        i47 = iArr9[i54];
                        i50 = i53;
                        iArr15 = iArr19;
                        i49 = 49;
                    } else {
                        i49--;
                    }
                    int i55 = i47;
                    b(i55, 258, "zn");
                    i47 = i55;
                    int iA6 = a(lu0Var2, i55);
                    int i56 = i47;
                    while (iA6 > iArr15[i56]) {
                        int i57 = i56 + 1;
                        b(i57, 258, "zn");
                        iA6 = (iA6 << 1) | a(lu0Var2, 1);
                        i56 = i57;
                    }
                    int i58 = iA6 - iArr18[i56];
                    b(i58, 258, "zvec");
                    i52 <<= 1;
                    i45 = iArr17[i58];
                    cArr7 = cArr;
                }
                b(i51, this.B.o.length, "s");
                char c10 = cArr[0];
                b(c10, 256, "yy");
                byte b2 = bArr7[c10];
                int i59 = b2 & 255;
                iArr8[i59] = i51 + 1 + iArr8[i59];
                int i60 = i48 + 1;
                int i61 = i60 + i51;
                b(i61, this.B.o.length, "lastShadow");
                Arrays.fill(bArr5, i60, i61 + 1, b2);
                if (i61 >= i37) {
                    qj2.B(mm7.o("Block overrun while expanding RLE in MTF, ", i61, i37, " exceeds "));
                    return;
                } else {
                    i48 = i61;
                    iArr14 = iArr18;
                    cArr7 = cArr;
                }
            } else {
                i48++;
                if (i48 >= i37) {
                    qj2.B(mm7.o("Block overrun in MTF, ", i48, i37, " exceeds "));
                    return;
                }
                b(i45, CicloDeCores.LARGURA_DA_TABELA, "nextSym");
                int i62 = i45 - 1;
                char c11 = cArr7[i62];
                int[] iArr20 = iArr14;
                b(c11, 256, "yy");
                byte b3 = bArr7[c11];
                int i63 = b3 & 255;
                iArr8[i63] = iArr8[i63] + 1;
                bArr5[i48] = b3;
                if (i45 <= 16) {
                    while (i62 > 0) {
                        int i64 = i62 - 1;
                        cArr7[i62] = cArr7[i64];
                        i62 = i64;
                    }
                    c = c3;
                } else {
                    c = c3;
                    System.arraycopy(cArr7, c, cArr7, 1, i62);
                }
                cArr7[c] = c11;
                if (i49 == 0) {
                    int i65 = i50 + 1;
                    b(i65, 18002, "groupNo");
                    int i66 = bArr6[i65] & 255;
                    b(i66, 6, "zt");
                    int[] iArr21 = iArr11[i66];
                    int[] iArr22 = iArr10[i66];
                    int[] iArr23 = iArr12[i66];
                    i = iArr9[i66];
                    i50 = i65;
                    iArr20 = iArr21;
                    iArr15 = iArr22;
                    iArr17 = iArr23;
                    i49 = 49;
                } else {
                    i49--;
                    i = i47;
                }
                b(i, 258, "zn");
                int iA7 = a(lu0Var2, i);
                int i67 = i;
                while (iA7 > iArr15[i67]) {
                    i67++;
                    b(i67, 258, "zn");
                    iA7 = (iA7 << 1) | a(lu0Var2, 1);
                }
                int i68 = iA7 - iArr20[i67];
                b(i68, 258, "zvec");
                i45 = iArr17[i68];
                i47 = i;
                iArr14 = iArr20;
            }
            c3 = 0;
        }
        this.f = i48;
        this.l.i = -1;
        this.o = 1;
    }

    public final int e() throws IOException {
        switch (this.o) {
            case 0:
                return -1;
            case 1:
                return h();
            case 2:
                o8.m();
                return 0;
            case 3:
                if (this.t != this.u) {
                    this.o = 2;
                    this.s = 1;
                    return l();
                }
                int i = this.s + 1;
                this.s = i;
                if (i < 4) {
                    this.o = 2;
                    return l();
                }
                xm0 xm0Var = this.B;
                byte[] bArr = xm0Var.o;
                int i2 = this.z;
                this.A = (char) (bArr[i2] & 255);
                b(i2, xm0Var.n.length, "su_tPos");
                this.z = this.B.n[this.z];
                int i3 = this.x;
                if (i3 == 0) {
                    int i4 = this.y;
                    this.x = vd2.R[i4] - 1;
                    int i5 = i4 + 1;
                    this.y = i5;
                    if (i5 == 512) {
                        this.y = 0;
                    }
                } else {
                    this.x = i3 - 1;
                }
                this.w = 0;
                this.o = 4;
                if (this.x == 1) {
                    this.A = (char) (this.A ^ 1);
                }
                return o();
            case 4:
                return o();
            case 5:
                o8.m();
                return 0;
            case 6:
                if (this.t != this.u) {
                    this.s = 1;
                    return i();
                }
                int i6 = this.s + 1;
                this.s = i6;
                if (i6 < 4) {
                    return i();
                }
                b(this.z, this.B.o.length, "su_tPos");
                xm0 xm0Var2 = this.B;
                byte[] bArr2 = xm0Var2.o;
                int i7 = this.z;
                this.A = (char) (bArr2[i7] & 255);
                this.z = xm0Var2.n[i7];
                this.w = 0;
                return k();
            case 7:
                return k();
            default:
                o8.m();
                return 0;
        }
    }

    public final int h() throws IOException {
        xm0 xm0Var;
        if (this.o == 0 || (xm0Var = this.B) == null) {
            return -1;
        }
        int[] iArr = xm0Var.j;
        int i = this.f + 1;
        int[] iArr2 = xm0Var.n;
        if (iArr2 == null || iArr2.length < i) {
            iArr2 = new int[i];
            xm0Var.n = iArr2;
        }
        byte[] bArr = xm0Var.o;
        iArr[0] = 0;
        System.arraycopy(xm0Var.e, 0, iArr, 1, 256);
        int i2 = iArr[0];
        for (int i3 = 1; i3 <= 256; i3++) {
            i2 += iArr[i3];
            iArr[i3] = i2;
        }
        int i4 = this.f;
        for (int i5 = 0; i5 <= i4; i5++) {
            int i6 = bArr[i5] & 255;
            int i7 = iArr[i6];
            iArr[i6] = i7 + 1;
            b(i7, i, "tt index");
            iArr2[i7] = i5;
        }
        int i8 = this.i;
        if (i8 < 0 || i8 >= iArr2.length) {
            qj2.B("Stream corrupted");
            return 0;
        }
        this.z = iArr2[i8];
        this.s = 0;
        this.v = 0;
        this.t = 256;
        if (!this.k) {
            return i();
        }
        this.x = 0;
        this.y = 0;
        return l();
    }

    public final int i() throws IOException {
        if (this.v > this.f) {
            this.o = 5;
            c();
            d();
            return h();
        }
        this.u = this.t;
        xm0 xm0Var = this.B;
        byte[] bArr = xm0Var.o;
        int i = this.z;
        int i2 = bArr[i] & 255;
        this.t = i2;
        b(i, xm0Var.n.length, "su_tPos");
        this.z = this.B.n[this.z];
        this.v++;
        this.o = 6;
        this.l.k(i2);
        return i2;
    }

    public final int k() {
        if (this.w >= this.A) {
            this.v++;
            this.s = 0;
            return i();
        }
        int i = this.t;
        this.l.k(i);
        this.w++;
        this.o = 7;
        return i;
    }

    public final int l() throws IOException {
        if (this.v > this.f) {
            c();
            d();
            return h();
        }
        this.u = this.t;
        xm0 xm0Var = this.B;
        byte[] bArr = xm0Var.o;
        int i = this.z;
        int i2 = bArr[i] & 255;
        b(i, xm0Var.n.length, "su_tPos");
        this.z = this.B.n[this.z];
        int i3 = this.x;
        if (i3 == 0) {
            int i4 = this.y;
            this.x = vd2.R[i4] - 1;
            int i5 = i4 + 1;
            this.y = i5;
            if (i5 == 512) {
                this.y = 0;
            }
        } else {
            this.x = i3 - 1;
        }
        int i6 = i2 ^ (this.x == 1 ? 1 : 0);
        this.t = i6;
        this.v++;
        this.o = 3;
        this.l.k(i6);
        return i6;
    }

    public final int o() {
        if (this.w < this.A) {
            this.l.k(this.t);
            this.w++;
            return this.t;
        }
        this.o = 2;
        this.v++;
        this.s = 0;
        return l();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i < 0) {
            y39.o(wr9.r(i, "offs(", ") < 0."));
            return 0;
        }
        if (i2 < 0) {
            y39.o(wr9.r(i2, "len(", ") < 0."));
            return 0;
        }
        int i3 = i + i2;
        if (i3 > bArr.length) {
            y39.o(wr9.s(").", bArr.length, p46.q("offs(", i, ") + len(", i2, ") > dest.length(")));
            return 0;
        }
        if (this.n == null) {
            qj2.B("Stream closed");
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int i4 = i;
        while (i4 < i3) {
            int iE = e();
            if (iE < 0) {
                break;
            }
            bArr[i4] = (byte) iE;
            i4++;
        }
        if (i4 == i) {
            return -1;
        }
        return i4 - i;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        if (this.n != null) {
            return e();
        }
        qj2.B("Stream closed");
        return 0;
    }
}

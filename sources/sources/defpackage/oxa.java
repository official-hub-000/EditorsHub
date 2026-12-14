package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oxa extends eq1 {
    public final byte[] f;
    public final lu0 i;
    public final int j;
    public int k;
    public byte l;
    public int m;
    public int n;
    public final int[] o;
    public final byte[] p;
    public final byte[] q;
    public int r;
    public final boolean[] s;

    public oxa(FilterInputStream filterInputStream) {
        int[] iArr;
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        this.f = new byte[1];
        this.j = -1;
        this.k = 9;
        this.m = -1;
        this.i = new lu0(filterInputStream, byteOrder);
        this.j = 256;
        if (this.k > 13) {
            o8.n("maxCodeSize 13 is out of bounds.");
            throw null;
        }
        this.o = new int[8192];
        this.p = new byte[8192];
        this.q = new byte[8192];
        this.r = 8192;
        int i = 0;
        while (true) {
            iArr = this.o;
            if (i >= 256) {
                break;
            }
            iArr[i] = -1;
            this.p[i] = (byte) i;
            i++;
        }
        this.s = new boolean[iArr.length];
        for (int i2 = 0; i2 < 256; i2++) {
            this.s[i2] = true;
        }
        this.n = this.j + 1;
    }

    public final int a(int i, byte b) {
        boolean[] zArr;
        int i2 = this.n;
        while (true) {
            zArr = this.s;
            if (i2 >= 8192 || !zArr[i2]) {
                break;
            }
            i2++;
        }
        this.n = i2;
        if (i2 < 8192) {
            this.o[i2] = i;
            this.p[i2] = b;
            this.n = i2 + 1;
        } else {
            i2 = -1;
        }
        if (i2 >= 0) {
            zArr[i2] = true;
        }
        return i2;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.i.close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int iMin;
        boolean z;
        int i3;
        Object[] objArr;
        int iMin2;
        boolean z2 = false;
        if (i2 == 0) {
            return 0;
        }
        byte[] bArr2 = this.q;
        int length = bArr2.length - this.r;
        if (length > 0) {
            iMin = Math.min(length, i2);
            System.arraycopy(bArr2, this.r, bArr, i, iMin);
            this.r += iMin;
        } else {
            iMin = 0;
        }
        while (true) {
            int i4 = i2 - iMin;
            if (i4 <= 0) {
                break;
            }
            int i5 = this.k;
            if (i5 > 31) {
                boolean z3 = z2;
                o8.n("Code size must not be bigger than 31");
                return z3 ? 1 : 0;
            }
            lu0 lu0Var = this.i;
            int iA = (int) lu0Var.a(i5);
            int i6 = -1;
            if (iA < 0) {
                z = z2;
            } else {
                int[] iArr = this.o;
                int i7 = this.j;
                boolean[] zArr = this.s;
                z = z2;
                if (iA != i7) {
                    if (zArr[iA]) {
                        objArr = z ? 1 : 0;
                    } else {
                        int i8 = this.m;
                        if (i8 == -1) {
                            qj2.B("The first code can't be a reference to its preceding code");
                            return z ? 1 : 0;
                        }
                        iA = a(i8, this.l);
                        objArr = 1;
                    }
                    for (int i9 = iA; i9 >= 0; i9 = iArr[i9]) {
                        int i10 = this.r - 1;
                        this.r = i10;
                        bArr2[i10] = this.p[i9];
                    }
                    int i11 = this.m;
                    if (i11 != -1 && objArr == 0) {
                        a(i11, bArr2[this.r]);
                    }
                    this.m = iA;
                    i6 = this.r;
                    this.l = bArr2[i6];
                } else {
                    int i12 = this.k;
                    if (i12 > 31) {
                        o8.n("Code size must not be bigger than 31");
                        return z ? 1 : 0;
                    }
                    int iA2 = (int) lu0Var.a(i12);
                    if (iA2 < 0) {
                        qj2.B("Unexpected EOF;");
                        return z ? 1 : 0;
                    }
                    if (iA2 == 1) {
                        int i13 = this.k;
                        if (i13 >= 13) {
                            qj2.B("Attempt to increase code size beyond maximum");
                            return z ? 1 : 0;
                        }
                        this.k = i13 + 1;
                    } else {
                        if (iA2 != 2) {
                            qj2.B(mm7.l(iA2, "Invalid clear code subcode "));
                            return z ? 1 : 0;
                        }
                        boolean[] zArr2 = new boolean[8192];
                        for (int i14 = z ? 1 : 0; i14 < zArr.length; i14++) {
                            if (zArr[i14] && (i3 = iArr[i14]) != -1) {
                                zArr2[i3] = true;
                            }
                        }
                        for (int i15 = i7 + 1; i15 < 8192; i15++) {
                            if (!zArr2[i15]) {
                                zArr[i15] = z;
                                iArr[i15] = -1;
                            }
                        }
                        this.n = i7 + 1;
                    }
                    i6 = z ? 1 : 0;
                }
            }
            if (i6 < 0) {
                if (iMin > 0) {
                    break;
                }
                return i6;
            }
            int i16 = i + iMin;
            int length2 = bArr2.length - this.r;
            if (length2 > 0) {
                iMin2 = Math.min(length2, i4);
                System.arraycopy(bArr2, this.r, bArr, i16, iMin2);
                this.r += iMin2;
            } else {
                iMin2 = z;
            }
            iMin += iMin2;
            z2 = z;
        }
        return iMin;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        byte[] bArr = this.f;
        int i = read(bArr);
        return i < 0 ? i : bArr[0] & 255;
    }
}

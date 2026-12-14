package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bk2 {
    public he1 A;
    public byte[] B;
    public byte[] C;
    public byte[] a = new byte[0];
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public int g;
    public final long[] h;
    public int i;
    public boolean j;
    public final ArrayList k;
    public long l;
    public long m;
    public final ak2 n;
    public final ak2 o;
    public final ak2 p;
    public final ak2 q;
    public final ak2 r;
    public final int[] s;
    public final int[] t;
    public final sj2 u;
    public int v;
    public int w;
    public boolean x;
    public long y;
    public ql1 z;

    public bk2() {
        long[] jArr = new long[4];
        for (int i = 0; i < 4; i++) {
            jArr[i] = Long.MAX_VALUE;
        }
        this.h = jArr;
        this.k = new ArrayList();
        this.n = new ak2(306);
        this.o = new ak2(64);
        this.p = new ak2(16);
        this.q = new ak2(44);
        this.r = new ak2(20);
        this.s = new int[430];
        this.t = new int[20];
        sj2 sj2Var = new sj2();
        sj2Var.a = new byte[65536];
        this.u = sj2Var;
        this.B = new byte[0];
        this.C = new byte[0];
    }

    public final void a(int i, long j) {
        int i2 = this.c;
        long j2 = i2;
        long length = j2 - j;
        int i3 = 0;
        if (j > j2) {
            byte[] bArr = this.a;
            length += (long) bArr.length;
            if (j > bArr.length || !this.f) {
                for (int i4 = 0; i4 < i; i4++) {
                    byte[] bArr2 = this.a;
                    int i5 = this.c;
                    bArr2[i5] = 0;
                    this.c = this.b & (i5 + 1);
                }
                return;
            }
        }
        int i6 = (int) length;
        byte[] bArr3 = this.a;
        if (i6 >= bArr3.length - 4100 || i2 >= bArr3.length - 4100) {
            while (i3 < i) {
                byte[] bArr4 = this.a;
                bArr4[i2] = bArr4[i6];
                int i7 = this.b;
                i6 = (i6 + 1) & i7;
                i2 = (i2 + 1) & i7;
                i3++;
            }
            this.c = i2;
            return;
        }
        if (Math.abs(i2 - i6) >= i) {
            byte[] bArr5 = this.a;
            System.arraycopy(bArr5, i6, bArr5, i2, i);
        } else {
            while (i3 < i) {
                byte[] bArr6 = this.a;
                bArr6[i2 + i3] = bArr6[i6 + i3];
                i3++;
            }
        }
        this.c = i2 + i;
    }

    public final long b() {
        sj2 sj2Var = this.u;
        int iA = (sj2Var.a() >>> 14) + 1;
        sj2Var.c(2);
        long jA = 0;
        for (int i = 0; i < iA; i++) {
            jA += ((long) (sj2Var.a() >>> 8)) << (i * 8);
            sj2Var.c(8);
        }
        return jA;
    }

    public final int c(ak2 ak2Var) {
        sj2 sj2Var = this.u;
        int iA = sj2Var.a() & 65534;
        int[] iArr = ak2Var.b;
        int i = ak2Var.e;
        if (iA < iArr[i]) {
            int i2 = iA >>> (16 - i);
            sj2Var.c(ak2Var.f[i2]);
            return ak2Var.g[i2];
        }
        do {
            i++;
            if (i >= 15) {
                i = 15;
                break;
            }
        } while (iA >= iArr[i]);
        sj2Var.c(i);
        int i3 = ak2Var.c[i] + ((iA - iArr[i - 1]) >>> (16 - i));
        if (i3 >= ak2Var.a) {
            i3 = 0;
        }
        return ak2Var.d[i3];
    }

    public final void d(ql1 ql1Var, long j, long j2, boolean z, int i, he1 he1Var) throws IOException {
        this.z = ql1Var;
        this.A = he1Var;
        if (z) {
            byte[] bArr = this.a;
            if (bArr.length != 0 && bArr.length < i) {
                throw new zj2(yj2.k, "o .rar sólido muda de dicionário no meio");
            }
        }
        if (this.a.length < i) {
            this.a = new byte[i];
            this.b = i - 1;
        }
        if (!z || !this.j) {
            long[] jArr = this.h;
            Arrays.fill(jArr, 0, jArr.length, Long.MAX_VALUE);
            this.i = 0;
            this.c = 0;
            this.d = 0;
            this.e = 0;
            this.f = false;
            this.j = false;
            this.g = Math.min(this.a.length, 4194304) & this.b;
        }
        this.k.clear();
        this.l = 0L;
        this.m = j2;
        this.y = j;
        if (j > 0) {
            try {
                h();
                if (!this.j) {
                    throw new vj2("dados do .rar com defeito");
                }
                g();
            } catch (IndexOutOfBoundsException unused) {
                qj2.m("dados do .rar com defeito");
                return;
            }
        }
        ql1Var.A(this.y);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v8, types: [int] */
    /* JADX WARN: Type inference failed for: r20v0, types: [bk2] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11, types: [int] */
    /* JADX WARN: Type inference failed for: r8v13 */
    public final void e() throws IOException {
        boolean z;
        int i;
        int i2;
        int i3 = this.d;
        int i4 = (this.c - i3) & this.b;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        ?? r5 = 0;
        int i5 = i4;
        int i6 = 0;
        while (true) {
            if (i6 >= size) {
                z = false;
                break;
            }
            Object obj = arrayList.get(i6);
            obj.getClass();
            xj2 xj2Var = (xj2) obj;
            if (xj2Var.c != -1) {
                boolean z2 = xj2Var.e;
                int i7 = xj2Var.a;
                if (!z2) {
                    int i8 = xj2Var.b;
                    int i9 = i7 - i3;
                    if ((this.b & i9) < i5) {
                        if (i3 != i7) {
                            if (i7 < i3) {
                                byte[] bArr = this.a;
                                f(i3, bArr.length - i3, bArr);
                                f(r5, i7, this.a);
                            } else if (i7 > i3) {
                                f(i3, i9, this.a);
                            }
                            i5 = this.b & (this.c - i7);
                            i3 = i7;
                        }
                        z = true;
                        if (i8 > i5) {
                            this.d = i3;
                            int size2 = arrayList.size();
                            while (i6 < size2) {
                                if (((xj2) arrayList.get(i6)).c != -1) {
                                    ((xj2) arrayList.get(i6)).e = false;
                                }
                                i6++;
                            }
                            break;
                        }
                        int i10 = xj2Var.c;
                        xj2Var.c = -1;
                        if (i8 > 0) {
                            i3 = (i7 + i8) & this.b;
                            if (this.B.length < i8) {
                                this.B = new byte[i8];
                            }
                            byte[] bArr2 = this.B;
                            if (i7 < i3 || i3 == 0) {
                                System.arraycopy(this.a, i7, bArr2, r5, i8);
                            } else {
                                byte[] bArr3 = this.a;
                                int length = bArr3.length - i7;
                                System.arraycopy(bArr3, i7, bArr2, r5, length);
                                System.arraycopy(this.a, r5, bArr2, length, i3);
                            }
                            int i11 = xj2Var.d;
                            int i12 = (int) this.l;
                            if (i10 == 0) {
                                i2 = i6;
                                if (this.C.length < i8) {
                                    this.C = new byte[i8];
                                }
                                byte[] bArr4 = this.C;
                                int i13 = 0;
                                for (int i14 = 0; i14 < i11; i14++) {
                                    int i15 = i14;
                                    int i16 = 0;
                                    while (i15 < i8) {
                                        i16 = (i16 - bArr2[i13]) & 255;
                                        bArr4[i15] = (byte) i16;
                                        i15 += i11;
                                        i13++;
                                    }
                                }
                                bArr2 = bArr4;
                            } else if (i10 == 1 || i10 == 2) {
                                i2 = i6;
                                char c = 232;
                                char c2 = i10 == 2 ? (char) 233 : (char) 232;
                                int i17 = 0;
                                while (true) {
                                    int i18 = i17 + 4;
                                    if (i18 >= i8) {
                                        break;
                                    }
                                    int i19 = bArr2[i17] & 255;
                                    int i20 = i17 + 1;
                                    if (i19 == c || i19 == c2) {
                                        int i21 = (i20 + i12) & 16777215;
                                        int i22 = i17 + 2;
                                        int i23 = i17 + 3;
                                        int i24 = ((bArr2[i22] & 255) << 8) | (bArr2[i20] & 255) | ((bArr2[i23] & 255) << 16) | ((bArr2[i18] & 255) << 24);
                                        Integer numValueOf = null;
                                        if (i24 < 0) {
                                            if (i21 + i24 >= 0) {
                                                numValueOf = Integer.valueOf(i24 + 16777216);
                                            }
                                        } else if (i24 - 16777216 < 0) {
                                            numValueOf = Integer.valueOf(i24 - i21);
                                        }
                                        if (numValueOf != null) {
                                            bArr2[i20] = (byte) numValueOf.intValue();
                                            bArr2[i22] = (byte) (numValueOf.intValue() >>> 8);
                                            bArr2[i23] = (byte) (numValueOf.intValue() >>> 16);
                                            bArr2[i18] = (byte) (numValueOf.intValue() >>> 24);
                                        }
                                        i17 += 5;
                                        c = 232;
                                    } else {
                                        i17 = i20;
                                    }
                                }
                            } else {
                                if (i10 == 3) {
                                    ?? r8 = r5;
                                    while (true) {
                                        int i25 = r8 + 3;
                                        if (i25 >= i8) {
                                            break;
                                        }
                                        if ((bArr2[i25] & 255) == 235) {
                                            int i26 = r8 + 1;
                                            int i27 = r8 + 2;
                                            int i28 = (((bArr2[i27] & 255) * 65536) + (((bArr2[i26] & 255) * 256) + (bArr2[r8] & 255))) - ((int) ((((long) (i12 + r8)) & 4294967295L) / 4));
                                            bArr2[r8] = (byte) i28;
                                            bArr2[i26] = (byte) (i28 >>> 8);
                                            bArr2[i27] = (byte) (i28 >>> 16);
                                        }
                                        i6 = i6;
                                        r8 += 4;
                                    }
                                }
                                i2 = i6;
                            }
                            f(0, i8, bArr2);
                            i5 = (this.c - i3) & this.b;
                        }
                    }
                } else if ((this.b & (i7 - this.d)) <= i4) {
                    xj2Var.e = r5;
                }
                i2 = i6;
            } else {
                i2 = i6;
            }
            i6 = i2 + 1;
            r5 = 0;
        }
        fi1.k0(arrayList, new la2(13));
        if (!z) {
            int i29 = this.c;
            if (i29 < i3) {
                byte[] bArr5 = this.a;
                f(i3, bArr5.length - i3, bArr5);
                f(0, i29, this.a);
            } else if (i29 > i3) {
                f(i3, i29 - i3, this.a);
            }
            this.d = this.c;
        }
        int iMin = Math.min(this.a.length, 4194304) + this.c;
        int i30 = this.b;
        int i31 = iMin & i30;
        this.g = i31;
        int i32 = this.c;
        if (i31 == i32 || ((i = this.d) != i32 && ((i - i32) & i30) < (i30 & (i31 - i32)))) {
            this.g = this.d;
        }
    }

    public final void f(int i, int i2, byte[] bArr) throws IOException {
        long j = this.l;
        long j2 = this.m;
        if (j < j2) {
            he1 he1Var = this.A;
            if (he1Var == null) {
                rl5.M("saida");
                throw null;
            }
            int iMin = (int) Math.min(i2, j2 - j);
            bArr.getClass();
            if (iMin > 0) {
                ((CRC32) he1Var.k).update(bArr, i, iMin);
                OutputStream outputStream = (OutputStream) he1Var.i;
                if (outputStream != null) {
                    outputStream.write(bArr, i, iMin);
                }
                ((ss4) he1Var.j).invoke(Integer.valueOf(iMin));
            }
        }
        this.l += (long) i2;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d7 A[PHI: r1
      0x00d7: PHI (r1v7 int) = (r1v6 int), (r1v8 int) binds: [B:43:0x00c9, B:45:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    public final void g() throws IOException {
        int i;
        long jB;
        int i2;
        while (true) {
            int i3 = this.c & this.b;
            this.c = i3;
            if (this.e > i3) {
                this.f = true;
            }
            this.e = i3;
            sj2 sj2Var = this.u;
            if (sj2Var.b >= this.v) {
                while (sj2Var.b >= this.v) {
                    if (this.x) {
                        e();
                        return;
                    } else {
                        if (this.y <= 0) {
                            qj2.m("dados do .rar acabam antes do fim");
                            return;
                        }
                        h();
                    }
                }
            }
            int i4 = this.g;
            int i5 = this.c;
            if (((i4 - i5) & this.b) < 4100 && i4 != i5) {
                e();
                if (this.l > this.m) {
                    return;
                }
            }
            int iC = c(this.n);
            if (iC < 256) {
                byte[] bArr = this.a;
                int i6 = this.c;
                this.c = i6 + 1;
                bArr[i6] = (byte) iC;
            } else {
                long[] jArr = this.h;
                if (iC >= 262) {
                    int i7 = i(iC - 262);
                    int iC2 = c(this.o);
                    if (iC2 < 4) {
                        jB = ((long) iC2) + 1;
                        i = 0;
                    } else {
                        i = (iC2 / 2) - 1;
                        jB = 1 + ((((long) (iC2 & 1)) | 2) << i);
                    }
                    if (i > 0) {
                        if (i >= 4) {
                            if (i > 4) {
                                jB += (sj2Var.b() >>> (36 - i)) << 4;
                                sj2Var.c(i - 4);
                            }
                            jB += (long) c(this.p);
                        } else {
                            jB += sj2Var.b() >>> (32 - i);
                            sj2Var.c(i);
                        }
                    }
                    if (jB > 256) {
                        int i8 = i7 + 1;
                        if (jB > 8192) {
                            i8 = i7 + 2;
                            if (jB > 262144) {
                                i7 += 3;
                            } else {
                                i7 = i8;
                            }
                        } else {
                            i7 = i8;
                        }
                    }
                    jArr[3] = jArr[2];
                    jArr[2] = jArr[1];
                    jArr[1] = jArr[0];
                    jArr[0] = jB;
                    this.i = i7;
                    a(i7, jB);
                } else if (iC == 256) {
                    long jB2 = b();
                    long jB3 = b();
                    long j = jB3 <= 4194304 ? jB3 : 0L;
                    int iA = sj2Var.a() >>> 13;
                    sj2Var.c(3);
                    if (iA == 0) {
                        int iA2 = (sj2Var.a() >>> 11) + 1;
                        sj2Var.c(5);
                        i2 = iA2;
                    } else {
                        i2 = 0;
                    }
                    ArrayList arrayList = this.k;
                    if (arrayList.size() >= 8192) {
                        e();
                        if (arrayList.size() >= 8192) {
                            arrayList.clear();
                        }
                    }
                    int i9 = this.d;
                    int i10 = this.c;
                    arrayList.add(new xj2((int) (((long) this.b) & (jB2 + ((long) i10))), (int) j, iA, i9 != i10 && ((long) ((i9 - i10) & this.b)) <= jB2, i2));
                } else if (iC == 257) {
                    int i11 = this.i;
                    if (i11 != 0) {
                        a(i11, jArr[0]);
                    }
                } else {
                    int i12 = iC - 258;
                    long j2 = jArr[i12];
                    while (i12 > 0) {
                        jArr[i12] = jArr[i12 - 1];
                        i12--;
                    }
                    jArr[0] = j2;
                    int i13 = i(c(this.q));
                    this.i = i13;
                    a(i13, j2);
                }
            }
        }
    }

    public final void h() throws IOException {
        int[] iArr;
        int iA;
        int iA2;
        if (this.y < 3) {
            qj2.m("dados do .rar acabam antes do fim");
            return;
        }
        ql1 ql1Var = this.z;
        if (ql1Var == null) {
            rl5.M("fluxo");
            throw null;
        }
        int iF = ql1Var.F();
        ql1 ql1Var2 = this.z;
        if (ql1Var2 == null) {
            rl5.M("fluxo");
            throw null;
        }
        int iF2 = ql1Var2.F();
        int i = (iF >> 3) & 3;
        int i2 = i + 1;
        if (i2 == 4) {
            qj2.m("dados do .rar com defeito");
            return;
        }
        int iF3 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            ql1 ql1Var3 = this.z;
            if (ql1Var3 == null) {
                rl5.M("fluxo");
                throw null;
            }
            iF3 |= ql1Var3.F() << (i3 * 8);
        }
        long j = this.y - ((long) (i + 3));
        this.y = j;
        if ((((((iF ^ 90) ^ iF3) ^ (iF3 >>> 8)) ^ (iF3 >>> 16)) & 255) != iF2) {
            qj2.m("dados do .rar com defeito");
            return;
        }
        long j2 = iF3;
        if (j2 > j) {
            qj2.m("dados do .rar acabam antes do fim");
            return;
        }
        ql1 ql1Var4 = this.z;
        if (ql1Var4 == null) {
            rl5.M("fluxo");
            throw null;
        }
        sj2 sj2Var = this.u;
        sj2Var.getClass();
        int i4 = iF3 + 64;
        if (sj2Var.a.length < i4) {
            sj2Var.a = new byte[(iF3 >> 2) + i4];
        }
        ql1Var4.y(iF3, sj2Var.a);
        Arrays.fill(sj2Var.a, iF3, i4, (byte) 0);
        sj2Var.b = 0;
        this.y -= j2;
        this.w = iF3;
        this.v = ((iF3 - 1) * 8) + (iF & 7) + 1;
        this.x = (iF & 64) != 0;
        if ((iF & 128) == 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            iArr = this.t;
            if (i5 >= 20) {
                break;
            }
            int iA3 = sj2Var.a() >>> 12;
            sj2Var.c(4);
            if (iA3 == 15) {
                int iA4 = sj2Var.a() >>> 12;
                sj2Var.c(4);
                if (iA4 == 0) {
                    iArr[i5] = 15;
                } else {
                    int i6 = iA4 + 2;
                    while (true) {
                        int i7 = i6 - 1;
                        if (i6 <= 0 || i5 >= 20) {
                            break;
                        }
                        iArr[i5] = 0;
                        i5++;
                        i6 = i7;
                    }
                    i5--;
                }
            } else {
                iArr[i5] = iA3;
            }
            i5++;
        }
        ak2 ak2Var = this.r;
        ak2Var.a(0, 20, iArr);
        int i8 = 0;
        while (true) {
            int[] iArr2 = this.s;
            if (i8 >= 430) {
                this.j = true;
                this.n.a(0, 306, iArr2);
                this.o.a(306, 64, iArr2);
                this.p.a(370, 16, iArr2);
                this.q.a(386, 44, iArr2);
                return;
            }
            if (sj2Var.b > (this.w + 16) * 8) {
                qj2.m("dados do .rar com defeito");
                return;
            }
            int iC = c(ak2Var);
            if (iC < 16) {
                iArr2[i8] = iC;
                i8++;
            } else if (iC < 18) {
                if (iC == 16) {
                    iA = (sj2Var.a() >>> 13) + 3;
                    sj2Var.c(3);
                } else {
                    iA = (sj2Var.a() >>> 9) + 11;
                    sj2Var.c(7);
                }
                if (i8 == 0) {
                    qj2.m("dados do .rar com defeito");
                    return;
                }
                while (true) {
                    int i9 = iA - 1;
                    if (iA <= 0 || i8 >= 430) {
                        break;
                    }
                    iArr2[i8] = iArr2[i8 - 1];
                    i8++;
                    iA = i9;
                }
            } else {
                if (iC == 18) {
                    iA2 = (sj2Var.a() >>> 13) + 3;
                    sj2Var.c(3);
                } else {
                    iA2 = (sj2Var.a() >>> 9) + 11;
                    sj2Var.c(7);
                }
                while (true) {
                    int i10 = iA2 - 1;
                    if (iA2 <= 0 || i8 >= 430) {
                        break;
                    }
                    iArr2[i8] = 0;
                    i8++;
                    iA2 = i10;
                }
            }
        }
    }

    public final int i(int i) {
        if (i < 8) {
            return i + 2;
        }
        int i2 = (i / 4) - 1;
        sj2 sj2Var = this.u;
        int iA = (((i & 3) | 4) << i2) + 2 + (sj2Var.a() >>> (16 - i2));
        sj2Var.c(i2);
        return iA;
    }
}

package defpackage;

import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zy6 {
    public static final int[] G = {15581, 7999, 22975, 18675, 25761, 23228, 26162, 24657};
    public ie9 b;
    public es4 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int p;
    public int q;
    public int r;
    public final es4 v;
    public final es4 w;
    public final es4 x;
    public final es4 y;
    public final ie9[][] a = (ie9[][]) Array.newInstance((Class<?>) ie9.class, 25, 16);
    public final int[] l = new int[256];
    public final int[] m = new int[256];
    public final int[] n = new int[256];
    public final int[] o = new int[256];
    public final int[][] s = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 128, 64);
    public final d09 t = new d09();
    public final n1a u = new n1a();
    public final j88 z = new j88();
    public final j88 A = new j88();
    public final fo7 B = new fo7(null);
    public final fo7 C = new fo7(null);
    public final fo7 D = new fo7(null);
    public final fo7 E = new fo7(null);
    public final int[] F = new int[64];
    public fo7 c = null;
    public fo7 d = null;

    public zy6() {
        int i = 1;
        byte[] bArr = null;
        this.v = new es4(bArr, i);
        this.w = new es4(bArr, i);
        this.x = new es4(bArr, i);
        this.y = new es4(bArr, i);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
    /* JADX WARN: Code duplicated, block: B:14:0x005d A[LOOP:0: B:15:0x005e->B:14:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:16:0x0060  */
    /* JADX WARN: Code duplicated, block: B:18:0x006d  */
    /* JADX WARN: Code duplicated, block: B:20:0x007f A[LOOP:1: B:20:0x007f->B:63:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:23:0x0092  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e3 A[LOOP:2: B:39:0x00e3->B:65:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:43:0x0104  */
    /* JADX WARN: Code duplicated, block: B:45:0x0108  */
    /* JADX WARN: Code duplicated, block: B:46:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:0x010c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0119  */
    /* JADX WARN: Code duplicated, block: B:52:0x0158  */
    /* JADX WARN: Code duplicated, block: B:56:0x016e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b3 A[EDGE_INSN: B:60:0x00b3->B:29:0x00b3 BREAK  A[LOOP:0: B:15:0x005e->B:14:0x005d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x005e, code lost:
    
        r12 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(boolean r12, defpackage.es4 r13) {
        /*
            Method dump skipped, instruction units count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zy6.a(boolean, es4):int");
    }

    /* JADX WARN: Code duplicated, block: B:208:0x069a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:209:0x069c  */
    /* JADX WARN: Code duplicated, block: B:211:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:214:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:215:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:217:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:219:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:221:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:224:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:225:0x06c7  */
    /* JADX WARN: Code duplicated, block: B:228:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:229:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:235:0x0719  */
    public final int b() {
        int[] iArr;
        int i;
        int i2;
        boolean z;
        int i3;
        int iJ;
        int iJ2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        fo7 fo7Var;
        ie9 ie9Var;
        int i11;
        long j;
        fo7 fo7Var2 = this.c;
        int i12 = fo7Var2.f;
        n1a n1aVar = this.u;
        if (i12 <= n1aVar.i || i12 > n1aVar.k) {
            return -1;
        }
        int iG = fo7Var2.g();
        fo7 fo7Var3 = this.c;
        int[] iArr2 = this.o;
        int[] iArr3 = this.l;
        d09 d09Var = this.t;
        int i13 = 6;
        if (iG == 1) {
            iArr = iArr3;
            i = 32;
            i2 = 7;
            es4 es4Var = fo7Var3.n;
            es4Var.i = n1aVar.m;
            es4Var.f = 0;
            es4Var.f = fo7Var3.l.f;
            this.r = iArr2[this.e.k()] & 255;
            int iG2 = es4Var.g() - 1;
            fo7 fo7VarI = fo7Var3.i(n1aVar.m);
            fo7VarI.l(fo7Var3.h());
            int iF = u51.f(iArr2[es4Var.k()], 2, this.r, this.q + this.n[fo7VarI.g() - 1]) + ((this.j >>> 26) & 32);
            int[][] iArr4 = this.s;
            int i14 = iArr4[iG2][iF];
            long j2 = d09Var.c;
            b72 b72Var = d09Var.d;
            long j3 = j2 >>> 14;
            d09Var.c = j3;
            long j4 = i14;
            if ((((d09Var.b - d09Var.a) / j3) & 4294967295L) < j4) {
                this.e.f = es4Var.f;
                es4Var.l(es4Var.g() < 128 ? 1 : 0);
                b72Var.b(0L);
                b72Var.a(j4);
                iArr4[iG2][iF] = ((i14 + 128) - ((i14 + 32) >>> 7)) & 65535;
                this.q = 1;
                this.j++;
            } else {
                b72Var.b(j4);
                int i15 = (i14 - ((i14 + 32) >>> 7)) & 65535;
                iArr4[iG2][iF] = i15;
                b72Var.a(16384L);
                this.g = fo7.v[i15 >>> 10];
                this.f = 1;
                iArr[es4Var.k()] = this.p;
                this.q = 0;
                this.e.f = 0;
            }
        } else if (fo7Var3.k.h() > n1aVar.i && this.c.k.h() <= n1aVar.k) {
            fo7 fo7Var4 = this.c;
            fo7Var4.getClass();
            b72 b72Var2 = d09Var.d;
            i = 32;
            es4 es4Var2 = fo7Var4.k;
            i2 = 7;
            iArr = iArr3;
            b72Var2.d = ((long) es4Var2.j()) & 4294967295L;
            byte[] bArr = n1aVar.m;
            int iH = es4Var2.h();
            long j5 = d09Var.c;
            b72 b72Var3 = d09Var.d;
            long j6 = b72Var3.d;
            long j7 = (j5 / j6) & 4294967295L;
            d09Var.c = j7;
            long j8 = (int) ((d09Var.b - d09Var.a) / j7);
            if (j8 < j6) {
                int i16 = bArr[iH + 1] & 255;
                long j9 = i16;
                if (j8 >= j9) {
                    if (this.e.f != 0) {
                        this.q = 0;
                        int iG3 = fo7Var4.g();
                        int i17 = iG3 - 1;
                        int i18 = i17;
                        while (true) {
                            int i19 = iH + 6;
                            int i20 = bArr[iH + 7] & 255;
                            i16 += i20;
                            long j10 = j8;
                            long j11 = i16;
                            if (j11 > j10) {
                                b72Var3.b(i16 - i20);
                                b72Var3.a(j11);
                                es4 es4Var3 = this.e;
                                es4Var3.f = i19;
                                es4Var3.l(4);
                                es4Var2.m(4);
                                es4 es4Var4 = fo7Var4.p;
                                byte[] bArr2 = n1aVar.m;
                                es4Var4.i = bArr2;
                                es4 es4Var5 = fo7Var4.q;
                                es4Var5.i = bArr2;
                                es4Var4.f = i19;
                                es4Var5.f = iH;
                                if (es4Var4.g() <= es4Var5.g()) {
                                    break;
                                }
                                es4.n(es4Var4, es4Var5);
                                this.e.f = es4Var5.f;
                                if (es4Var5.g() <= 124) {
                                    break;
                                }
                                fo7Var4.k(this);
                                break;
                            }
                            i18--;
                            if (i18 == 0) {
                                this.r = iArr2[this.e.k()] & 255;
                                b72Var3.b(j11);
                                iArr[bArr[i19] & 255] = this.p;
                                this.f = iG3;
                                this.e.f = 0;
                                do {
                                    i19 -= 6;
                                    iArr[bArr[i19] & 255] = this.p;
                                    i17--;
                                } while (i17 != 0);
                                b72Var3.a(b72Var3.d);
                                break;
                            }
                            iH = i19;
                            j8 = j10;
                        }
                    } else {
                        return -1;
                    }
                } else {
                    b72Var3.a(j9);
                    int i21 = (((long) (i16 * 2)) > b72Var3.d ? 1 : 0) & 255;
                    this.q = i21;
                    this.j += i21;
                    int i22 = i16 + 4;
                    es4 es4Var6 = this.e;
                    es4Var6.f = iH;
                    es4Var6.o(i22);
                    es4Var2.m(4);
                    if (i22 > 124) {
                        fo7Var4.k(this);
                    }
                    b72Var3.b(0L);
                }
            } else {
                return -1;
            }
        } else {
            return -1;
        }
        d09Var.b();
        b72 b72Var4 = d09Var.d;
        while (true) {
            es4 es4Var7 = this.e;
            if (es4Var7.f != 0) {
                int i23 = 3;
                int iK = es4Var7.k();
                if (this.h != 0 || this.e.i() <= n1aVar.i) {
                    es4 es4Var8 = this.e;
                    j88 j88Var = this.z;
                    j88Var.getClass();
                    j88Var.c = es4Var8.g() & 255;
                    j88Var.d = es4Var8.i();
                    j88Var.b = es4Var8.k() & 255;
                    byte[] bArr3 = n1aVar.m;
                    es4 es4Var9 = this.x;
                    es4Var9.i = bArr3;
                    es4Var9.f = 0;
                    es4 es4Var10 = this.y;
                    es4Var10.i = bArr3;
                    es4Var10.f = 0;
                    fo7 fo7Var5 = this.D;
                    fo7Var5.j(bArr3);
                    es4 es4Var11 = fo7Var5.l;
                    es4 es4Var12 = fo7Var5.k;
                    byte[] bArr4 = n1aVar.m;
                    fo7 fo7Var6 = this.E;
                    fo7Var6.j(bArr4);
                    fo7Var5.l(this.c.h());
                    if (j88Var.c >= 31 || fo7Var5.f == 0) {
                        z = true;
                    } else {
                        if (fo7Var5.g() != 1) {
                            es4Var9.f = es4Var12.h();
                            if (es4Var9.k() != j88Var.b) {
                                do {
                                    es4Var9.f += 6;
                                } while (es4Var9.k() != j88Var.b);
                                es4Var10.f = es4Var9.f - 6;
                                if (es4Var9.g() >= es4Var10.g()) {
                                    es4.n(es4Var9, es4Var10);
                                    es4Var9.f -= 6;
                                }
                            }
                            if (es4Var9.g() < 115) {
                                es4Var9.l(2);
                                es4Var12.m(2);
                            }
                        } else {
                            es4Var9.f = es4Var11.f;
                            if (es4Var9.g() < i) {
                                z = true;
                                es4Var9.l(1);
                            }
                        }
                        z = true;
                    }
                    if (this.h == 0) {
                        this.e.p(a(z, es4Var9));
                        this.c.l(this.e.i());
                        this.d.l(this.e.i());
                        if (this.c.f == 0) {
                            c();
                            this.p = 0;
                        }
                    } else {
                        byte[] bArr5 = n1aVar.m;
                        int i24 = n1aVar.i;
                        bArr5[i24] = (byte) j88Var.b;
                        int i25 = i24 + 1;
                        n1aVar.i = i25;
                        fo7Var6.l(i25);
                        int i26 = n1aVar.i;
                        if (i26 >= n1aVar.l) {
                            c();
                            this.p = 0;
                        } else {
                            int i27 = j88Var.d;
                            if (i27 != 0) {
                                if (i27 <= i26) {
                                    int iA = a(false, es4Var9);
                                    j88Var.d = iA;
                                    if (iA == 0) {
                                        c();
                                        this.p = 0;
                                    }
                                }
                                int i28 = this.h - 1;
                                this.h = i28;
                                if (i28 == 0) {
                                    fo7Var6.l(j88Var.d);
                                    if (this.d.f != this.c.f) {
                                        n1aVar.i--;
                                    }
                                }
                            } else {
                                this.e.p(fo7Var6.f);
                                j88Var.d = this.c.f;
                            }
                            int iG4 = this.c.g();
                            int i29 = 1;
                            int iJ3 = (this.c.k.j() - iG4) - (j88Var.c - 1);
                            fo7Var5.l(this.d.f);
                            while (true) {
                                if (fo7Var5.f == this.c.f) {
                                    i3 = iK;
                                    d09Var = d09Var;
                                    int i30 = j88Var.d;
                                    this.d.l(i30);
                                    this.c.l(i30);
                                    break;
                                }
                                int iG5 = fo7Var5.g();
                                if (iG5 != i29) {
                                    if ((iG5 & 1) == 0) {
                                        int iH2 = es4Var12.h();
                                        int i31 = iG5 >>> 1;
                                        int[] iArr5 = n1aVar.c;
                                        i3 = iK;
                                        int i32 = iArr5[i31 - 1];
                                        if (i32 == iArr5[i31]) {
                                            d09Var = d09Var;
                                        } else {
                                            int iB = n1aVar.b(i31 + 1);
                                            if (iB != 0) {
                                                byte[] bArr6 = n1aVar.m;
                                                System.arraycopy(bArr6, iH2, bArr6, iB, i31 * n1a.t);
                                                n1aVar.d(iH2, i32);
                                            }
                                            iH2 = iB;
                                        }
                                        rm8.f0(es4Var12.f + 2, iH2, (byte[]) es4Var12.i);
                                        if (es4Var12.h() == 0) {
                                            c();
                                            this.p = 0;
                                            break;
                                        }
                                    } else {
                                        i3 = iK;
                                        d09Var = d09Var;
                                    }
                                    es4Var12.m((((iG5 * 4 <= iG4 ? 1 : 0) & (es4Var12.j() <= iG5 * 8 ? 1 : 0)) * 2) + (iG5 * 2 < iG4 ? 1 : 0));
                                    i13 = 6;
                                    iJ = (es4Var12.j() + 6) * j88Var.c * 2;
                                    iJ2 = es4Var12.j() + iJ3;
                                    if (iJ < iJ2 * 6) {
                                        if (iJ > iJ2) {
                                            i9 = 1;
                                        } else {
                                            i9 = 0;
                                        }
                                        int i33 = i9 + 1;
                                        if (iJ >= iJ2 * 4) {
                                            i10 = 1;
                                        } else {
                                            i10 = 0;
                                        }
                                        i8 = i33 + i10;
                                        i4 = 3;
                                        es4Var12.m(3);
                                    } else {
                                        i4 = 3;
                                        if (iJ >= iJ2 * 9) {
                                            i5 = 1;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i34 = i5 + 4;
                                        if (iJ >= iJ2 * 12) {
                                            i6 = 1;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i35 = i34 + i6;
                                        if (iJ >= iJ2 * 15) {
                                            i7 = 1;
                                        } else {
                                            i7 = 0;
                                        }
                                        i8 = i35 + i7;
                                        es4Var12.m(i8);
                                    }
                                    es4Var9.f = (iG5 * 6) + es4Var12.h();
                                    es4Var9.p(fo7Var6.f);
                                    ((byte[]) es4Var9.i)[es4Var9.f] = (byte) j88Var.b;
                                    es4Var9.o(i8);
                                    fo7Var5.m(iG5 + 1);
                                    fo7Var5.l(fo7Var5.h());
                                    i23 = i4;
                                    iK = i3;
                                    d09Var = d09Var;
                                    i29 = 1;
                                } else {
                                    i3 = iK;
                                    d09Var = d09Var;
                                    int iB2 = n1aVar.b(i29);
                                    es4Var9.f = iB2;
                                    if (iB2 == 0) {
                                        c();
                                        this.p = 0;
                                        break;
                                    }
                                    System.arraycopy((byte[]) es4Var11.i, es4Var11.f, (byte[]) es4Var9.i, iB2, i13);
                                    rm8.f0(es4Var12.f + 2, es4Var9.f, (byte[]) es4Var12.i);
                                    if (es4Var9.g() < 30) {
                                        es4Var9.l(es4Var9.g());
                                    } else {
                                        es4Var9.o(120);
                                    }
                                    rm8.g0((byte[]) es4Var12.i, es4Var12.f, (short) (es4Var9.g() + this.g + (iG4 > i23 ? 1 : 0)));
                                    i13 = 6;
                                    iJ = (es4Var12.j() + 6) * j88Var.c * 2;
                                    iJ2 = es4Var12.j() + iJ3;
                                    if (iJ < iJ2 * 6) {
                                        if (iJ > iJ2) {
                                            i9 = 1;
                                        } else {
                                            i9 = 0;
                                        }
                                        int i36 = i9 + 1;
                                        if (iJ >= iJ2 * 4) {
                                            i10 = 1;
                                        } else {
                                            i10 = 0;
                                        }
                                        i8 = i36 + i10;
                                        i4 = 3;
                                        es4Var12.m(3);
                                    } else {
                                        i4 = 3;
                                        if (iJ >= iJ2 * 9) {
                                            i5 = 1;
                                        } else {
                                            i5 = 0;
                                        }
                                        int i37 = i5 + 4;
                                        if (iJ >= iJ2 * 12) {
                                            i6 = 1;
                                        } else {
                                            i6 = 0;
                                        }
                                        int i38 = i37 + i6;
                                        if (iJ >= iJ2 * 15) {
                                            i7 = 1;
                                        } else {
                                            i7 = 0;
                                        }
                                        i8 = i38 + i7;
                                        es4Var12.m(i8);
                                    }
                                    es4Var9.f = (iG5 * 6) + es4Var12.h();
                                    es4Var9.p(fo7Var6.f);
                                    ((byte[]) es4Var9.i)[es4Var9.f] = (byte) j88Var.b;
                                    es4Var9.o(i8);
                                    fo7Var5.m(iG5 + 1);
                                    fo7Var5.l(fo7Var5.h());
                                    i23 = i4;
                                    iK = i3;
                                    d09Var = d09Var;
                                    i29 = 1;
                                }
                            }
                            if (this.p == 0) {
                                this.p = 1;
                                Arrays.fill(iArr, 0);
                            }
                        }
                    }
                    i3 = iK;
                    d09Var = d09Var;
                    if (this.p == 0) {
                        this.p = 1;
                        Arrays.fill(iArr, 0);
                    }
                } else {
                    int i39 = this.e.i();
                    this.c.l(i39);
                    this.d.l(i39);
                    i3 = iK;
                    d09Var = d09Var;
                }
                d09Var.a();
                return i3;
            }
            d09Var.a();
            do {
                this.h++;
                fo7 fo7Var7 = this.c;
                fo7Var7.l(fo7Var7.h());
                fo7Var = this.c;
                int i40 = fo7Var.f;
                if (i40 <= n1aVar.i || i40 > n1aVar.k) {
                    return -1;
                }
            } while (fo7Var.g() == this.f);
            fo7 fo7Var8 = this.c;
            es4 es4Var13 = fo7Var8.k;
            int[] iArr6 = fo7Var8.t;
            int iG6 = fo7Var8.g() - this.f;
            int iG7 = fo7Var8.g();
            if (iG7 != 256) {
                fo7 fo7VarI2 = fo7Var8.i(n1aVar.m);
                fo7VarI2.l(fo7Var8.h());
                ie9Var = this.a[this.m[iG6 - 1]][((this.f > iG6 ? 1 : 0) * 4) + ((es4Var13.j() < iG7 * 11 ? 1 : 0) * 2) + (iG6 < fo7VarI2.g() - iG7 ? 1 : 0) + this.r];
                int i41 = ie9Var.a;
                int i42 = i41 >>> ie9Var.b;
                ie9Var.a = i41 - i42;
                b72Var4.d = ((long) (i42 + (i42 == 0 ? 1 : 0))) & 4294967295L;
            } else {
                ie9Var = this.b;
                b72Var4.d = 1L;
            }
            es4 es4Var14 = fo7Var8.n;
            byte[] bArr7 = n1aVar.m;
            es4Var14.i = bArr7;
            es4Var14.f = 0;
            es4 es4Var15 = fo7Var8.o;
            es4Var15.i = bArr7;
            es4Var15.f = 0;
            es4Var14.f = es4Var13.h() - 6;
            int iG8 = 0;
            int i43 = 0;
            while (true) {
                es4Var14.f += 6;
                if (iArr[es4Var14.k()] != this.p) {
                    iG8 += es4Var14.g();
                    int i44 = i43 + 1;
                    iArr6[i43] = es4Var14.f;
                    iG6--;
                    if (iG6 == 0) {
                        break;
                    }
                    i43 = i44;
                }
            }
            long j12 = iG8;
            long j13 = (b72Var4.d + j12) & 4294967295L;
            b72Var4.d = j13;
            long j14 = (d09Var.c / j13) & 4294967295L;
            d09Var.c = j14;
            long j15 = (int) ((d09Var.b - d09Var.a) / j14);
            if (j15 >= j13) {
                return -1;
            }
            es4Var14.f = iArr6[0];
            if (j15 < j12) {
                int iG9 = 0;
                int i45 = 0;
                while (true) {
                    iG9 += es4Var14.g();
                    j = iG9;
                    if (j > j15) {
                        break;
                    }
                    i45++;
                    es4Var14.f = iArr6[i45];
                }
                b72Var4.a(j);
                b72Var4.b(iG9 - es4Var14.g());
                int i46 = ie9Var.b;
                i11 = i2;
                if (i46 < i11) {
                    int i47 = ie9Var.c - 1;
                    ie9Var.c = i47;
                    if (i47 == 0) {
                        int i48 = ie9Var.a;
                        ie9Var.a = i48 + i48;
                        ie9Var.b = i46 + 1;
                        ie9Var.c = 3 << i46;
                    }
                }
                ie9Var.a &= 65535;
                ie9Var.c &= 255;
                ie9Var.b &= 255;
                int i49 = es4Var14.f;
                es4 es4Var16 = fo7Var8.r;
                es4Var16.i = n1aVar.m;
                es4Var16.f = i49;
                es4 es4Var17 = this.e;
                es4Var17.f = i49;
                es4Var17.l(4);
                es4Var13.m(4);
                if (es4Var16.g() > 124) {
                    fo7Var8.k(this);
                }
                this.p = (this.p + 1) & 255;
                this.j = this.k;
            } else {
                i11 = i2;
                b72Var4.b(j12);
                b72Var4.a(b72Var4.d);
                int iG10 = fo7Var8.g() - this.f;
                int i50 = -1;
                do {
                    i50++;
                    es4Var15.f = iArr6[i50];
                    iArr[es4Var15.k()] = this.p;
                    iG10--;
                } while (iG10 != 0);
                ie9Var.a = (ie9Var.a + ((int) b72Var4.d)) & 65535;
                this.f = fo7Var8.g();
            }
            d09Var.b();
            i2 = i11;
        }
    }

    public final void c() {
        Arrays.fill(this.l, 0);
        n1a n1aVar = this.u;
        int[] iArr = n1aVar.b;
        byte[] bArr = n1aVar.m;
        int i = n1aVar.n;
        Arrays.fill(bArr, i, (n1aVar.h.length * 4) + i, (byte) 0);
        int i2 = n1aVar.e;
        n1aVar.i = i2;
        int i3 = n1aVar.a;
        int i4 = ((i3 / 8) / 12) * 84;
        int i5 = n1a.t;
        int i6 = (i4 / 12) * i5;
        int i7 = i3 - i4;
        int i8 = (i7 % 12) + ((i7 / 12) * i5) + i2;
        n1aVar.j = i8;
        n1aVar.f = i8;
        n1aVar.l = i2 + i7;
        n1aVar.g = i8 + i6;
        int i9 = 0;
        int i10 = 1;
        while (i9 < 4) {
            iArr[i9] = i10 & 255;
            i9++;
            i10++;
        }
        int i11 = i10 + 1;
        while (i9 < 8) {
            iArr[i9] = i11 & 255;
            i9++;
            i11 += 2;
        }
        int i12 = i11 + 1;
        while (i9 < 12) {
            iArr[i9] = i12 & 255;
            i9++;
            i12 += 3;
        }
        int i13 = i12 + 1;
        while (i9 < 38) {
            iArr[i9] = i13 & 255;
            i9++;
            i13 += 4;
        }
        n1aVar.d = 0;
        int i14 = 0;
        int i15 = 0;
        while (i14 < 128) {
            int i16 = i14 + 1;
            i15 += iArr[i15] < i16 ? 1 : 0;
            n1aVar.c[i14] = i15 & 255;
            i14 = i16;
        }
        this.k = (-Math.min(this.i, 12)) - 1;
        int iA = n1aVar.a();
        this.c.l(iA);
        this.d.l(iA);
        fo7 fo7Var = this.c;
        fo7Var.m = 0;
        byte[] bArr2 = (byte[]) fo7Var.i;
        if (bArr2 != null) {
            rm8.f0(fo7Var.f + 8, 0, bArr2);
        }
        this.h = this.i;
        this.c.m(256);
        fo7 fo7Var2 = this.c;
        es4 es4Var = fo7Var2.k;
        rm8.g0((byte[]) es4Var.i, es4Var.f, (short) (fo7Var2.g() + 1));
        int iB = n1aVar.b(128);
        this.e.f = iB;
        es4 es4Var2 = this.c.k;
        rm8.f0(es4Var2.f + 2, iB, (byte[]) es4Var2.i);
        byte[] bArr3 = n1aVar.m;
        int iH = this.c.k.h();
        this.j = this.k;
        this.q = 0;
        for (int i17 = 0; i17 < 256; i17++) {
            int i18 = (i17 * 6) + iH;
            bArr3[i18] = (byte) i17;
            bArr3[i18 + 1] = 1;
            rm8.f0(i18 + 2, 0, bArr3);
        }
        for (int i19 = 0; i19 < 128; i19++) {
            for (int i20 = 0; i20 < 8; i20++) {
                for (int i21 = 0; i21 < 64; i21 += 8) {
                    this.s[i19][i20 + i21] = 16384 - (G[i20] / (i19 + 2));
                }
            }
        }
        for (int i22 = 0; i22 < 25; i22++) {
            for (int i23 = 0; i23 < 16; i23++) {
                ie9 ie9Var = this.a[i22][i23];
                ie9Var.b = 3;
                ie9Var.a = (((i22 * 5) + 10) << 3) & 65535;
                ie9Var.c = 4;
            }
        }
    }

    public final String toString() {
        return "ModelPPM[\n  numMasked=" + this.f + "\n  initEsc=" + this.g + "\n  orderFall=" + this.h + "\n  maxOrder=" + this.i + "\n  runLength=" + this.j + "\n  initRL=" + this.k + "\n  escCount=" + this.p + "\n  prevSuccess=" + this.q + "\n  foundState=" + this.e + "\n  coder=" + this.t + "\n  subAlloc=" + this.u + "\n]";
    }
}

package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gy5 {
    public final int a;
    public final int[] b = new int[4];
    public final r21 c = new r21(15);
    public final short[][] d;
    public final short[] e;
    public final short[] f;
    public final short[] g;
    public final short[] h;
    public final short[][] i;
    public final short[][] j;
    public final short[][] k;
    public final short[] l;
    public final dy5 m;
    public final yg6 n;
    public final ha1 o;
    public final sy5 p;
    public final sy5 q;

    public gy5(dy5 dy5Var, yg6 yg6Var, int i, int i2, int i3) {
        Class cls = Short.TYPE;
        this.d = (short[][]) Array.newInstance((Class<?>) cls, 12, 16);
        this.e = new short[12];
        this.f = new short[12];
        this.g = new short[12];
        this.h = new short[12];
        this.i = (short[][]) Array.newInstance((Class<?>) cls, 12, 16);
        this.j = (short[][]) Array.newInstance((Class<?>) cls, 4, 64);
        this.k = new short[][]{new short[2], new short[2], new short[4], new short[4], new short[8], new short[8], new short[16], new short[16], new short[32], new short[32]};
        this.l = new short[16];
        this.a = (1 << i3) - 1;
        this.p = new sy5(this);
        this.q = new sy5(this);
        this.m = dy5Var;
        this.n = yg6Var;
        this.o = new ha1(this, i, i2);
        b();
    }

    public final void a() throws w82 {
        int i;
        int iH;
        dy5 dy5Var = this.m;
        int i2 = dy5Var.g;
        if (i2 > 0) {
            dy5Var.a(dy5Var.h, i2);
        }
        while (true) {
            int i3 = dy5Var.d;
            int i4 = dy5Var.f;
            yg6 yg6Var = this.n;
            if (i3 >= i4) {
                yg6Var.g();
                return;
            }
            int i5 = i3 & this.a;
            short[][] sArr = this.d;
            r21 r21Var = this.c;
            int iA = 1;
            if (yg6Var.a(sArr[r21Var.i], i5) == 0) {
                ha1 ha1Var = this.o;
                dy5 dy5Var2 = ((gy5) ha1Var.e).m;
                int i6 = dy5Var2.d;
                int i7 = i6 - 1;
                if (i6 <= 0) {
                    i7 += dy5Var2.b;
                }
                int i8 = dy5Var2.a[i7] & 255;
                int i9 = ha1Var.b;
                nib nibVar = ((nib[]) ha1Var.d)[(i8 >> (8 - i9)) + ((i6 & ha1Var.c) << i9)];
                short[] sArr2 = (short[]) nibVar.f;
                gy5 gy5Var = (gy5) ((ha1) nibVar.i).e;
                dy5 dy5Var3 = gy5Var.m;
                yg6 yg6Var2 = gy5Var.n;
                r21 r21Var2 = gy5Var.c;
                if (r21Var2.i < 7) {
                    do {
                        iA = (iA << 1) | yg6Var2.a(sArr2, iA);
                    } while (iA < 256);
                } else {
                    int i10 = gy5Var.b[0];
                    int i11 = dy5Var3.d;
                    int i12 = (i11 - i10) - 1;
                    if (i10 >= i11) {
                        i12 += dy5Var3.b;
                    }
                    int i13 = dy5Var3.a[i12] & 255;
                    int i14 = 1;
                    int i15 = 256;
                    do {
                        i13 <<= 1;
                        int i16 = i13 & i15;
                        int iA2 = yg6Var2.a(sArr2, i15 + i16 + i14);
                        i14 = (i14 << 1) | iA2;
                        i15 &= (~i16) ^ (0 - iA2);
                    } while (i14 < 256);
                    iA = i14;
                }
                byte[] bArr = dy5Var3.a;
                int i17 = dy5Var3.d;
                int i18 = i17 + 1;
                dy5Var3.d = i18;
                bArr[i17] = (byte) iA;
                if (dy5Var3.e < i18) {
                    dy5Var3.e = i18;
                }
                int i19 = r21Var2.i;
                if (i19 <= 3) {
                    r21Var2.i = 0;
                } else if (i19 <= 9) {
                    r21Var2.i = i19 - 3;
                } else {
                    r21Var2.i = i19 - 6;
                }
            } else {
                int iA3 = yg6Var.a(this.e, r21Var.i);
                int[] iArr = this.b;
                if (iA3 == 0) {
                    r21Var.i = r21Var.i >= 7 ? 10 : 7;
                    iArr[3] = iArr[2];
                    iArr[2] = iArr[1];
                    iArr[1] = iArr[0];
                    iH = this.p.h(i5);
                    int iB = yg6Var.b(this.j[iH < 6 ? iH - 2 : 3]);
                    if (iB < 4) {
                        iArr[0] = iB;
                    } else {
                        int i20 = iB >> 1;
                        int i21 = ((iB & 1) | 2) << (i20 - 1);
                        iArr[0] = i21;
                        if (iB < 14) {
                            short[] sArr3 = this.k[iB - 4];
                            int i22 = 1;
                            int i23 = 0;
                            int i24 = 0;
                            while (true) {
                                int iA4 = yg6Var.a(sArr3, i22);
                                i22 = (i22 << 1) | iA4;
                                int i25 = i24 + 1;
                                i23 |= iA4 << i24;
                                if (i22 >= sArr3.length) {
                                    break;
                                } else {
                                    i24 = i25;
                                }
                            }
                            iArr[0] = i21 | i23;
                        } else {
                            int i26 = i20 - 5;
                            int i27 = 0;
                            do {
                                yg6Var.g();
                                int i28 = yg6Var.i >>> 1;
                                yg6Var.i = i28;
                                int i29 = yg6Var.j;
                                int i30 = (i29 - i28) >>> 31;
                                yg6Var.j = i29 - (i28 & (i30 - 1));
                                i27 = (i27 << 1) | (1 - i30);
                                i26--;
                            } while (i26 != 0);
                            int i31 = i21 | (i27 << 4);
                            iArr[0] = i31;
                            int i32 = 1;
                            int i33 = 0;
                            int i34 = 0;
                            while (true) {
                                short[] sArr4 = this.l;
                                int iA5 = yg6Var.a(sArr4, i32);
                                i32 = (i32 << 1) | iA5;
                                int i35 = i34 + 1;
                                i33 |= iA5 << i34;
                                if (i32 >= sArr4.length) {
                                    break;
                                } else {
                                    i34 = i35;
                                }
                            }
                            iArr[0] = i31 | i33;
                        }
                    }
                } else {
                    if (yg6Var.a(this.f, r21Var.i) == 0) {
                        if (yg6Var.a(this.i[r21Var.i], i5) == 0) {
                            r21Var.i = r21Var.i >= 7 ? 11 : 9;
                        }
                        iH = iA;
                    } else {
                        if (yg6Var.a(this.g, r21Var.i) == 0) {
                            i = iArr[1];
                        } else {
                            if (yg6Var.a(this.h, r21Var.i) == 0) {
                                i = iArr[2];
                            } else {
                                i = iArr[3];
                                iArr[3] = iArr[2];
                            }
                            iArr[2] = iArr[1];
                        }
                        iArr[1] = iArr[0];
                        iArr[0] = i;
                    }
                    r21Var.i = r21Var.i < 7 ? 8 : 11;
                    iA = this.q.h(i5);
                    iH = iA;
                }
                dy5Var.a(iArr[0], iH);
            }
        }
    }

    public final void b() {
        int[] iArr = this.b;
        int i = 0;
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        this.c.i = 0;
        int i2 = 0;
        while (true) {
            short[][] sArr = this.d;
            if (i2 >= sArr.length) {
                break;
            }
            yg6.f(sArr[i2]);
            i2++;
        }
        yg6.f(this.e);
        yg6.f(this.f);
        yg6.f(this.g);
        yg6.f(this.h);
        int i3 = 0;
        while (true) {
            short[][] sArr2 = this.i;
            if (i3 >= sArr2.length) {
                break;
            }
            yg6.f(sArr2[i3]);
            i3++;
        }
        int i4 = 0;
        while (true) {
            short[][] sArr3 = this.j;
            if (i4 >= sArr3.length) {
                break;
            }
            yg6.f(sArr3[i4]);
            i4++;
        }
        int i5 = 0;
        while (true) {
            short[][] sArr4 = this.k;
            if (i5 >= sArr4.length) {
                break;
            }
            yg6.f(sArr4[i5]);
            i5++;
        }
        yg6.f(this.l);
        while (true) {
            nib[] nibVarArr = (nib[]) this.o.d;
            if (i >= nibVarArr.length) {
                this.p.x();
                this.q.x();
                return;
            } else {
                yg6.f((short[]) nibVarArr[i].f);
                i++;
            }
        }
    }
}

package com.novaeditor.model.ccballaction;

import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.at4;
import defpackage.mm7;
import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Desenho {
    public static final int $stable = 8;
    private final double aresta;
    private final double dsx;
    private final double dsy;
    private final double h;
    private final double invDsx;
    private final double invDsy;
    private final double w;
    private final float umF = 1.0f;
    private final double k256 = 256.0d;
    private final float kAtras = Float.intBitsToFloat(931168385);
    private final float kFrente = 0.00390625f;
    private final int[] bola = new int[4];
    private final int[] fundido = new int[4];

    public Desenho(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        this.w = d;
        this.h = d2;
        this.aresta = d3;
        this.invDsx = d4;
        this.invDsy = d5;
        this.dsx = d6;
        this.dsy = d7;
    }

    private final int b(byte[] bArr, int i) {
        return bArr[i] & 255;
    }

    private final void caixa(double d, double d2, double d3, MundoPw mundoPw, at4 at4Var) {
        if (0.1d > d) {
            return;
        }
        double d4 = this.dsx;
        double d5 = d4 * d;
        double d6 = d4 * d2;
        double d7 = this.dsy;
        double d8 = d7 * d;
        double d9 = d7 * d3;
        int i = (int) (d6 - d5);
        int i2 = (int) (d5 + d6 + 1.0d);
        int w = mundoPw.getW() - 1;
        if (i > w || i2 < 0) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        if (w < i2) {
            i2 = w;
        }
        int i3 = (int) (d9 - d8);
        int h = mundoPw.getH() - 1;
        int i4 = (int) (d8 + d9 + 1.0d);
        if (i3 > h || i4 < 0) {
            return;
        }
        int i5 = i3 >= 0 ? i3 : 0;
        if (h >= i4) {
            h = i4;
        }
        at4Var.i(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i5), Integer.valueOf(h), Double.valueOf(d6), Double.valueOf(d9));
    }

    private final void fundirAtras(int i, int i2, byte[] bArr, int i3) {
        float f = (-(i * i2)) * this.kAtras;
        for (int i4 = 1; i4 < 4; i4++) {
            int[] iArr = this.bola;
            int i5 = i3 + i4;
            iArr[i4] = ((int) (((iArr[i4] - b(bArr, i5)) * f) + (bArr[i5] & 255))) & 255;
        }
    }

    private final void fundirFrente(int i, byte[] bArr, int i2) {
        float f = (256 - i) * this.kFrente;
        for (int i3 = 1; i3 < 4; i3++) {
            int[] iArr = this.bola;
            int iB = b(bArr, i2 + i3);
            int i4 = this.bola[i3];
            iArr[i3] = ((int) (((iB - i4) * f) + i4)) & 255;
        }
    }

    private final void sobre(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, byte[] bArr, int i9) {
        if (i5 == 0 || i == 255) {
            bArr[i9] = (byte) i;
            bArr[i9 + 1] = (byte) i2;
            bArr[i9 + 2] = (byte) i3;
            bArr[i9 + 3] = (byte) i4;
            return;
        }
        if (i == 0) {
            bArr[i9] = (byte) i5;
            bArr[i9 + 1] = (byte) i6;
            bArr[i9 + 2] = (byte) i7;
            bArr[i9 + 3] = (byte) i8;
            return;
        }
        int i10 = i * 255;
        bArr[i9] = (byte) ((i - ((i5 * i) / 255)) + i5);
        int i11 = (255 - i) * i5;
        int i12 = i11 + i10;
        bArr[i9 + 1] = (byte) mm7.d(i2, i10, i6 * i11, i12);
        bArr[i9 + 2] = (byte) mm7.d(i3, i10, i7 * i11, i12);
        bArr[i9 + 3] = (byte) mm7.d(i4, i10, i8 * i11, i12);
    }

    private final void sombrear(int i, double d, double d2) {
        float f = (float) (d * d2);
        float f2 = this.umF;
        if (f2 < f) {
            f = f2;
        }
        float f3 = f2 - f;
        int[] iArr = this.bola;
        iArr[1] = ((int) (((i >>> 8) & 255) * f3)) & 255;
        iArr[2] = ((int) (((i >>> 16) & 255) * f3)) & 255;
        iArr[3] = ((int) ((i >>> 24) * f3)) & 255;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x01a0 A[LOOP:1: B:31:0x00a8->B:52:0x01a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x01c8 A[EDGE_INSN: B:58:0x01c8->B:54:0x01c8 BREAK  A[LOOP:1: B:31:0x00a8->B:52:0x01a0], SYNTHETIC] */
    public final void borda(double d, double d2, double d3, double d4, int i, int[] iArr, MundoPw mundoPw) {
        double d5;
        int i2;
        int i3;
        int i4;
        int i5;
        Desenho desenho = this;
        iArr.getClass();
        mundoPw.getClass();
        if (0.1d > d) {
            return;
        }
        double d6 = desenho.dsx;
        double d7 = d6 * d;
        double d8 = d6 * d2;
        double d9 = desenho.dsy;
        double d10 = d9 * d;
        double d11 = d9 * d3;
        int i6 = (int) (d8 - d7);
        int i7 = (int) (d7 + d8 + 1.0d);
        char c = 1;
        int w = mundoPw.getW() - 1;
        if (i6 > w || i7 < 0) {
            return;
        }
        if (i6 < 0) {
            i6 = 0;
        }
        if (w < i7) {
            i7 = w;
        }
        int i8 = (int) (d11 - d10);
        int h = mundoPw.getH() - 1;
        int i9 = (int) (d10 + d11 + 1.0d);
        if (i8 > h || i9 < 0) {
            return;
        }
        if (i8 < 0) {
            i8 = 0;
        }
        if (h >= i9) {
            h = i9;
        }
        double d12 = d * d;
        double d13 = 1.0d / d;
        double d14 = d - desenho.aresta;
        double d15 = d14 * d14;
        if (d14 < 0.0d) {
            d15 = -d15;
        }
        double d16 = d15;
        double d17 = 0.5d / d12;
        double d18 = 1.0d / (d12 - d16);
        int i10 = i;
        int i11 = i10 & 255;
        double d19 = i11;
        byte[] px = mundoPw.getPx();
        if (i8 > h) {
            return;
        }
        int i12 = h;
        double d20 = d17;
        while (true) {
            double d21 = desenho.invDsx * (d8 - ((double) i6));
            int i13 = i8;
            double d22 = (d11 - ((double) i8)) * desenho.invDsy;
            int rb = (i6 * 4) + (mundoPw.getRb() * i13);
            int w2 = (mundoPw.getW() * i13) + i6;
            if (i6 <= i7) {
                double d23 = d21;
                int i14 = w2;
                int i15 = i6;
                while (true) {
                    double d24 = (d22 * d22) + (d23 * d23);
                    if (d24 < d12 && d16 < d24) {
                        i2 = i6;
                        int i16 = i7;
                        int iX = iArr[i14] - ((int) (desenho.k256 * vl7.x(d24, d12, d13, d4)));
                        desenho.sombrear(i10, d24, d20);
                        d5 = d20;
                        int i17 = ((int) ((d12 - d24) * d19 * d18)) & 255;
                        if (iX >= 0) {
                            i11 = i11;
                            d11 = d11;
                            c = c;
                            i3 = i16;
                            d19 = d19;
                            i4 = i13;
                            i5 = rb;
                            if (iX < 256) {
                                desenho.fundirFrente(iX, px, i5);
                            }
                            int[] iArr2 = desenho.bola;
                            iArr2[0] = i17;
                            desenho.sobre(i17, iArr2[c], iArr2[2], iArr2[3], desenho.b(px, i5), px[i5 + 1] & 255, px[i5 + 2] & 255, 255 & px[i5 + 3], px, i5);
                        } else if (desenho.b(px, rb) != 255) {
                            if (-256 < iX) {
                                desenho.fundirAtras(i11, iX, px, rb);
                            }
                            int[] iArr3 = desenho.bola;
                            iArr3[0] = i17;
                            c = c;
                            d11 = d11;
                            d19 = d19;
                            i4 = i13;
                            i11 = i11;
                            i3 = i16;
                            i5 = rb;
                            desenho = this;
                            desenho.sobre(px[rb] & 255, px[rb + 1] & 255, px[rb + 2] & 255, px[rb + 3] & 255, i17, iArr3[c], iArr3[2], iArr3[3], px, i5);
                        } else {
                            i3 = i16;
                        }
                        d23 -= desenho.invDsx;
                        rb = i5 + 4;
                        i14++;
                        if (i15 != i3) {
                            break;
                        }
                        i15++;
                        i11 = i11;
                        d11 = d11;
                        i10 = i;
                        i12 = i12;
                        i13 = i4;
                        i7 = i3;
                        d20 = d5;
                        i6 = i2;
                        d8 = d8;
                        d19 = d19;
                        c = c;
                    } else {
                        d5 = d20;
                        i2 = i6;
                        i3 = i7;
                    }
                    i4 = i13;
                    i5 = rb;
                    d23 -= desenho.invDsx;
                    rb = i5 + 4;
                    i14++;
                    if (i15 != i3) {
                        break;
                        break;
                    }
                    i15++;
                    i11 = i11;
                    d11 = d11;
                    i10 = i;
                    i12 = i12;
                    i13 = i4;
                    i7 = i3;
                    d20 = d5;
                    i6 = i2;
                    d8 = d8;
                    d19 = d19;
                    c = c;
                }
            } else {
                d5 = d20;
                i2 = i6;
                i11 = i11;
                d11 = d11;
                c = c;
                d19 = d19;
                i3 = i7;
                d8 = d8;
                i4 = i13;
                i12 = i12;
            }
            if (i4 == i12) {
                return;
            }
            i8 = i4 + 1;
            i11 = i11;
            d11 = d11;
            i10 = i;
            i12 = i12;
            i7 = i3;
            d20 = d5;
            i6 = i2;
            d8 = d8;
            d19 = d19;
            c = c;
        }
    }

    public final double getAresta() {
        return this.aresta;
    }

    public final double getDsx() {
        return this.dsx;
    }

    public final double getDsy() {
        return this.dsy;
    }

    public final double getH() {
        return this.h;
    }

    public final double getInvDsx() {
        return this.invDsx;
    }

    public final double getInvDsy() {
        return this.invDsy;
    }

    public final double getW() {
        return this.w;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0183 A[LOOP:1: B:30:0x0098->B:49:0x0183, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x01a1 A[EDGE_INSN: B:55:0x01a1->B:51:0x01a1 BREAK  A[LOOP:1: B:30:0x0098->B:49:0x0183], SYNTHETIC] */
    public final void miolo(double d, double d2, double d3, double d4, int i, int[] iArr, MundoPw mundoPw) {
        double d5;
        int i2;
        char c;
        int i3;
        int i4;
        int i5;
        iArr.getClass();
        mundoPw.getClass();
        if (0.1d > d) {
            return;
        }
        double d6 = this.dsx;
        double d7 = d6 * d;
        double d8 = d6 * d2;
        double d9 = this.dsy;
        double d10 = d9 * d;
        double d11 = d9 * d3;
        int i6 = (int) (d8 - d7);
        int i7 = (int) (d7 + d8 + 1.0d);
        char c2 = 1;
        int w = mundoPw.getW() - 1;
        if (i6 > w || i7 < 0) {
            return;
        }
        if (i6 < 0) {
            i6 = 0;
        }
        if (w < i7) {
            i7 = w;
        }
        int i8 = (int) (d11 - d10);
        int h = mundoPw.getH() - 1;
        int i9 = (int) (d10 + d11 + 1.0d);
        if (i8 > h || i9 < 0) {
            return;
        }
        if (i8 < 0) {
            i8 = 0;
        }
        if (h >= i9) {
            h = i9;
        }
        double d12 = 1.0d / d;
        double d13 = d - this.aresta;
        double d14 = d13 * d13;
        if (d13 < 0.0d) {
            d14 = -d14;
        }
        double d15 = d14;
        double d16 = d * d;
        double d17 = 0.5d / d16;
        byte[] px = mundoPw.getPx();
        if (i8 > h) {
            return;
        }
        while (true) {
            int i10 = h;
            double d18 = d17;
            double d19 = (d8 - ((double) i6)) * this.invDsx;
            int i11 = i8;
            double d20 = (d11 - ((double) i8)) * this.invDsy;
            int rb = (i6 * 4) + (mundoPw.getRb() * i11);
            int w2 = (mundoPw.getW() * i11) + i6;
            if (i6 <= i7) {
                int i12 = w2;
                double d21 = d19;
                int i13 = i6;
                while (true) {
                    double d22 = (d20 * d20) + (d21 * d21);
                    if (d22 < d15) {
                        int i14 = i6;
                        int i15 = i7;
                        int iX = (int) (vl7.x(d22, d16, d12, d4) * this.k256);
                        sombrear(i, d22, d18);
                        d5 = d18;
                        c = c2;
                        this.bola[0] = i & 255;
                        int i16 = iArr[i12] - iX;
                        if (i16 >= 0) {
                            i2 = i14;
                            d8 = d8;
                            d11 = d11;
                            i3 = i15;
                            i4 = i11;
                            i5 = rb;
                            iArr[i12] = iX;
                            if (i16 < 256) {
                                fundirFrente(i16, px, i5);
                            }
                            int[] iArr2 = this.bola;
                            sobre(iArr2[0], iArr2[c], iArr2[2], iArr2[3], b(px, i5), px[i5 + 1] & 255, px[i5 + 2] & 255, 255 & px[i5 + 3], px, i5);
                        } else if (b(px, rb) != 255) {
                            if (-256 < i16) {
                                fundirAtras(this.bola[0], i16, px, rb);
                            }
                            int i17 = px[rb] & 255;
                            int i18 = px[rb + 1] & 255;
                            int i19 = px[rb + 2] & 255;
                            int i20 = px[rb + 3] & 255;
                            int[] iArr3 = this.bola;
                            i2 = i14;
                            i4 = i11;
                            d8 = d8;
                            d11 = d11;
                            i5 = rb;
                            i3 = i15;
                            sobre(i17, i18, i19, i20, iArr3[0], iArr3[c], iArr3[2], iArr3[3], px, i5);
                        } else {
                            i2 = i14;
                            i3 = i15;
                        }
                        d21 -= this.invDsx;
                        rb = i5 + 4;
                        i12++;
                        if (i13 != i3) {
                            break;
                        }
                        i13++;
                        d11 = d11;
                        i10 = i10;
                        i11 = i4;
                        i7 = i3;
                        d18 = d5;
                        i6 = i2;
                        d8 = d8;
                        c2 = c;
                    } else {
                        d5 = d18;
                        i2 = i6;
                        c = c2;
                        i3 = i7;
                    }
                    i4 = i11;
                    i5 = rb;
                    d21 -= this.invDsx;
                    rb = i5 + 4;
                    i12++;
                    if (i13 != i3) {
                        break;
                        break;
                    }
                    i13++;
                    d11 = d11;
                    i10 = i10;
                    i11 = i4;
                    i7 = i3;
                    d18 = d5;
                    i6 = i2;
                    d8 = d8;
                    c2 = c;
                }
            } else {
                d5 = d18;
                i2 = i6;
                d8 = d8;
                d11 = d11;
                c = c2;
                i3 = i7;
                i4 = i11;
                i10 = i10;
            }
            if (i4 == i10) {
                return;
            }
            i8 = i4 + 1;
            d11 = d11;
            h = i10;
            i7 = i3;
            d17 = d5;
            i6 = i2;
            d8 = d8;
            c2 = c;
        }
    }

    public final void rascunho(double d, double d2, double d3, double d4, int i, int[] iArr, MundoPw mundoPw) {
        double d5;
        double d6;
        char c;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Desenho desenho = this;
        iArr.getClass();
        mundoPw.getClass();
        if (0.1d > d) {
            return;
        }
        double d7 = desenho.dsx;
        double d8 = d7 * d;
        double d9 = d7 * d2;
        double d10 = desenho.dsy;
        double d11 = d10 * d;
        double d12 = d10 * d3;
        int i8 = (int) (d9 - d8);
        int i9 = (int) (d8 + d9 + 1.0d);
        char c2 = 1;
        int w = mundoPw.getW() - 1;
        if (i8 > w || i9 < 0) {
            return;
        }
        if (i8 < 0) {
            i8 = 0;
        }
        if (w < i9) {
            i9 = w;
        }
        int i10 = (int) (d12 - d11);
        int h = mundoPw.getH() - 1;
        int i11 = (int) (d11 + d12 + 1.0d);
        if (i10 > h || i11 < 0) {
            return;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        if (h >= i11) {
            h = i11;
        }
        double d13 = d * d;
        double d14 = 1.0d / d;
        double d15 = d - desenho.aresta;
        double d16 = d15 * d15;
        if (d15 < 0.0d) {
            d16 = -d16;
        }
        double d17 = d16;
        int i12 = i & 255;
        double d18 = 0.5d / d13;
        double d19 = (1.0d / (d13 - d17)) * ((double) i12);
        byte[] px = mundoPw.getPx();
        if (i10 > h) {
            return;
        }
        while (true) {
            double d20 = (d9 - ((double) i8)) * desenho.invDsx;
            int i13 = i10;
            int i14 = h;
            double d21 = (d12 - ((double) i10)) * desenho.invDsy;
            int rb = (i8 * 4) + (mundoPw.getRb() * i13);
            int w2 = (mundoPw.getW() * i13) + i8;
            if (i8 <= i9) {
                int i15 = w2;
                double d22 = d20;
                int i16 = i8;
                while (true) {
                    double d23 = (d21 * d21) + (d22 * d22);
                    if (d23 < d13) {
                        int iX = (int) (vl7.x(d23, d13, d14, d4) * desenho.k256);
                        desenho.sombrear(i, d23, d18);
                        d5 = d18;
                        int[] iArr2 = desenho.bola;
                        iArr2[0] = i12;
                        c = c2;
                        int i17 = iArr[i15] - iX;
                        int i18 = i8;
                        if (i17 >= 0) {
                            int i19 = i9;
                            d6 = d9;
                            i6 = i16;
                            i5 = i12;
                            i7 = rb;
                            int i20 = i14;
                            i3 = i18;
                            if (d23 <= d17) {
                                iArr[i15] = iX;
                            } else {
                                iArr2[0] = ((int) ((d13 - d23) * d19)) & 255;
                            }
                            if (i17 < 256) {
                                desenho.fundirFrente(i17, px, i7);
                            }
                            int[] iArr3 = desenho.bola;
                            i2 = i20;
                            i4 = i19;
                            desenho = this;
                            desenho.sobre(iArr3[0], iArr3[c], iArr3[2], iArr3[3], desenho.b(px, i7), px[i7 + 1] & 255, px[i7 + 2] & 255, px[i7 + 3] & 255, px, i7);
                        } else if (desenho.b(px, rb) != 255) {
                            if (-256 < i17) {
                                desenho.fundirAtras(desenho.bola[0], i17, px, rb);
                            }
                            if (d17 < d23) {
                                desenho.bola[0] = ((int) ((d13 - d23) * d19)) & 255;
                            }
                            int i21 = px[rb] & 255;
                            int i22 = px[rb + 1] & 255;
                            int i23 = px[rb + 2] & 255;
                            int i24 = 255 & px[rb + 3];
                            int[] iArr4 = desenho.bola;
                            int i25 = i12;
                            i7 = rb;
                            i6 = i16;
                            d6 = d9;
                            i5 = i25;
                            int i26 = i14;
                            i3 = i18;
                            desenho.sobre(i21, i22, i23, i24, iArr4[0], iArr4[c], iArr4[2], iArr4[3], px, i7);
                            i2 = i26;
                            i4 = i9;
                        } else {
                            d6 = d9;
                            int i27 = i14;
                            i3 = i18;
                            i6 = i16;
                            i5 = i12;
                            i7 = rb;
                            i2 = i27;
                            i4 = i9;
                        }
                    } else {
                        d5 = d18;
                        d6 = d9;
                        c = c2;
                        i2 = i14;
                        i3 = i8;
                        i4 = i9;
                        i6 = i16;
                        i5 = i12;
                        i7 = rb;
                    }
                    d22 -= desenho.invDsx;
                    rb = i7 + 4;
                    i15++;
                    if (i6 == i4) {
                        break;
                    }
                    i16 = i6 + 1;
                    i9 = i4;
                    i8 = i3;
                    i12 = i5;
                    c2 = c;
                    i13 = i13;
                    i14 = i2;
                    d9 = d6;
                    d12 = d12;
                    d18 = d5;
                }
            } else {
                d5 = d18;
                d6 = d9;
                d12 = d12;
                c = c2;
                i2 = i14;
                i13 = i13;
                i3 = i8;
                i4 = i9;
                i5 = i12;
            }
            if (i13 == i2) {
                return;
            }
            i10 = i13 + 1;
            h = i2;
            i9 = i4;
            i8 = i3;
            i12 = i5;
            d9 = d6;
            c2 = c;
            d12 = d12;
            d18 = d5;
        }
    }
}

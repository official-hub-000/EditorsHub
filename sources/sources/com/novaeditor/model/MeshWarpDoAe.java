package com.novaeditor.model;

import defpackage.d9b;
import defpackage.dm8;
import defpackage.it4;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.o8;
import defpackage.p46;
import defpackage.u51;
import defpackage.vl7;
import defpackage.w08;
import defpackage.ws4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MeshWarpDoAe {
    public static final int $stable = 0;
    public static final MeshWarpDoAe INSTANCE = new MeshWarpDoAe();
    private static final float RCP4 = 0.24993896f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Andador {
        private int cur;
        private final int dir;
        private float dsx;
        private float dsy;
        private float dx;
        private int fim;
        private float sx;
        private float sy;
        private final Tri t;
        private float x;

        public Andador(Tri tri, int i, int i2, int i3) {
            tri.getClass();
            this.t = tri;
            this.dir = i;
            this.cur = i2;
            this.fim = i3;
        }

        public final int getCur() {
            return this.cur;
        }

        public final int getDir() {
            return this.dir;
        }

        public final float getDsx() {
            return this.dsx;
        }

        public final float getDsy() {
            return this.dsy;
        }

        public final float getDx() {
            return this.dx;
        }

        public final int getFim() {
            return this.fim;
        }

        public final float getSx() {
            return this.sx;
        }

        public final float getSy() {
            return this.sy;
        }

        public final Tri getT() {
            return this.t;
        }

        public final float getX() {
            return this.x;
        }

        public final void setCur(int i) {
            this.cur = i;
        }

        public final void setDsx(float f) {
            this.dsx = f;
        }

        public final void setDsy(float f) {
            this.dsy = f;
        }

        public final void setDx(float f) {
            this.dx = f;
        }

        public final void setFim(int i) {
            this.fim = i;
        }

        public final void setSx(float f) {
            this.sx = f;
        }

        public final void setSy(float f) {
            this.sy = f;
        }

        public final void setX(float f) {
            this.x = f;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Geometria {
        public static final int $stable = 8;
        private final List<Tri[]> celulas;
        private final Quadro quadro;

        public Geometria(Quadro quadro, List<Tri[]> list) {
            quadro.getClass();
            list.getClass();
            this.quadro = quadro;
            this.celulas = list;
        }

        public final List<Tri[]> getCelulas$app() {
            return this.celulas;
        }

        public final Quadro getQuadro() {
            return this.quadro;
        }

        public final int getTriangulos() {
            Iterator<T> it = this.celulas.iterator();
            int length = 0;
            while (it.hasNext()) {
                length += ((Tri[]) it.next()).length;
            }
            return length;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Pedaco {
        private boolean a8;
        private boolean a9;
        private boolean aa;
        private boolean ab;
        private boolean ac;
        private boolean ad;
        private float[] b0;
        private float[] c0;
        private float[] d0;
        private float[] e0;
        private final float[] g;
        private final float[] ret;
        private final float tol;

        public Pedaco(float[] fArr, float[] fArr2, float f) {
            fArr.getClass();
            fArr2.getClass();
            this.g = fArr;
            this.ret = fArr2;
            this.tol = f;
            this.b0 = new float[4];
            this.d0 = new float[4];
            this.c0 = new float[4];
            this.e0 = new float[4];
        }

        private static final float[] dividir$canto(Pedaco pedaco, int i, float[] fArr) {
            float[] fArr2 = pedaco.g;
            int i2 = i * 2;
            return new float[]{fArr2[i2], fArr2[i2 + 1], fArr[0], fArr[1]};
        }

        private static final float[] dividir$fonteMedia(float f, float[] fArr, float[] fArr2) {
            float f2 = fArr2[2];
            float f3 = fArr[2];
            float fA = vl7.A(f2, f3, f, f3);
            float f4 = fArr2[3];
            float f5 = fArr[3];
            return new float[]{fA, vl7.A(f4, f5, f, f5)};
        }

        private static final void dividir$projetar(float[] fArr, float[] fArr2, float[] fArr3) {
            float f = fArr3[0];
            float f2 = fArr2[0];
            float f3 = f - f2;
            float f4 = fArr3[1];
            float f5 = fArr2[1];
            float f6 = f4 - f5;
            float f7 = fArr[0] - f2;
            float f8 = fArr[1] - f5;
            float f9 = (f3 * f3) + (f6 * f6);
            float f10 = 0.0f;
            if (f9 != 0.0f) {
                f10 = ((f7 * f3) + (f8 * f6)) / f9;
            }
            fArr[0] = (f3 * f10) + f2;
            fArr[1] = (f6 * f10) + f5;
        }

        private final int indice(int i, int i2, int i3) {
            return i == 0 ? (i2 * 4) + i3 : (i3 * 4) + i2;
        }

        private final float x(int i) {
            return this.g[i * 2];
        }

        private final float y(int i) {
            return this.g[(i * 2) + 1];
        }

        public final void conferir(int i) {
            if (i == 0) {
                if (!this.a8) {
                    this.a8 = reta(0, 0);
                }
                if (!this.aa) {
                    this.aa = reta(0, 3);
                }
                if (!this.ad) {
                    if (!this.a8 || !this.aa) {
                        return;
                    }
                    this.ad = true;
                    int i2 = 1;
                    while (true) {
                        boolean z = this.ad;
                        if (i2 >= 3) {
                            if (z) {
                                break;
                            } else {
                                return;
                            }
                        } else {
                            if (!z) {
                                return;
                            }
                            this.ad = reta(0, i2);
                            i2++;
                        }
                    }
                }
                this.ad = !torto(0);
                return;
            }
            if (!this.a9) {
                this.a9 = reta(1, 0);
            }
            if (!this.ab) {
                this.ab = reta(1, 3);
            }
            if (!this.ac) {
                if (!this.a9 || !this.ab) {
                    return;
                }
                this.ac = true;
                int i3 = 1;
                while (true) {
                    boolean z2 = this.ac;
                    if (i3 >= 3) {
                        if (z2) {
                            break;
                        } else {
                            return;
                        }
                    } else {
                        if (!z2) {
                            return;
                        }
                        this.ac = reta(1, i3);
                        i3++;
                    }
                }
            }
            this.ac = !torto(1);
        }

        public final Pedaco copia() {
            float[] fArr = this.g;
            Pedaco pedaco = new Pedaco(Arrays.copyOf(fArr, fArr.length), this.ret, this.tol);
            float[] fArr2 = this.b0;
            pedaco.b0 = Arrays.copyOf(fArr2, fArr2.length);
            float[] fArr3 = this.d0;
            pedaco.d0 = Arrays.copyOf(fArr3, fArr3.length);
            float[] fArr4 = this.c0;
            pedaco.c0 = Arrays.copyOf(fArr4, fArr4.length);
            float[] fArr5 = this.e0;
            pedaco.e0 = Arrays.copyOf(fArr5, fArr5.length);
            pedaco.a8 = this.a8;
            pedaco.a9 = this.a9;
            pedaco.aa = this.aa;
            pedaco.ab = this.ab;
            pedaco.ac = this.ac;
            pedaco.ad = this.ad;
            return pedaco;
        }

        public final w08 dividir(int i) {
            Pedaco pedacoCopia = copia();
            Pedaco pedacoCopia2 = copia();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                char c = 3;
                float f = 0.5f;
                if (i3 >= 4) {
                    break;
                }
                int[] iArr = new int[4];
                for (int i4 = i2; i4 < 4; i4++) {
                    iArr[i4] = i == 0 ? (i3 * 4) + i4 : (i4 * 4) + i3;
                }
                int i5 = i2;
                while (i5 < 2) {
                    float[] fArr = this.g;
                    int i6 = iArr[i2];
                    float f2 = fArr[(i6 * 2) + i5];
                    int i7 = iArr[1];
                    float f3 = fArr[(i7 * 2) + i5];
                    int i8 = iArr[2];
                    float f4 = fArr[(i8 * 2) + i5];
                    int i9 = iArr[c];
                    float f5 = fArr[(i9 * 2) + i5];
                    float fA = vl7.A(f3, f2, f, f2);
                    float fA2 = vl7.A(f4, f3, f, f3);
                    float fA3 = vl7.A(fA2, fA, f, fA);
                    float fA4 = vl7.A(f5, f4, f, f4);
                    float fA5 = vl7.A(fA4, fA2, f, fA2);
                    float fA6 = vl7.A(fA5, fA3, f, fA3);
                    float[] fArr2 = pedacoCopia.g;
                    fArr2[(i6 * 2) + i5] = f2;
                    fArr2[(i7 * 2) + i5] = fA;
                    fArr2[(i8 * 2) + i5] = fA3;
                    fArr2[(i9 * 2) + i5] = fA6;
                    float[] fArr3 = pedacoCopia2.g;
                    fArr3[(i6 * 2) + i5] = fA6;
                    fArr3[(i7 * 2) + i5] = fA5;
                    fArr3[(i8 * 2) + i5] = fA4;
                    fArr3[(i9 * 2) + i5] = f5;
                    i5++;
                    i2 = 0;
                    c = 3;
                    f = 0.5f;
                }
                i3++;
                i2 = 0;
            }
            float[] fArr4 = this.b0;
            if (i == 0) {
                float[] fArrDividir$canto = dividir$canto(pedacoCopia, 3, dividir$fonteMedia(0.5f, fArr4, this.d0));
                if (this.a8) {
                    dividir$projetar(fArrDividir$canto, this.b0, this.d0);
                }
                float[] fArrDividir$canto2 = dividir$canto(pedacoCopia, 15, dividir$fonteMedia(0.5f, this.c0, this.e0));
                if (this.aa) {
                    dividir$projetar(fArrDividir$canto2, this.c0, this.e0);
                }
                pedacoCopia.d0 = fArrDividir$canto;
                pedacoCopia.e0 = fArrDividir$canto2;
                pedacoCopia2.b0 = Arrays.copyOf(fArrDividir$canto, 4);
                pedacoCopia2.c0 = Arrays.copyOf(fArrDividir$canto2, 4);
                pedacoCopia.ab = false;
                pedacoCopia2.a9 = false;
            } else {
                float[] fArrDividir$canto3 = dividir$canto(pedacoCopia, 12, dividir$fonteMedia(0.5f, fArr4, this.c0));
                if (this.a9) {
                    dividir$projetar(fArrDividir$canto3, this.b0, this.c0);
                }
                float[] fArrDividir$canto4 = dividir$canto(pedacoCopia, 15, dividir$fonteMedia(0.5f, this.d0, this.e0));
                if (this.ab) {
                    dividir$projetar(fArrDividir$canto4, this.d0, this.e0);
                }
                pedacoCopia.c0 = fArrDividir$canto3;
                pedacoCopia.e0 = fArrDividir$canto4;
                pedacoCopia2.b0 = Arrays.copyOf(fArrDividir$canto3, 4);
                pedacoCopia2.d0 = Arrays.copyOf(fArrDividir$canto4, 4);
                pedacoCopia.aa = false;
                pedacoCopia2.a8 = false;
            }
            return new w08(pedacoCopia, pedacoCopia2);
        }

        public final boolean getA8() {
            return this.a8;
        }

        public final boolean getA9() {
            return this.a9;
        }

        public final boolean getAa() {
            return this.aa;
        }

        public final boolean getAb() {
            return this.ab;
        }

        public final boolean getAc() {
            return this.ac;
        }

        public final boolean getAd() {
            return this.ad;
        }

        public final float[] getB0() {
            return this.b0;
        }

        public final float[] getC0() {
            return this.c0;
        }

        public final float[] getD0() {
            return this.d0;
        }

        public final float[] getE0() {
            return this.e0;
        }

        public final float[] getG() {
            return this.g;
        }

        public final float[] getRet() {
            return this.ret;
        }

        public final float getTol() {
            return this.tol;
        }

        public final boolean reta(int i, int i2) {
            int iIndice = indice(i, i2, 0);
            int iIndice2 = indice(i, i2, 1);
            int iIndice3 = indice(i, i2, 3);
            float fDist = MeshWarpDoAe.INSTANCE.dist(x(iIndice), y(iIndice), x(iIndice2), y(iIndice2));
            int i3 = 1;
            while (i3 < 3) {
                int iIndice4 = indice(i, i2, i3);
                MeshWarpDoAe meshWarpDoAe = MeshWarpDoAe.INSTANCE;
                if (meshWarpDoAe.distReta(x(iIndice4), y(iIndice4), x(iIndice), y(iIndice), x(iIndice3), y(iIndice3)) > this.tol) {
                    return false;
                }
                i3++;
                int iIndice5 = indice(i, i2, i3);
                if (Math.abs(meshWarpDoAe.dist(x(iIndice4), y(iIndice4), x(iIndice5), y(iIndice5)) - fDist) > this.tol) {
                    return false;
                }
            }
            return true;
        }

        public final void setA8(boolean z) {
            this.a8 = z;
        }

        public final void setA9(boolean z) {
            this.a9 = z;
        }

        public final void setAa(boolean z) {
            this.aa = z;
        }

        public final void setAb(boolean z) {
            this.ab = z;
        }

        public final void setAc(boolean z) {
            this.ac = z;
        }

        public final void setAd(boolean z) {
            this.ad = z;
        }

        public final void setB0(float[] fArr) {
            fArr.getClass();
            this.b0 = fArr;
        }

        public final void setC0(float[] fArr) {
            fArr.getClass();
            this.c0 = fArr;
        }

        public final void setD0(float[] fArr) {
            fArr.getClass();
            this.d0 = fArr;
        }

        public final void setE0(float[] fArr) {
            fArr.getClass();
            this.e0 = fArr;
        }

        public final boolean torto(int i) {
            float fDist;
            float fDist2;
            float fDist3;
            float fDist4;
            float f = this.tol;
            double d = ((double) f) + ((double) f);
            for (int i2 = 0; i2 < 3; i2++) {
                if (i == 0) {
                    MeshWarpDoAe meshWarpDoAe = MeshWarpDoAe.INSTANCE;
                    int i3 = i2 * 4;
                    int i4 = (i2 + 1) * 4;
                    fDist = meshWarpDoAe.dist(x(i3), y(i3), x(i4), y(i4));
                    int i5 = i3 + 1;
                    int i6 = i4 + 1;
                    fDist2 = meshWarpDoAe.dist(x(i5), y(i5), x(i6), y(i6));
                    fDist3 = meshWarpDoAe.dist(x(i3), y(i3), x(i5), y(i5));
                    fDist4 = meshWarpDoAe.dist(x(i4), y(i4), x(i6), y(i6));
                } else {
                    MeshWarpDoAe meshWarpDoAe2 = MeshWarpDoAe.INSTANCE;
                    int i7 = i2 + 1;
                    fDist = meshWarpDoAe2.dist(x(i2), y(i2), x(i7), y(i7));
                    int i8 = i2 + 4;
                    int i9 = i2 + 5;
                    fDist2 = meshWarpDoAe2.dist(x(i8), y(i8), x(i9), y(i9));
                    fDist3 = meshWarpDoAe2.dist(x(i2), y(i2), x(i8), y(i8));
                    fDist4 = meshWarpDoAe2.dist(x(i7), y(i7), x(i9), y(i9));
                }
                if (Math.abs(fDist - fDist2) > d || Math.abs(fDist3 - fDist4) > d) {
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Pintor {
        private final int[] cnt;
        private final float fh;
        private final byte[] fonte;
        private final float fw;
        private final int h;
        private final int ja;
        private final int jl;
        private final int jx;
        private final int jy;
        private final int linhaFim;
        private final int linhaIni;
        private final int oh;
        private final int ow;
        private final int[] px;
        private final byte[] saida;
        private final int w;

        public Pintor(byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
            bArr.getClass();
            bArr2.getClass();
            this.fonte = bArr;
            this.w = i;
            this.h = i2;
            this.saida = bArr2;
            this.ow = i3;
            this.oh = i4;
            this.jx = i5;
            this.jy = i6;
            this.jl = i7;
            this.ja = i8;
            this.linhaIni = i9;
            this.linhaFim = i10;
            this.fw = i3;
            this.fh = i4;
            this.cnt = new int[1];
            this.px = new int[16];
        }

        private final void amostra(float f, float f2, int i, int i2) {
            if (i > 0) {
                float f3 = 1 << i;
                f /= f3;
                f2 /= f3;
            }
            float f4 = f - 0.5f;
            float f5 = f2 - 0.5f;
            int iFloor = (int) Math.floor(f4);
            int iFloor2 = (int) Math.floor(f5);
            float f6 = f4 - iFloor;
            float f7 = f5 - iFloor2;
            float f8 = f7 * f6;
            ler(iFloor, iFloor2, i, 0);
            int i3 = iFloor2 + 1;
            ler(iFloor, i3, i, 4);
            int i4 = iFloor + 1;
            ler(i4, iFloor2, i, 8);
            ler(i4, i3, i, 12);
            int[] iArr = this.px;
            float f9 = iArr[7] * (f7 - f8);
            float f10 = iArr[3] * (((f8 - f6) - f7) + 1.0f);
            float f11 = iArr[11] * (f6 - f8);
            float f12 = iArr[15] * f8;
            int i5 = (int) (((double) (f9 + f10 + f11 + f12)) + 0.5d);
            this.saida[i2 + 3] = (byte) i5;
            if (i5 == 0) {
                return;
            }
            for (int i6 = 0; i6 < 3; i6++) {
                int[] iArr2 = this.px;
                int i7 = (int) (((long) ((iArr2[i6 + 12] * f12) + ((iArr2[i6 + 8] * f11) + ((iArr2[i6] * f10) + (iArr2[i6 + 4] * f9))))) / ((long) i5));
                byte[] bArr = this.saida;
                int i8 = i2 + i6;
                if (i7 >= 255) {
                    i7 = 255;
                }
                bArr[i8] = (byte) i7;
            }
        }

        private final void ler(int i, int i2, int i3, int i4) {
            int i5 = i << i3;
            int i6 = i2 << i3;
            boolean z = i5 < 0 || i5 >= this.w || i6 < 0 || i6 >= this.h;
            if (i3 == 0) {
                int iH = dm8.H(i6, 0, this.h - 1);
                int i7 = this.w;
                int iH2 = (dm8.H(i5, 0, i7 - 1) + (iH * i7)) * 4;
                int[] iArr = this.px;
                byte[] bArr = this.fonte;
                iArr[i4] = bArr[iH2] & 255;
                iArr[i4 + 1] = bArr[iH2 + 1] & 255;
                iArr[i4 + 2] = bArr[iH2 + 2] & 255;
                iArr[i4 + 3] = z ? 0 : bArr[iH2 + 3] & 255;
                return;
            }
            int iMax = Math.max(Math.min(i5, this.w - 2), 0);
            int iMax2 = Math.max(Math.min(i6, this.h - 2), 0);
            int iMin = Math.min(iMax + 1, this.w - 1);
            int iMin2 = Math.min(iMax2 + 1, this.h - 1);
            int i8 = this.w;
            int iE = d9b.e(iMax2, i8, iMax, 4);
            int iE2 = d9b.e(iMax2, i8, iMin, 4);
            int iE3 = d9b.e(iMin2, i8, iMax, 4);
            int iE4 = d9b.e(iMin2, i8, iMin, 4);
            for (int i9 = 0; i9 < 4; i9++) {
                byte[] bArr2 = this.fonte;
                this.px[i4 + i9] = dm8.H((int) Math.rint(((bArr2[iE + i9] & 255) + (bArr2[iE2 + i9] & 255) + (bArr2[iE3 + i9] & 255) + (bArr2[iE4 + i9] & 255)) * MeshWarpDoAe.RCP4), 0, 255);
            }
            if (z) {
                this.px[i4 + 3] = 0;
            }
        }

        private final void vao(int i, Andador andador, Andador andador2) {
            int iCeil = (int) Math.ceil(andador.getX() - 0.5f);
            if (0.0f > iCeil) {
                iCeil = 0;
            }
            int iFloor = (int) Math.floor(andador2.getX() - 0.5f);
            float f = iFloor;
            float f2 = this.fw;
            if (f > f2) {
                iFloor = (int) f2;
            }
            if (iCeil > iFloor) {
                return;
            }
            float x = andador2.getX() - andador.getX();
            if (x == 0.0f) {
                x = 1.0f;
            }
            float sx = (andador2.getSx() - andador.getSx()) / x;
            float x2 = (iCeil + 0.5f) - andador.getX();
            float sx2 = (sx * x2) + andador.getSx();
            float sy = (andador2.getSy() - andador.getSy()) / x;
            float sy2 = (x2 * sy) + andador.getSy();
            int iNivel = MeshWarpDoAe.INSTANCE.nivel(sx, sy, andador, andador2);
            if (iNivel >= 2) {
                iNivel = 1;
            }
            int iH = (dm8.H(i, 0, this.oh - 1) - this.jy) * this.jl;
            if (iCeil > iFloor) {
                return;
            }
            while (true) {
                int iH2 = dm8.H(iCeil, 0, this.ow - 1) - this.jx;
                if (iH2 >= 0 && iH2 < this.jl) {
                    amostra(sx2, sy2, iNivel, (iH2 + iH) * 4);
                }
                sx2 += sx;
                sy2 += sy;
                if (iCeil == iFloor) {
                    return;
                } else {
                    iCeil++;
                }
            }
        }

        public final byte[] getFonte() {
            return this.fonte;
        }

        public final int getH() {
            return this.h;
        }

        public final int getJa() {
            return this.ja;
        }

        public final int getJl() {
            return this.jl;
        }

        public final int getJx() {
            return this.jx;
        }

        public final int getJy() {
            return this.jy;
        }

        public final int getLinhaFim() {
            return this.linhaFim;
        }

        public final int getLinhaIni() {
            return this.linhaIni;
        }

        public final int getOh() {
            return this.oh;
        }

        public final int getOw() {
            return this.ow;
        }

        public final byte[] getSaida() {
            return this.saida;
        }

        public final int getW() {
            return this.w;
        }

        public final void triangulo(Tri tri) {
            tri.getClass();
            this.cnt[0] = 3;
            int iCeil = (int) Math.ceil(tri.y(tri.getTopo()) - 0.5f);
            int i = iCeil - 1;
            Andador andador = new Andador(tri, -1, tri.getTopo(), i);
            MeshWarpDoAe meshWarpDoAe = MeshWarpDoAe.INSTANCE;
            meshWarpDoAe.avancar(andador, iCeil, this.cnt);
            Andador andador2 = new Andador(tri, 1, tri.getTopo(), i);
            meshWarpDoAe.avancar(andador2, iCeil, this.cnt);
            while (true) {
                if (this.cnt[0] <= 0 && iCeil >= andador.getFim()) {
                    return;
                }
                if ((this.cnt[0] <= 0 && iCeil >= andador2.getFim()) || iCeil >= this.linhaFim) {
                    return;
                }
                if (iCeil >= this.linhaIni) {
                    float f = iCeil;
                    if (f >= 0.0f && this.fh > f) {
                        if (andador2.getX() >= andador.getX()) {
                            vao(iCeil, andador, andador2);
                        } else {
                            vao(iCeil, andador2, andador);
                        }
                    }
                }
                andador.setX(andador.getX() + andador.getDx());
                andador.setSx(andador.getSx() + andador.getDsx());
                andador.setSy(andador.getSy() + andador.getDsy());
                andador2.setX(andador2.getX() + andador2.getDx());
                andador2.setSx(andador2.getSx() + andador2.getDsx());
                andador2.setSy(andador2.getSy() + andador2.getDsy());
                iCeil++;
                MeshWarpDoAe meshWarpDoAe2 = MeshWarpDoAe.INSTANCE;
                meshWarpDoAe2.avancar(andador, iCeil, this.cnt);
                meshWarpDoAe2.avancar(andador2, iCeil, this.cnt);
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Quadro {
        public static final int $stable = 0;
        private final int altura;
        private final int esq;
        private final int largura;
        private final int topo;

        public Quadro(int i, int i2, int i3, int i4) {
            this.esq = i;
            this.topo = i2;
            this.largura = i3;
            this.altura = i4;
        }

        public static Quadro copy$default(Quadro quadro, int i, int i2, int i3, int i4, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                i = quadro.esq;
            }
            if ((i5 & 2) != 0) {
                i2 = quadro.topo;
            }
            if ((i5 & 4) != 0) {
                i3 = quadro.largura;
            }
            if ((i5 & 8) != 0) {
                i4 = quadro.altura;
            }
            quadro.getClass();
            return new Quadro(i, i2, i3, i4);
        }

        public final int component1() {
            return this.esq;
        }

        public final int component2() {
            return this.topo;
        }

        public final int component3() {
            return this.largura;
        }

        public final int component4() {
            return this.altura;
        }

        public final Quadro copy(int i, int i2, int i3, int i4) {
            return new Quadro(i, i2, i3, i4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Quadro)) {
                return false;
            }
            Quadro quadro = (Quadro) obj;
            return this.esq == quadro.esq && this.topo == quadro.topo && this.largura == quadro.largura && this.altura == quadro.altura;
        }

        public final int getAltura() {
            return this.altura;
        }

        public final int getEsq() {
            return this.esq;
        }

        public final int getLargura() {
            return this.largura;
        }

        public final int getTopo() {
            return this.topo;
        }

        public final int hashCode() {
            return Integer.hashCode(this.altura) + iv2.e(this.largura, iv2.e(this.topo, Integer.hashCode(this.esq) * 31, 31), 31);
        }

        public final String toString() {
            return iv2.i(this.largura, this.altura, ", altura=", ")", p46.q("Quadro(esq=", this.esq, ", topo=", this.topo, ", largura="));
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Tri {
        public static final int $stable = 8;
        private final float chave;
        private final int flags;
        private int k34;
        private final boolean orient;
        private final int topo;
        private final float[] v;

        public Tri(float[] fArr, float[] fArr2, float[] fArr3, int i) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.flags = i;
            float[] fArr4 = new float[12];
            this.v = fArr4;
            ka0.V(0, 0, 4, fArr, fArr4);
            ka0.V(4, 0, 4, fArr2, fArr4);
            ka0.V(8, 0, 4, fArr3, fArr4);
            int i2 = fArr4[1] > fArr4[5] ? 1 : 0;
            i2 = fArr4[(i2 * 4) + 1] > fArr4[9] ? 2 : i2;
            this.topo = i2;
            int i3 = i2 - 1;
            i3 = i3 < 0 ? 2 : i3;
            int i4 = i2 + 1;
            i4 = i4 > 2 ? 0 : i4;
            int i5 = i3 * 4;
            float f = fArr4[i5];
            int i6 = i2 * 4;
            float f2 = fArr4[i6];
            float f3 = fArr4[i5 + 1];
            float f4 = fArr4[i6 + 1];
            int i7 = i4 * 4;
            this.orient = ((f3 - f4) * (fArr4[i7] - f2)) - ((fArr4[i7 + 1] - f4) * (f - f2)) >= 0.0f;
            this.chave = MeshWarpDoAe.INSTANCE.dist((((fArr4[2] + 0.0f) + fArr4[6]) + fArr4[10]) / 3.0f, (((fArr4[3] + 0.0f) + fArr4[7]) + fArr4[11]) / 3.0f, 0.0f, 0.0f);
        }

        public final float getChave() {
            return this.chave;
        }

        public final int getFlags() {
            return this.flags;
        }

        public final int getK34() {
            return this.k34;
        }

        public final boolean getOrient() {
            return this.orient;
        }

        public final int getTopo() {
            return this.topo;
        }

        public final float[] getV() {
            return this.v;
        }

        public final void setK34(int i) {
            this.k34 = i;
        }

        public final float sx(int i) {
            return this.v[(i * 4) + 2];
        }

        public final float sy(int i) {
            return this.v[(i * 4) + 3];
        }

        public final float[] vertice(int i) {
            int i2 = i * 4;
            return ka0.g0(i2, i2 + 4, this.v);
        }

        public final float x(int i) {
            return this.v[i * 4];
        }

        public final float y(int i) {
            return this.v[(i * 4) + 1];
        }
    }

    /* JADX INFO: renamed from: com.novaeditor.model.MeshWarpDoAe$preparar$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class AnonymousClass1 extends it4 implements ws4 {
        public AnonymousClass1(Object obj) {
            super(2, 0, MeshWarpDoAe.class, obj, "cmpX", "cmpX(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I");
        }

        @Override // defpackage.ws4
        public final Integer invoke(Tri tri, Tri tri2) {
            tri.getClass();
            tri2.getClass();
            return Integer.valueOf(((MeshWarpDoAe) this.receiver).cmpX(tri, tri2));
        }
    }

    /* JADX INFO: renamed from: com.novaeditor.model.MeshWarpDoAe$preparar$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class AnonymousClass2 extends it4 implements ws4 {
        public AnonymousClass2(Object obj) {
            super(2, 0, MeshWarpDoAe.class, obj, "cmpY", "cmpY(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I");
        }

        @Override // defpackage.ws4
        public final Integer invoke(Tri tri, Tri tri2) {
            tri.getClass();
            tri2.getClass();
            return Integer.valueOf(((MeshWarpDoAe) this.receiver).cmpY(tri, tri2));
        }
    }

    /* JADX INFO: renamed from: com.novaeditor.model.MeshWarpDoAe$preparar$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class AnonymousClass3 extends it4 implements ws4 {
        public AnonymousClass3(Object obj) {
            super(2, 0, MeshWarpDoAe.class, obj, "cmpFinal", "cmpFinal(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I");
        }

        @Override // defpackage.ws4
        public final Integer invoke(Tri tri, Tri tri2) {
            tri.getClass();
            tri2.getClass();
            return Integer.valueOf(((MeshWarpDoAe) this.receiver).cmpFinal(tri, tri2));
        }
    }

    private MeshWarpDoAe() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void avancar(Andador andador, int i, int[] iArr) {
        Tri t = andador.getT();
        while (andador.getFim() <= i) {
            int i2 = iArr[0];
            if (i2 <= 0) {
                return;
            }
            iArr[0] = i2 - 1;
            int cur = andador.getCur();
            int dir = andador.getDir() + cur;
            if (dir < 0) {
                dir = 2;
            }
            int i3 = dir < 3 ? dir : 0;
            float fY = t.y(i3) - t.y(cur);
            if (fY == 0.0f) {
                fY = 1.0f;
            }
            float fY2 = (i + 0.5f) - t.y(cur);
            andador.setDx((t.x(i3) - t.x(cur)) / fY);
            andador.setX(t.x(cur) + (andador.getDx() * fY2));
            andador.setDsx((t.sx(i3) - t.sx(cur)) / fY);
            andador.setSx(t.sx(cur) + (andador.getDsx() * fY2));
            andador.setDsy((t.sy(i3) - t.sy(cur)) / fY);
            andador.setSy(t.sy(cur) + (andador.getDsy() * fY2));
            andador.setFim((int) Math.floor(t.y(i3) + 0.5f));
            andador.setCur(i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int cmpFinal(Tri tri, Tri tri2) {
        if (tri.getOrient() != tri2.getOrient()) {
            return tri.getOrient() ? -1 : 1;
        }
        if (tri2.getChave() > tri.getChave()) {
            return -1;
        }
        return tri.getChave() == tri2.getChave() ? 0 : 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int cmpX(Tri tri, Tri tri2) {
        float fSx = tri.sx(tri.getK34());
        float fSx2 = tri2.sx(tri2.getK34());
        if (fSx != fSx2) {
            return fSx2 > fSx ? -1 : 1;
        }
        if (tri.sy(0) == tri2.sy(0)) {
            return 0;
        }
        return tri2.sy(0) > tri.sy(0) ? -1 : 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int cmpY(Tri tri, Tri tri2) {
        float fSy = tri.sy(tri.getK34());
        float fSy2 = tri2.sy(tri2.getK34());
        if (fSy != fSy2) {
            return fSy2 > fSy ? -1 : 1;
        }
        if (tri.sx(0) == tri2.sx(0)) {
            return 0;
        }
        return tri2.sx(0) > tri.sx(0) ? -1 : 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float dist(float f, float f2, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        return (float) Math.sqrt((f5 * f5) + (f6 * f6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float distReta(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f5 - f3;
        float f8 = f6 - f4;
        float f9 = (f8 * f8) + (f7 * f7);
        float f10 = 0.0f;
        if (f9 != 0.0f) {
            f10 = (((f - f3) * f7) + ((f2 - f4) * f8)) / f9;
        }
        float f11 = f - ((f7 * f10) + f3);
        float f12 = f2 - ((f8 * f10) + f4);
        return (float) Math.sqrt((f11 * f11) + (f12 * f12));
    }

    public static /* synthetic */ Geometria geometria$default(MeshWarpDoAe meshWarpDoAe, MalhaDeDistorcao malhaDeDistorcao, int i, int i2, int i3, int i4, int i5, int i6, Object obj) {
        if ((i6 & 16) != 0) {
            i4 = i;
        }
        if ((i6 & 32) != 0) {
            i5 = i2;
        }
        return meshWarpDoAe.geometria(malhaDeDistorcao, i, i2, i3, i4, i5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void gerar(Pedaco pedaco, ArrayList<Tri> arrayList, int i, int i2) {
        pedaco.conferir(i);
        int i3 = 0;
        if (i2 == 0) {
            pedaco.conferir(i == 0 ? 1 : 0);
        }
        if (pedaco.getAd() && pedaco.getAc()) {
            float[] ret = pedaco.getRet();
            Tri tri = new Tri(pedaco.getB0(), pedaco.getD0(), pedaco.getE0(), (pedaco.getD0()[2] == ret[2] ? 2 : 0) | (pedaco.getD0()[3] == ret[1] ? 4 : 0));
            Tri tri2 = new Tri(pedaco.getB0(), pedaco.getE0(), pedaco.getC0(), (pedaco.getC0()[2] == ret[0] ? 1 : 0) | (pedaco.getC0()[3] == ret[3] ? 8 : 0));
            tri.setK34(1);
            tri2.setK34(2);
            arrayList.add(tri);
            arrayList.add(tri2);
            return;
        }
        boolean z = (pedaco.getAd() ? 1 : 0) | (pedaco.getAc() ? (char) 2 : (char) 0);
        if (z == 0 ? i == 0 : z == 1) {
            i3 = 1;
        }
        w08 w08VarDividir = pedaco.dividir(i3);
        Pedaco pedaco2 = (Pedaco) w08VarDividir.f;
        Pedaco pedaco3 = (Pedaco) w08VarDividir.i;
        int i4 = i2 + 1;
        gerar(pedaco2, arrayList, i3, i4);
        gerar(pedaco3, arrayList, i3, i4);
    }

    private final float[] grade(MalhaDeDistorcao malhaDeDistorcao, int i, int i2, float f, float f2) {
        float[] fArr = new float[32];
        grade$p(fArr, malhaDeDistorcao, f, f2, 0, 0, i, i2, 0);
        grade$p(fArr, malhaDeDistorcao, f, f2, 0, 1, i, i2, 4);
        int i3 = i2 + 1;
        grade$p(fArr, malhaDeDistorcao, f, f2, 0, 2, i, i3, 8);
        grade$p(fArr, malhaDeDistorcao, f, f2, 0, 3, i, i3, 0);
        grade$p(fArr, malhaDeDistorcao, f, f2, 1, 0, i, i2, 6);
        grade$torcao(fArr, malhaDeDistorcao, f, f2, 1, 1, i, i2, 6, 4);
        grade$torcao(fArr, malhaDeDistorcao, f, f2, 1, 2, i, i3, 6, 8);
        grade$p(fArr, malhaDeDistorcao, f, f2, 1, 3, i, i3, 6);
        int i4 = i + 1;
        grade$p(fArr, malhaDeDistorcao, f, f2, 2, 0, i4, i2, 2);
        grade$torcao(fArr, malhaDeDistorcao, f, f2, 2, 1, i4, i2, 4, 2);
        grade$torcao(fArr, malhaDeDistorcao, f, f2, 2, 2, i4, i3, 8, 2);
        grade$p(fArr, malhaDeDistorcao, f, f2, 2, 3, i4, i3, 2);
        grade$p(fArr, malhaDeDistorcao, f, f2, 3, 0, i4, i2, 0);
        grade$p(fArr, malhaDeDistorcao, f, f2, 3, 1, i4, i2, 4);
        grade$p(fArr, malhaDeDistorcao, f, f2, 3, 2, i4, i3, 8);
        grade$p(fArr, malhaDeDistorcao, f, f2, 3, 3, i4, i3, 0);
        return fArr;
    }

    private static final void grade$p(float[] fArr, MalhaDeDistorcao malhaDeDistorcao, float f, float f2, int i, int i2, int i3, int i4, int i5) {
        int iE = d9b.e(i, 4, i2, 2);
        fArr[iE] = malhaDeDistorcao.valor(i3, i4, i5) * f;
        fArr[iE + 1] = malhaDeDistorcao.valor(i3, i4, i5 + 1) * f2;
    }

    private static final void grade$torcao(float[] fArr, MalhaDeDistorcao malhaDeDistorcao, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6) {
        int iE = d9b.e(i, 4, i2, 2);
        fArr[iE] = ((malhaDeDistorcao.valor(i3, i4, i6) * f) + (malhaDeDistorcao.valor(i3, i4, i5) * f)) - (malhaDeDistorcao.valor(i3, i4, 0) * f);
        fArr[iE + 1] = ((malhaDeDistorcao.valor(i3, i4, i6 + 1) * f2) + (malhaDeDistorcao.valor(i3, i4, i5 + 1) * f2)) - (malhaDeDistorcao.valor(i3, i4, 1) * f2);
    }

    private final void limitesDaCurva(float[] fArr, float[] fArr2) {
        limitesDaCurva$inclui(fArr2, fArr[0], fArr[1]);
        limitesDaCurva$inclui(fArr2, fArr[6], fArr[7]);
        for (int i = 0; i < 2; i++) {
            float f = fArr[i];
            float f2 = fArr[i + 2];
            float f3 = fArr[i + 4];
            double dA = iv2.A(f3, 3.0f, (f2 * 3.0f) - f, fArr[i + 6]);
            double d = f3 + f3 + ((f + f) - (4.0f * f2));
            double d2 = f2 - f;
            double dA2 = u51.a(dA, 4.0d, d2, d * d);
            if (dA < -0.001d || dA > 0.001d) {
                if (dA2 > 0.0d) {
                    double dSqrt = Math.sqrt(dA2);
                    double d3 = dA + dA;
                    double d4 = (dSqrt - d) / d3;
                    double d5 = ((-d) - dSqrt) / d3;
                    if (d4 > 0.0d && d4 < 1.0d) {
                        limitesDaCurva$avaliar(fArr, fArr2, d4);
                    }
                    if (d5 > 0.0d && d5 < 1.0d) {
                        limitesDaCurva$avaliar(fArr, fArr2, d5);
                    }
                }
            } else if (d < -0.001d || d > 0.001d) {
                double d6 = (-d2) / d;
                if (d6 > 0.0d && d6 < 1.0d) {
                    limitesDaCurva$avaliar(fArr, fArr2, d6);
                }
            }
        }
    }

    private static final void limitesDaCurva$avaliar(float[] fArr, float[] fArr2, double d) {
        float f = (float) d;
        float f2 = f * f * f;
        float f3 = 1.0f - f;
        float f4 = 3.0f * f3;
        float f5 = f4 * f * f;
        float f6 = f4 * f3 * f;
        float f7 = f3 * f3 * f3;
        limitesDaCurva$inclui(fArr2, (fArr[6] * f2) + (fArr[4] * f5) + (fArr[2] * f6) + (fArr[0] * f7), (f2 * fArr[7]) + (f5 * fArr[5]) + (f6 * fArr[3]) + (f7 * fArr[1]));
    }

    private static final void limitesDaCurva$inclui(float[] fArr, float f, float f2) {
        if (f < fArr[0]) {
            fArr[0] = f;
        }
        if (f2 < fArr[1]) {
            fArr[1] = f2;
        }
        if (f > fArr[2]) {
            fArr[2] = f;
        }
        if (f2 > fArr[3]) {
            fArr[3] = f2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int nivel(float f, float f2, Andador andador, Andador andador2) {
        float fNivel$lado = nivel$lado(andador);
        float fNivel$lado2 = nivel$lado(andador2);
        if (fNivel$lado >= fNivel$lado2) {
            fNivel$lado = fNivel$lado2;
        }
        float f3 = (f2 * f2) + (f * f);
        int i = 0;
        if (1.0f >= f3 && 1.0f >= fNivel$lado) {
            return 0;
        }
        if (f3 > fNivel$lado) {
            fNivel$lado = f3;
        }
        int iSqrt = (int) Math.sqrt(fNivel$lado);
        while (true) {
            iSqrt >>= 1;
            if (iSqrt == 0) {
                return i;
            }
            i++;
        }
    }

    private static final float nivel$lado(Andador andador) {
        float dsx;
        float dsy;
        float dx = andador.getDx();
        if (Math.abs(dx) > 1.0f) {
            dsx = andador.getDsx() / dx;
            dsy = andador.getDsy() / dx;
        } else {
            dsx = andador.getDsx();
            dsy = andador.getDsy();
        }
        return (dsy * dsy) + (dsx * dsx);
    }

    private final Pedaco pedacoDaCelula(MalhaDeDistorcao malhaDeDistorcao, int i, int i2, int i3, int i4, float f, int i5, int i6) {
        float f2 = i3;
        float f3 = i4;
        float[] fArrGrade = grade(malhaDeDistorcao, i, i2, f2, f3);
        float f4 = i5;
        float f5 = i6;
        for (int i7 = 0; i7 < 16; i7++) {
            int i8 = i7 * 2;
            fArrGrade[i8] = fArrGrade[i8] - f4;
            int i9 = i8 + 1;
            fArrGrade[i9] = fArrGrade[i9] - f5;
        }
        float colunas = f2 / malhaDeDistorcao.getColunas();
        float linhas = f3 / malhaDeDistorcao.getLinhas();
        float[] fArr = {i2 * colunas, i * linhas, (i2 + 1) * colunas, (i + 1) * linhas};
        Pedaco pedaco = new Pedaco(fArrGrade, fArr, f);
        pedaco.setB0(new float[]{fArrGrade[0], fArrGrade[1], fArr[0], fArr[1]});
        pedaco.setD0(new float[]{fArrGrade[6], fArrGrade[7], fArr[2], fArr[1]});
        pedaco.setC0(new float[]{fArrGrade[24], fArrGrade[25], fArr[0], fArr[3]});
        pedaco.setE0(new float[]{fArrGrade[30], fArrGrade[31], fArr[2], fArr[3]});
        return pedaco;
    }

    private final void preparar(ArrayList<Tri> arrayList) {
        float[] fArr;
        MeshWarpDoAe meshWarpDoAe = this;
        ArrayList<Tri> arrayList2 = arrayList;
        meshWarpDoAe.qsort(arrayList2, new AnonymousClass1(meshWarpDoAe));
        meshWarpDoAe.qsort(arrayList2, new AnonymousClass2(meshWarpDoAe));
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            Tri tri = arrayList2.get(i);
            tri.getClass();
            Tri tri2 = tri;
            float[] fArrVertice = tri2.vertice(0);
            float[] fArrVertice2 = tri2.vertice(1);
            float[] fArrVertice3 = tri2.vertice(2);
            if ((1 & tri2.getFlags()) != 0) {
                meshWarpDoAe.saia(arrayList2, new float[][]{Arrays.copyOf(fArrVertice, fArrVertice.length), Arrays.copyOf(fArrVertice, fArrVertice.length), Arrays.copyOf(fArrVertice3, fArrVertice3.length), Arrays.copyOf(fArrVertice3, fArrVertice3.length)}, 0, 0, 3, fArrVertice3, fArrVertice2);
                fArr = fArrVertice3;
                fArrVertice2 = fArrVertice2;
            } else {
                fArr = fArrVertice3;
            }
            if ((tri2.getFlags() & 2) != 0) {
                saia(arrayList, new float[][]{Arrays.copyOf(fArrVertice2, fArrVertice2.length), Arrays.copyOf(fArrVertice2, fArrVertice2.length), Arrays.copyOf(fArr, fArr.length), Arrays.copyOf(fArr, fArr.length)}, 0, 1, 2, fArrVertice2, fArrVertice);
            }
            if ((tri2.getFlags() & 4) != 0) {
                saia(arrayList, new float[][]{Arrays.copyOf(fArrVertice, fArrVertice.length), Arrays.copyOf(fArrVertice2, fArrVertice2.length), Arrays.copyOf(fArrVertice2, fArrVertice2.length), Arrays.copyOf(fArrVertice, fArrVertice.length)}, 1, 0, 1, fArrVertice2, fArr);
            }
            if ((tri2.getFlags() & 8) != 0) {
                meshWarpDoAe = this;
                arrayList2 = arrayList;
                meshWarpDoAe.saia(arrayList2, new float[][]{Arrays.copyOf(fArr, fArr.length), Arrays.copyOf(fArrVertice2, fArrVertice2.length), Arrays.copyOf(fArrVertice2, fArrVertice2.length), Arrays.copyOf(fArr, fArr.length)}, 1, 3, 2, fArr, fArrVertice);
            } else {
                meshWarpDoAe = this;
                arrayList2 = arrayList;
            }
        }
        meshWarpDoAe.qsort(arrayList2, new AnonymousClass3(meshWarpDoAe));
    }

    /* JADX WARN: Code duplicated, block: B:68:0x015f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0012 A[SYNTHETIC] */
    private final void qsort(ArrayList<Tri> arrayList, ws4 ws4Var) {
        boolean z;
        Tri tri;
        Tri tri2;
        Tri tri3;
        Tri tri4;
        Tri tri5;
        Tri tri6;
        Tri tri7;
        Tri tri8;
        int size = arrayList.size();
        if (size < 2) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        int i = size - 1;
        int i2 = 0;
        while (true) {
            int i3 = (i - i2) + 1;
            if (i3 <= 8) {
                qsort$curto(ws4Var, arrayList, i2, i);
            } else {
                int i4 = (i3 / 2) + i2;
                Tri tri9 = arrayList.get(i2);
                tri9.getClass();
                Tri tri10 = arrayList.get(i4);
                tri10.getClass();
                if (((Number) ws4Var.invoke(tri9, tri10)).intValue() > 0) {
                    qsort$troca(arrayList, i2, i4);
                }
                Tri tri11 = arrayList.get(i2);
                tri11.getClass();
                Tri tri12 = arrayList.get(i);
                tri12.getClass();
                if (((Number) ws4Var.invoke(tri11, tri12)).intValue() > 0) {
                    qsort$troca(arrayList, i2, i);
                }
                Tri tri13 = arrayList.get(i4);
                tri13.getClass();
                Tri tri14 = arrayList.get(i);
                tri14.getClass();
                if (((Number) ws4Var.invoke(tri13, tri14)).intValue() > 0) {
                    qsort$troca(arrayList, i4, i);
                }
                int i5 = i;
                int i6 = i2;
                while (true) {
                    if (i4 > i6) {
                        do {
                            i6++;
                            if (i6 >= i4) {
                                break;
                            }
                            tri7 = arrayList.get(i6);
                            tri7.getClass();
                            tri8 = arrayList.get(i4);
                            tri8.getClass();
                        } while (((Number) ws4Var.invoke(tri7, tri8)).intValue() <= 0);
                    }
                    if (i4 <= i6) {
                        do {
                            i6++;
                            if (i6 > i) {
                                break;
                            }
                            tri5 = arrayList.get(i6);
                            tri5.getClass();
                            tri6 = arrayList.get(i4);
                            tri6.getClass();
                        } while (((Number) ws4Var.invoke(tri5, tri6)).intValue() <= 0);
                    }
                    do {
                        i5--;
                        if (i5 <= i4) {
                            break;
                        }
                        tri3 = arrayList.get(i5);
                        tri3.getClass();
                        tri4 = arrayList.get(i4);
                        tri4.getClass();
                    } while (((Number) ws4Var.invoke(tri3, tri4)).intValue() > 0);
                    if (i5 < i6) {
                        break;
                    }
                    qsort$troca(arrayList, i6, i5);
                    if (i4 == i5) {
                        i4 = i6;
                    }
                }
                int i7 = i5 + 1;
                if (i4 < i7) {
                    while (i5 > i4) {
                        Tri tri15 = arrayList.get(i5);
                        tri15.getClass();
                        Tri tri16 = arrayList.get(i4);
                        tri16.getClass();
                        if (((Number) ws4Var.invoke(tri15, tri16)).intValue() != 0) {
                            break;
                        } else {
                            i5--;
                        }
                    }
                    i7 = i5;
                }
                if (i4 >= i7) {
                    do {
                        i7--;
                        if (i7 <= i2) {
                            break;
                        }
                        tri = arrayList.get(i7);
                        tri.getClass();
                        tri2 = arrayList.get(i4);
                        tri2.getClass();
                    } while (((Number) ws4Var.invoke(tri, tri2)).intValue() == 0);
                }
                if (i7 - i2 >= i - i6) {
                    if (i2 < i7) {
                        arrayList2.add(Long.valueOf(((long) i7) | (((long) i2) << 32)));
                    }
                    if (i6 < i) {
                        z = true;
                        i2 = i6;
                    }
                } else {
                    if (i6 < i) {
                        arrayList2.add(Long.valueOf((((long) i6) << 32) | ((long) i)));
                    }
                    if (i2 < i7) {
                        z = true;
                        i = i7;
                    }
                }
                if (z) {
                    if (arrayList2.isEmpty()) {
                        return;
                    }
                    Object objRemove = arrayList2.remove(arrayList2.size() - 1);
                    objRemove.getClass();
                    long jLongValue = ((Number) objRemove).longValue();
                    int i8 = (int) (jLongValue >>> 32);
                    int i9 = (int) (jLongValue & 4294967295L);
                    i2 = i8;
                    i = i9;
                }
            }
            z = false;
            if (z) {
                if (arrayList2.isEmpty()) {
                    return;
                }
                Object objRemove2 = arrayList2.remove(arrayList2.size() - 1);
                objRemove2.getClass();
                long jLongValue2 = ((Number) objRemove2).longValue();
                int i10 = (int) (jLongValue2 >>> 32);
                int i11 = (int) (jLongValue2 & 4294967295L);
                i2 = i10;
                i = i11;
            }
        }
    }

    private static final void qsort$curto(ws4 ws4Var, ArrayList<Tri> arrayList, int i, int i2) {
        while (i2 > i) {
            int i3 = i + 1;
            int i4 = i;
            if (i3 <= i2) {
                while (true) {
                    Tri tri = arrayList.get(i3);
                    tri.getClass();
                    Tri tri2 = arrayList.get(i4);
                    tri2.getClass();
                    if (((Number) ws4Var.invoke(tri, tri2)).intValue() > 0) {
                        i4 = i3;
                    }
                    if (i3 != i2) {
                        i3++;
                    }
                }
            }
            qsort$troca(arrayList, i4, i2);
            i2--;
        }
    }

    private static final void qsort$troca(ArrayList<Tri> arrayList, int i, int i2) {
        Tri tri = arrayList.get(i);
        tri.getClass();
        arrayList.set(i, arrayList.get(i2));
        arrayList.set(i2, tri);
    }

    public static /* synthetic */ void renderizar$default(MeshWarpDoAe meshWarpDoAe, byte[] bArr, int i, int i2, Geometria geometria, byte[] bArr2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, Object obj) {
        if ((i9 & 32) != 0) {
            i3 = 0;
        }
        if ((i9 & 64) != 0) {
            i4 = 0;
        }
        if ((i9 & 128) != 0) {
            i5 = geometria.getQuadro().getLargura();
        }
        if ((i9 & 256) != 0) {
            i6 = geometria.getQuadro().getAltura();
        }
        if ((i9 & 512) != 0) {
            i7 = i4;
        }
        if ((i9 & 1024) != 0) {
            i8 = i4 + i6;
        }
        meshWarpDoAe.renderizar(bArr, i, i2, geometria, bArr2, i3, i4, i5, i6, i7, i8);
    }

    private final void saia(ArrayList<Tri> arrayList, float[][] fArr, int i, int i2, int i3, float[] fArr2, float[] fArr3) {
        float f = fArr2[0] - fArr3[0];
        float f2 = fArr2[1] - fArr3[1];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        if (fSqrt == 0.0f) {
            return;
        }
        float f3 = (f / fSqrt) * 2.0f;
        float f4 = (f2 / fSqrt) * 2.0f;
        int[] iArr = {i2, i3};
        for (int i4 = 0; i4 < 2; i4++) {
            float[] fArr4 = fArr[iArr[i4]];
            fArr4[0] = fArr4[0] + f3;
            fArr4[1] = fArr4[1] + f4;
        }
        float f5 = 2.0f / fSqrt;
        char c = i == 0 ? (char) 2 : (char) 3;
        float f6 = (fArr2[c] - fArr3[c]) * f5;
        int[] iArr2 = {i2, i3};
        for (int i5 = 0; i5 < 2; i5++) {
            float[] fArr5 = fArr[iArr2[i5]];
            fArr5[c] = fArr5[c] + f6;
        }
        arrayList.add(new Tri(fArr[0], fArr[2], fArr[3], 0));
        arrayList.add(new Tri(fArr[0], fArr[1], fArr[2], 0));
    }

    public final Geometria geometria(MalhaDeDistorcao malhaDeDistorcao, int i, int i2, int i3, int i4, int i5) {
        malhaDeDistorcao.getClass();
        Quadro quadro = quadro(malhaDeDistorcao, i, i2);
        float f = tolerancia(i4, i5, dm8.H(i3, 1, 10));
        ArrayList arrayList = new ArrayList(malhaDeDistorcao.getColunas() * malhaDeDistorcao.getLinhas());
        int linhas = malhaDeDistorcao.getLinhas();
        for (int i6 = 0; i6 < linhas; i6++) {
            int colunas = malhaDeDistorcao.getColunas();
            for (int i7 = 0; i7 < colunas; i7++) {
                Pedaco pedacoPedacoDaCelula = pedacoDaCelula(malhaDeDistorcao, i6, i7, i, i2, f, quadro.getEsq(), quadro.getTopo());
                pedacoPedacoDaCelula.conferir(0);
                pedacoPedacoDaCelula.conferir(1);
                ArrayList<Tri> arrayList2 = new ArrayList<>();
                gerar(pedacoPedacoDaCelula, arrayList2, 0, 0);
                preparar(arrayList2);
                arrayList.add(arrayList2.toArray(new Tri[0]));
            }
        }
        return new Geometria(quadro, arrayList);
    }

    public final Quadro quadro(MalhaDeDistorcao malhaDeDistorcao, int i, int i2) {
        int i3;
        malhaDeDistorcao.getClass();
        float f = i;
        float f2 = i2;
        int i4 = 0;
        float f3 = Float.POSITIVE_INFINITY;
        int i5 = 1;
        int i6 = 2;
        float[] fArr = {Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY};
        float[] fArr2 = new float[8];
        int linhas = malhaDeDistorcao.getLinhas();
        int i7 = 0;
        while (i7 < linhas) {
            int colunas = malhaDeDistorcao.getColunas();
            int i8 = i4;
            while (i8 < colunas) {
                int i9 = colunas;
                float[] fArrGrade = grade(malhaDeDistorcao, i7, i8, f, f2);
                float[] fArr3 = new float[4];
                fArr3[i4] = f3;
                fArr3[i5] = f3;
                fArr3[i6] = Float.NEGATIVE_INFINITY;
                fArr3[3] = Float.NEGATIVE_INFINITY;
                int i10 = i4;
                while (i10 < 4) {
                    int i11 = i4;
                    while (i4 < 4) {
                        if (i10 == 0) {
                            i3 = i4;
                        } else if (i10 != i5) {
                            i3 = i10 != i6 ? (i4 * 4) + 3 : i4 * 4;
                        } else {
                            i3 = i4 + 12;
                        }
                        int i12 = i4 * 2;
                        int i13 = i3 * 2;
                        fArr2[i12] = fArrGrade[i13];
                        fArr2[i12 + 1] = fArrGrade[i13 + 1];
                        i4++;
                    }
                    limitesDaCurva(fArr2, fArr3);
                    i10++;
                    i4 = i11;
                }
                int i14 = i4;
                int i15 = i5;
                int i16 = i6;
                int[] iArr = {5, 6, 9, 10};
                for (int i17 = i14; i17 < 4; i17++) {
                    int i18 = iArr[i17] * 2;
                    float f4 = fArrGrade[i18];
                    float f5 = fArrGrade[i18 + 1];
                    if (f4 < fArr3[i14]) {
                        fArr3[i14] = f4;
                    }
                    if (f5 < fArr3[i15]) {
                        fArr3[i15] = f5;
                    }
                    if (f4 > fArr3[i16]) {
                        fArr3[i16] = f4;
                    }
                    if (f5 > fArr3[3]) {
                        fArr3[3] = f5;
                    }
                }
                float f6 = fArr3[i14];
                if (f6 < fArr[i14]) {
                    fArr[i14] = f6;
                }
                float f7 = fArr3[i15];
                if (f7 < fArr[i15]) {
                    fArr[i15] = f7;
                }
                float f8 = fArr3[i16];
                if (f8 > fArr[i16]) {
                    fArr[i16] = f8;
                }
                float f9 = fArr3[3];
                if (f9 > fArr[3]) {
                    fArr[3] = f9;
                }
                i8++;
                i4 = i14;
                colunas = i9;
                i5 = i15;
                i6 = i16;
                f3 = Float.POSITIVE_INFINITY;
            }
            i7++;
            i4 = i4;
            f3 = Float.POSITIVE_INFINITY;
        }
        int i19 = i4;
        int i20 = i5;
        return new Quadro((int) Math.ceil(fArr[i19]), (int) Math.ceil(fArr[i20]), ((int) (fArr[i6] - fArr[i19])) + 2, ((int) (fArr[3] - fArr[i20])) + 2);
    }

    public final void renderizar(byte[] bArr, int i, int i2, Geometria geometria, byte[] bArr2, int i3, int i4, int i5, int i6, int i7, int i8) {
        bArr.getClass();
        geometria.getClass();
        bArr2.getClass();
        if (bArr.length < i * i2 * 4 || bArr2.length < i5 * i6 * 4) {
            o8.n("Failed requirement.");
            return;
        }
        Quadro quadro = geometria.getQuadro();
        Pintor pintor = new Pintor(bArr, i, i2, bArr2, quadro.getLargura(), quadro.getAltura(), i3, i4, i5, i6, Math.max(i7, Math.max(i4, 0)), Math.min(i8, Math.min(i4 + i6, quadro.getAltura())));
        if (pintor.getLinhaIni() >= pintor.getLinhaFim()) {
            return;
        }
        for (Tri[] triArr : geometria.getCelulas$app()) {
            for (Tri tri : triArr) {
                pintor.triangulo(tri);
            }
        }
    }

    public final float tolerancia(int i, int i2, int i3) {
        double dMin;
        int iMax = Math.max(i, i2);
        if (iMax < 180) {
            dMin = 3.0d - (((double) i3) * 0.275d);
        } else {
            double d = iMax / 120;
            dMin = Math.min(d - (((d - 0.25d) / 10.0d) * ((double) i3)), 4.0d);
        }
        return (float) dMin;
    }
}

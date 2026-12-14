package com.novaeditor.model;

import defpackage.dm8;
import defpackage.ka0;
import defpackage.re2;
import defpackage.u51;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class IndiceDoContorno {
    public static final int $stable = 8;
    private static final Companion Companion = new Companion();

    @Deprecated
    public static final int MAX_CELULAS = 262144;
    private final double[] ax;
    private final double[] ay;
    private final double[] bx;
    private final double[] by;
    private final int colunas;
    private double[] cruzamentos;
    private final int[] inicioDaCelula;
    private final int[] inicioDaFaixa;
    private final int[] itensDaCelula;
    private final int[] itensDaFaixa;
    private final double lado;
    private final int linhas;
    private int rodada;
    private final int[] visita;
    private final double x0;
    private final double y0;

    public IndiceDoContorno(List<double[]> list, double d) {
        list.getClass();
        Iterator<T> it = list.iterator();
        int length = 0;
        while (it.hasNext()) {
            length += ((double[]) it.next()).length / 2;
        }
        this.ax = new double[length];
        this.ay = new double[length];
        this.bx = new double[length];
        this.by = new double[length];
        Iterator<double[]> it2 = list.iterator();
        double d2 = 0.0d;
        double dMin = 0.0d;
        double dMax = 0.0d;
        double dMax2 = 0.0d;
        int i = 0;
        while (it2.hasNext()) {
            double[] next = it2.next();
            int length2 = next.length / 2;
            int i2 = 0;
            while (i2 < length2) {
                int i3 = i2 + 1;
                double[] dArr = this.ax;
                int i4 = i2 * 2;
                dArr[i] = next[i4];
                Iterator<double[]> it3 = it2;
                double[] dArr2 = this.ay;
                dArr2[i] = next[i4 + 1];
                int i5 = (i3 % length2) * 2;
                this.bx[i] = next[i5];
                this.by[i] = next[i5 + 1];
                if (i == 0) {
                    d2 = dArr[i];
                    dMin = dArr2[i];
                    dMax = d2;
                    dMax2 = dMin;
                }
                double dMin2 = Math.min(d2, dArr[i]);
                dMax = Math.max(dMax, this.ax[i]);
                dMin = Math.min(dMin, this.ay[i]);
                dMax2 = Math.max(dMax2, this.ay[i]);
                i++;
                i2 = i3;
                it2 = it3;
                d2 = dMin2;
            }
        }
        this.x0 = d2;
        this.y0 = dMin;
        double d3 = dMax - d2;
        double d4 = dMax2 - dMin;
        double dMax3 = Math.max(d, Math.max(Math.sqrt((d3 * d4) / 262144.0d), 1.0E-9d));
        this.lado = dMax3;
        int iH = dm8.H(((int) Math.floor(d3 / dMax3)) + 1, 1, MAX_CELULAS);
        this.colunas = iH;
        int iH2 = dm8.H(((int) Math.floor(d4 / dMax3)) + 1, 1, MAX_CELULAS / iH);
        this.linhas = iH2;
        int[] iArr = new int[length];
        int[] iArr2 = new int[length];
        int[] iArr3 = new int[length];
        int[] iArr4 = new int[length];
        this.inicioDaFaixa = new int[iH2 + 1];
        this.inicioDaCelula = new int[(iH2 * iH) + 1];
        for (int i6 = 0; i6 < length; i6++) {
            iArr[i6] = linha(Math.min(this.ay[i6], this.by[i6]));
            iArr2[i6] = linha(Math.max(this.ay[i6], this.by[i6]));
            iArr3[i6] = coluna(Math.min(this.ax[i6], this.bx[i6]));
            iArr4[i6] = coluna(Math.max(this.ax[i6], this.bx[i6]));
            int i7 = iArr[i6];
            int i8 = iArr2[i6];
            if (i7 <= i8) {
                while (true) {
                    int[] iArr5 = this.inicioDaFaixa;
                    int i9 = i7 + 1;
                    int i10 = 1;
                    iArr5[i9] = iArr5[i9] + 1;
                    int i11 = iArr3[i6];
                    int i12 = iArr4[i6];
                    if (i11 <= i12) {
                        while (true) {
                            int[] iArr6 = this.inicioDaCelula;
                            int iF = u51.f(i7, this.colunas, i11, i10);
                            iArr6[iF] = iArr6[iF] + i10;
                            if (i11 == i12) {
                                break;
                            }
                            i11++;
                            i10 = 1;
                        }
                    }
                    i7 = i7 != i8 ? i9 : i7;
                }
            }
        }
        int i13 = this.linhas;
        if (1 <= i13) {
            int i14 = 1;
            while (true) {
                int[] iArr7 = this.inicioDaFaixa;
                iArr7[i14] = iArr7[i14] + iArr7[i14 - 1];
                if (i14 == i13) {
                    break;
                } else {
                    i14++;
                }
            }
        }
        int i15 = this.linhas * this.colunas;
        if (1 <= i15) {
            int i16 = 1;
            while (true) {
                int[] iArr8 = this.inicioDaCelula;
                iArr8[i16] = iArr8[i16] + iArr8[i16 - 1];
                if (i16 == i15) {
                    break;
                } else {
                    i16++;
                }
            }
        }
        int[] iArr9 = this.inicioDaFaixa;
        int i17 = this.linhas;
        this.itensDaFaixa = new int[iArr9[i17]];
        this.itensDaCelula = new int[this.inicioDaCelula[i17 * this.colunas]];
        int[] iArrCopyOf = Arrays.copyOf(iArr9, iArr9.length);
        int[] iArr10 = this.inicioDaCelula;
        int[] iArrCopyOf2 = Arrays.copyOf(iArr10, iArr10.length);
        for (int i18 = 0; i18 < length; i18++) {
            int i19 = iArr[i18];
            int i20 = iArr2[i18];
            if (i19 <= i20) {
                while (true) {
                    int[] iArr11 = this.itensDaFaixa;
                    int i21 = iArrCopyOf[i19];
                    iArrCopyOf[i19] = i21 + 1;
                    iArr11[i21] = i18;
                    int i22 = iArr3[i18];
                    int i23 = iArr4[i18];
                    if (i22 <= i23) {
                        while (true) {
                            int[] iArr12 = this.itensDaCelula;
                            int i24 = (this.colunas * i19) + i22;
                            int i25 = iArrCopyOf2[i24];
                            iArrCopyOf2[i24] = i25 + 1;
                            iArr12[i25] = i18;
                            if (i22 == i23) {
                                break;
                            } else {
                                i22++;
                            }
                        }
                    }
                    i19 = i19 != i20 ? i19 + 1 : i19;
                }
            }
        }
        this.visita = new int[length];
        this.cruzamentos = new double[64];
    }

    private final int coluna(double d) {
        return dm8.H((int) Math.floor((d - this.x0) / this.lado), 0, this.colunas - 1);
    }

    private final int linha(double d) {
        return dm8.H((int) Math.floor((d - this.y0) / this.lado), 0, this.linhas - 1);
    }

    public final int cruzamentosDaLinha(double d) {
        int iLinha = linha(d);
        int[] iArr = this.inicioDaFaixa;
        int i = iArr[iLinha + 1];
        int i2 = 0;
        for (int i3 = iArr[iLinha]; i3 < i; i3++) {
            int i4 = this.itensDaFaixa[i3];
            double d2 = this.by[i4];
            double d3 = this.ay[i4];
            if ((d2 > d) != (d3 > d)) {
                double[] dArr = this.cruzamentos;
                if (i2 == dArr.length) {
                    this.cruzamentos = Arrays.copyOf(dArr, Math.max(16, i2 * 2));
                }
                double[] dArr2 = this.cruzamentos;
                double d4 = this.ax[i4];
                double d5 = this.bx[i4];
                dArr2[i2] = (((d - d2) * (d4 - d5)) / (d3 - d2)) + d5;
                i2++;
            }
        }
        Arrays.sort(this.cruzamentos, 0, i2);
        return i2;
    }

    public final boolean dentro(double d, double d2) {
        int iLinha = linha(d2);
        int[] iArr = this.inicioDaFaixa;
        int i = iArr[iLinha + 1];
        int i2 = 0;
        for (int i3 = iArr[iLinha]; i3 < i; i3++) {
            int i4 = this.itensDaFaixa[i3];
            double d3 = this.by[i4];
            double d4 = this.ay[i4];
            if ((d3 > d2) != (d4 > d2)) {
                double d5 = this.ax[i4];
                double d6 = this.bx[i4];
                if (d < (((d2 - d3) * (d5 - d6)) / (d4 - d3)) + d6) {
                    i2++;
                }
            }
        }
        return i2 % 2 == 1;
    }

    public final double[] getCruzamentos() {
        return this.cruzamentos;
    }

    public final boolean perto(double d, double d2, double d3) {
        int i = this.rodada + 1;
        this.rodada = i;
        if (i == Integer.MAX_VALUE) {
            ka0.l0(0, 0, 6, this.visita);
            this.rodada = 1;
        }
        int iLinha = linha(d2 - d3) - 1;
        if (iLinha < 0) {
            iLinha = 0;
        }
        int iLinha2 = linha(d2 + d3) + 1;
        int i2 = this.linhas - 1;
        if (iLinha2 > i2) {
            iLinha2 = i2;
        }
        int iColuna = coluna(d - d3) - 1;
        if (iColuna < 0) {
            iColuna = 0;
        }
        int iColuna2 = coluna(d + d3) + 1;
        int i3 = this.colunas - 1;
        if (iColuna2 > i3) {
            iColuna2 = i3;
        }
        if (iLinha <= iLinha2) {
            while (true) {
                if (iColuna <= iColuna2) {
                    int i4 = iColuna;
                    while (true) {
                        int i5 = (this.colunas * iLinha) + i4;
                        int i6 = this.inicioDaCelula[i5 + 1];
                        for (int i7 = r9[i5]; i7 < i6; i7++) {
                            int i8 = this.itensDaCelula[i7];
                            int[] iArr = this.visita;
                            int i9 = iArr[i8];
                            int i10 = this.rodada;
                            if (i9 != i10) {
                                iArr[i8] = i10;
                                double d4 = this.bx[i8];
                                double d5 = this.ax[i8];
                                double d6 = d4 - d5;
                                double d7 = this.by[i8];
                                double d8 = this.ay[i8];
                                double d9 = d7 - d8;
                                double d10 = (d9 * d9) + (d6 * d6);
                                double dF = d10 < 1.0E-18d ? 0.0d : dm8.F((((d2 - d8) * d9) + ((d - d5) * d6)) / d10, 0.0d, 1.0d);
                                double d11 = ((d6 * dF) + this.ax[i8]) - d;
                                double d12 = ((dF * d9) + this.ay[i8]) - d2;
                                if (Math.sqrt((d12 * d12) + (d11 * d11)) < d3) {
                                    return true;
                                }
                            }
                        }
                        if (i4 == iColuna2) {
                            break;
                        }
                        i4++;
                    }
                }
                if (iLinha == iLinha2) {
                    break;
                }
                iLinha++;
            }
        }
        return false;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }
}

package com.novaeditor.model;

import defpackage.bu;
import defpackage.d9b;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.o8;
import defpackage.re2;
import defpackage.vl7;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MaskPngScatter {
    public static final int $stable = 0;
    private static final float DOIS_A_MENOS_24 = 5.9604645E-8f;
    public static final MaskPngScatter INSTANCE = new MaskPngScatter();
    private static final float PI_F = 3.1415927f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Eixo {
        private final int[] a;
        private final int[] b;
        private final float[] f;

        public Eixo(int i, int i2) {
            this.a = new int[i2];
            this.b = new int[i2];
            this.f = new float[i2];
            long j = (((long) i) << 16) / ((long) i2);
            for (int i3 = 0; i3 < i2; i3++) {
                long j2 = ((((long) i3) * j) + (j >> 1)) - 32768;
                int i4 = (int) (j2 >> 16);
                int i5 = i - 1;
                this.a[i3] = dm8.H(i4, 0, i5);
                this.b[i3] = dm8.H(i4 + 1, 0, i5);
                this.f[i3] = (j2 & 65535) / 65536.0f;
            }
        }

        public final int[] getA() {
            return this.a;
        }

        public final int[] getB() {
            return this.b;
        }

        public final float[] getF() {
            return this.f;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Imagem {
        public static final int $stable = 8;
        private final int h;
        private final byte[] rgba;
        private final int w;

        public Imagem(int i, int i2, byte[] bArr) {
            bArr.getClass();
            this.w = i;
            this.h = i2;
            this.rgba = bArr;
            if (bArr.length >= i * i2 * 4) {
                return;
            }
            o8.n("Failed requirement.");
            throw null;
        }

        public final int alfa(int i, int i2) {
            return this.rgba[(((i2 * this.w) + i) * 4) + 3] & 255;
        }

        public final int getH() {
            return this.h;
        }

        public final byte[] getRgba() {
            return this.rgba;
        }

        public final int getW() {
            return this.w;
        }

        public final Imagem recorte(int i, int i2, int i3, int i4) {
            int i5 = i3 - i;
            int i6 = i4 - i2;
            byte[] bArr = new byte[i5 * i6 * 4];
            for (int i7 = 0; i7 < i6; i7++) {
                System.arraycopy(this.rgba, d9b.e(i2 + i7, this.w, i, 4), bArr, i7 * i5 * 4, i5 * 4);
            }
            return new Imagem(i5, i6, bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Resultado {
        public static final int $stable = 8;
        private final int esquerda;
        private final Imagem mundo;
        private final int topo;

        public Resultado(Imagem imagem, int i, int i2) {
            imagem.getClass();
            this.mundo = imagem;
            this.esquerda = i;
            this.topo = i2;
        }

        public final int getEsquerda() {
            return this.esquerda;
        }

        public final Imagem getMundo() {
            return this.mundo;
        }

        public final int getTopo() {
            return this.topo;
        }
    }

    private MaskPngScatter() {
    }

    public static /* synthetic */ Resultado espalhar$default(MaskPngScatter maskPngScatter, Imagem imagem, Imagem imagem2, Imagem imagem3, Controles controles, double[] dArr, int i, Object obj) {
        if ((i & 16) != 0) {
            dArr = null;
        }
        return maskPngScatter.espalhar(imagem, imagem2, imagem3, controles, dArr);
    }

    private final int lcg(int i) {
        return (i * 1664525) + 1013904223;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0080  */
    public final void carimbar(Imagem imagem, Imagem imagem2, int i, int i2, int i3, float f) {
        float f2;
        float f3;
        imagem.getClass();
        imagem2.getClass();
        double d = (PI_F * f) / 180.0f;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        float f4 = i3 / 2;
        int i4 = 1 - ((int) ((-1.415f) * f4));
        int i5 = i - i4;
        if (i5 < 0) {
            i5 = 0;
        }
        int iMin = Math.min(imagem.getW() - 1, i + i4);
        int i6 = i2 - i4;
        if (i6 < 0) {
            i6 = 0;
        }
        int iMin2 = Math.min(imagem.getH() - 1, i2 + i4);
        float f5 = i3;
        int w = imagem2.getW();
        int h = imagem2.getH();
        float f6 = w;
        float f7 = h;
        byte[] rgba = imagem.getRgba();
        byte[] rgba2 = imagem2.getRgba();
        if (i6 > iMin2) {
            return;
        }
        while (true) {
            float f8 = i6 - i2;
            float f9 = fSin * f8;
            float f10 = f8 * fCos;
            float f11 = f5;
            if (i5 <= iMin) {
                int i7 = i5;
                while (true) {
                    float f12 = i7 - i;
                    float f13 = (((f12 * fCos) + f9) + f4) / f11;
                    if (0.0f > f13 || f13 >= 1.0f) {
                        f2 = fSin;
                        f3 = f4;
                    } else {
                        float f14 = ((f10 - (f12 * fSin)) + f4) / f11;
                        if (0.0f > f14 || f14 >= 1.0f) {
                            f2 = fSin;
                            f3 = f4;
                        } else {
                            int i8 = (int) (f6 * f13);
                            f2 = fSin;
                            f3 = f4;
                            int iH = ((dm8.H((int) (f7 * f14), 0, h - 1) * w) + dm8.H(i8, 0, w - 1)) * 4;
                            int w2 = ((imagem.getW() * i6) + i7) * 4;
                            int i9 = iH + 3;
                            int i10 = rgba2[i9] & 255;
                            if (i10 != 0) {
                                if (i10 == 255) {
                                    rgba[w2] = rgba2[iH];
                                    rgba[w2 + 1] = rgba2[iH + 1];
                                    rgba[w2 + 2] = rgba2[iH + 2];
                                    rgba[w2 + 3] = rgba2[i9];
                                } else {
                                    int i11 = 255 - i10;
                                    int i12 = 0;
                                    while (i12 < 4) {
                                        int i13 = w2 + i12;
                                        int i14 = i12;
                                        rgba[i13] = (byte) ((((rgba[i13] & 255) * i11) / 255) + (rgba2[iH + i14] & 255));
                                        i12 = i14 + 1;
                                    }
                                }
                            }
                        }
                    }
                    if (i7 == iMin) {
                        break;
                    }
                    i7++;
                    fSin = f2;
                    f4 = f3;
                }
            } else {
                f2 = fSin;
                f3 = f4;
            }
            if (i6 == iMin2) {
                return;
            }
            i6++;
            f5 = f11;
            fSin = f2;
            f4 = f3;
        }
    }

    public final Resultado espalhar(Imagem imagem, Imagem imagem2, Imagem imagem3, Controles controles, double[] dArr) {
        Imagem imagemRecorte;
        float f;
        imagem.getClass();
        controles.getClass();
        int w = imagem.getW();
        int h = imagem.getH();
        List listX0 = ka0.X0(pedido(w, h, dArr));
        int iIntValue = ((Number) listX0.get(0)).intValue();
        int iIntValue2 = ((Number) listX0.get(1)).intValue();
        int iIntValue3 = ((Number) listX0.get(2)).intValue();
        int iIntValue4 = ((Number) listX0.get(3)).intValue();
        int iMax = Math.max(iIntValue, 0);
        int iMin = Math.min(iIntValue3, w);
        int iMax2 = Math.max(iIntValue2, 0);
        int iMin2 = Math.min(iIntValue4, h);
        Imagem imagemEsticar = esticar(imagem, iIntValue, iIntValue2, iIntValue3, iIntValue4);
        if (imagem2 == null || imagem2.getW() <= 0 || imagem2.getH() <= 0) {
            return new Resultado(imagemEsticar, iIntValue, iIntValue2);
        }
        if (imagem3 != null) {
            imagemRecorte = imagem3;
        } else {
            if (iMin <= iMax || iMin2 <= iMax2) {
                return new Resultado(imagemEsticar, iIntValue, iIntValue2);
            }
            imagemRecorte = imagem.recorte(iMax, iMax2, iMin, iMin2);
        }
        int w2 = imagemEsticar.getW();
        int h2 = imagemEsticar.getH();
        int tamanho = (int) controles.getTamanho();
        float w3 = w2 > 0 ? imagemRecorte.getW() / w2 : 1.0f;
        float h3 = h2 > 0 ? imagemRecorte.getH() / h2 : 1.0f;
        int iMax3 = Math.max(tamanho / 4, 1);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < h2; i += iMax3) {
            int i2 = (int) (i * h3);
            int i3 = 0;
            while (i3 < w2) {
                int i4 = (int) (i3 * w3);
                if (i4 < 0 || i2 < 0) {
                    f = w3;
                } else {
                    f = w3;
                    if (i4 < imagemRecorte.getW() && i2 < imagemRecorte.getH() && imagemRecorte.alfa(i4, i2) > 0) {
                        arrayList.add(Long.valueOf((((long) i3) << 32) | (((long) i) & 4294967295L)));
                    }
                    i3 += iMax3;
                    i2 = i2;
                    w3 = f;
                }
                i3 += iMax3;
                i2 = i2;
                w3 = f;
            }
        }
        if (arrayList.isEmpty()) {
            return new Resultado(imagemEsticar, iIntValue, iIntValue2);
        }
        float escalaGlobal = (float) controles.getEscalaGlobal();
        if (0.01f > escalaGlobal) {
            escalaGlobal = 0.01f;
        }
        float f2 = w2 * 0.5f;
        float f3 = h2 * 0.5f;
        double giroGlobal = (((float) controles.getGiroGlobal()) * PI_F) / 180.0f;
        float fCos = (float) Math.cos(giroGlobal);
        float fSin = (float) Math.sin(giroGlobal);
        float giroMaximo = (float) controles.getGiroMaximo();
        int iMax4 = Math.max((int) (tamanho * escalaGlobal), 1);
        int deslocamentoX = (int) controles.getDeslocamentoX();
        int deslocamentoY = (int) controles.getDeslocamentoY();
        int size = arrayList.size();
        float f4 = size;
        int iLcg = lcg(controles.getSemente());
        int quantidade = controles.getQuantidade();
        float f5 = escalaGlobal;
        int i5 = 0;
        while (i5 < quantidade) {
            int i6 = i5;
            MaskPngScatter maskPngScatter = INSTANCE;
            int iLcg2 = maskPngScatter.lcg(iLcg);
            float f6 = giroMaximo;
            int i7 = deslocamentoX;
            Object obj = arrayList.get(Math.min((int) ((iLcg2 >>> 8) * DOIS_A_MENOS_24 * f4), size - 1));
            obj.getClass();
            long jLongValue = ((Number) obj).longValue();
            float f7 = fCos;
            int i8 = deslocamentoY;
            float f8 = (((((int) (jLongValue >>> 32)) - f2) * f5) + f2) - f2;
            float f9 = (((((int) jLongValue) - f3) * f5) + f3) - f3;
            iLcg = maskPngScatter.lcg(iLcg2);
            maskPngScatter.carimbar(imagemEsticar, imagem2, ((int) iv2.A(fSin, f9, f8 * f7, f2)) + i7, ((int) iv2.y(fSin, f8, f7 * f9, f3)) + i8, iMax4, ((((iLcg >>> 8) * DOIS_A_MENOS_24) * 2.0f) - 1.0f) * f6);
            arrayList = arrayList;
            quantidade = quantidade;
            i5 = i6 + 1;
            deslocamentoX = i7;
            fCos = f7;
            deslocamentoY = i8;
            giroMaximo = f6;
        }
        return new Resultado(imagemEsticar, iIntValue, iIntValue2);
    }

    public final Imagem esticar(Imagem imagem, int i, int i2, int i3, int i4) {
        imagem.getClass();
        int i5 = 0;
        int iMax = Math.max(i, 0);
        int iMin = Math.min(i3, imagem.getW());
        int iMax2 = Math.max(i2, 0);
        int iMin2 = Math.min(i4, imagem.getH());
        int i6 = i3 - i;
        int i7 = i4 - i2;
        int i8 = 4;
        byte[] bArr = new byte[i6 * i7 * 4];
        if (iMin <= iMax || iMin2 <= iMax2) {
            return new Imagem(i6, i7, bArr);
        }
        int i9 = iMin - iMax;
        int i10 = iMin2 - iMax2;
        float[] fArr = new float[i9 * i10 * 4];
        int i11 = 0;
        while (true) {
            float f = 255.0f;
            if (i11 >= i10) {
                break;
            }
            int w = ((imagem.getW() * (iMax2 + i11)) + iMax) * 4;
            int i12 = i11 * i9 * 4;
            int i13 = i5;
            while (i13 < i9) {
                float f2 = imagem.getRgba()[w + 3] & 255;
                fArr[i12] = ((imagem.getRgba()[w] & 255) * f2) / f;
                float f3 = f;
                fArr[i12 + 1] = ((imagem.getRgba()[w + 1] & 255) * f2) / f3;
                fArr[i12 + 2] = ((imagem.getRgba()[w + 2] & 255) * f2) / f3;
                fArr[i12 + 3] = f2;
                w += 4;
                i12 += 4;
                i13++;
                f = f3;
            }
            i11++;
            i5 = 0;
        }
        float f4 = 255.0f;
        Eixo eixo = new Eixo(i9, i6);
        Eixo eixo2 = new Eixo(i10, i7);
        float[] fArr2 = new float[4];
        int i14 = 0;
        while (i14 < i7) {
            int i15 = eixo2.getA()[i14] * i9 * i8;
            int i16 = eixo2.getB()[i14] * i9 * i8;
            float f5 = eixo2.getF()[i14];
            float f6 = 1.0f;
            float f7 = 1.0f - f5;
            int i17 = 0;
            while (i17 < i6) {
                float f8 = f6;
                float f9 = eixo.getF()[i17];
                float f10 = f8 - f9;
                int i18 = eixo.getA()[i17] * 4;
                int i19 = eixo.getB()[i17] * 4;
                Eixo eixo3 = eixo;
                int i20 = 0;
                while (i20 < i8) {
                    int i21 = i20;
                    fArr2[i21] = bu.c(fArr[i16 + i19 + i21], f9, fArr[i16 + i18 + i21] * f10, f5, vl7.C(fArr[i15 + i19 + i20], f9, fArr[i15 + i18 + i20] * f10, f7));
                    i20 = i21 + 1;
                    eixo2 = eixo2;
                    i8 = 4;
                }
                Eixo eixo4 = eixo2;
                float f11 = fArr2[3];
                int i22 = i9;
                float fFloor = (float) Math.floor(f11 + 0.5f);
                int iE = d9b.e(i14, i6, i17, 4);
                if (fFloor > 0.0f) {
                    int i23 = 0;
                    for (int i24 = 3; i23 < i24; i24 = 3) {
                        bArr[iE + i23] = (byte) Math.min((float) Math.floor(vl7.d(fArr2[i23], f4, f11, 0.5f)), 255.0f);
                        i23++;
                        f4 = 255.0f;
                        fArr2 = fArr2;
                    }
                }
                bArr[iE + 3] = (byte) fFloor;
                i17++;
                f6 = f8;
                eixo = eixo3;
                i9 = i22;
                f4 = f4;
                fArr2 = fArr2;
                eixo2 = eixo4;
                i8 = 4;
            }
            i14++;
            fArr2 = fArr2;
            i8 = 4;
        }
        return new Imagem(i6, i7, bArr);
    }

    public final int[] pedido(int i, int i2, double[] dArr) {
        double[] dArr2 = dArr == null ? new double[]{0.0d, 0.0d, i, i2} : dArr;
        double d = dArr2[2];
        double d2 = dArr2[0];
        double d3 = (d - d2) * 0.1d;
        double d4 = dArr2[3];
        double d5 = dArr2[1];
        double d6 = (d4 - d5) * 0.1d;
        int i3 = (d2 == 0.0d && d5 == 0.0d && d == ((double) i) && d4 == ((double) i2)) ? 0 : 1;
        return new int[]{((int) Math.floor(d2 - d3)) - i3, ((int) Math.floor(dArr2[1] - d6)) - i3, ((int) Math.floor(dArr2[2] + d3)) + i3, ((int) Math.floor(dArr2[3] + d6)) + i3};
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Controles {
        public static final int $stable = 0;
        private final double deslocamentoX;
        private final double deslocamentoY;
        private final double escalaGlobal;
        private final double giroGlobal;
        private final double giroMaximo;
        private final int quantidade;
        private final int semente;
        private final double tamanho;

        public /* synthetic */ Controles(int i, double d, int i2, double d2, double d3, double d4, double d5, double d6, int i3, re2 re2Var) {
            this((i3 & 1) != 0 ? 10 : i, (i3 & 2) != 0 ? 100.0d : d, (i3 & 4) != 0 ? 42 : i2, (i3 & 8) != 0 ? 0.0d : d2, (i3 & 16) != 0 ? 0.0d : d3, (i3 & 32) != 0 ? 0.0d : d4, (i3 & 64) == 0 ? d5 : 0.0d, (i3 & 128) != 0 ? 1.0d : d6);
        }

        public static Controles copy$default(Controles controles, int i, double d, int i2, double d2, double d3, double d4, double d5, double d6, int i3, Object obj) {
            int i4 = (i3 & 1) != 0 ? controles.quantidade : i;
            double d7 = (i3 & 2) != 0 ? controles.tamanho : d;
            int i5 = (i3 & 4) != 0 ? controles.semente : i2;
            double d8 = (i3 & 8) != 0 ? controles.giroMaximo : d2;
            double d9 = (i3 & 16) != 0 ? controles.deslocamentoX : d3;
            double d10 = (i3 & 32) != 0 ? controles.deslocamentoY : d4;
            double d11 = (i3 & 64) != 0 ? controles.giroGlobal : d5;
            double d12 = (i3 & 128) != 0 ? controles.escalaGlobal : d6;
            controles.getClass();
            return new Controles(i4, d7, i5, d8, d9, d10, d11, d12);
        }

        public final int component1() {
            return this.quantidade;
        }

        public final double component2() {
            return this.tamanho;
        }

        public final int component3() {
            return this.semente;
        }

        public final double component4() {
            return this.giroMaximo;
        }

        public final double component5() {
            return this.deslocamentoX;
        }

        public final double component6() {
            return this.deslocamentoY;
        }

        public final double component7() {
            return this.giroGlobal;
        }

        public final double component8() {
            return this.escalaGlobal;
        }

        public final Controles copy(int i, double d, int i2, double d2, double d3, double d4, double d5, double d6) {
            return new Controles(i, d, i2, d2, d3, d4, d5, d6);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Controles)) {
                return false;
            }
            Controles controles = (Controles) obj;
            return this.quantidade == controles.quantidade && Double.compare(this.tamanho, controles.tamanho) == 0 && this.semente == controles.semente && Double.compare(this.giroMaximo, controles.giroMaximo) == 0 && Double.compare(this.deslocamentoX, controles.deslocamentoX) == 0 && Double.compare(this.deslocamentoY, controles.deslocamentoY) == 0 && Double.compare(this.giroGlobal, controles.giroGlobal) == 0 && Double.compare(this.escalaGlobal, controles.escalaGlobal) == 0;
        }

        public final double getDeslocamentoX() {
            return this.deslocamentoX;
        }

        public final double getDeslocamentoY() {
            return this.deslocamentoY;
        }

        public final double getEscalaGlobal() {
            return this.escalaGlobal;
        }

        public final double getGiroGlobal() {
            return this.giroGlobal;
        }

        public final double getGiroMaximo() {
            return this.giroMaximo;
        }

        public final int getQuantidade() {
            return this.quantidade;
        }

        public final int getSemente() {
            return this.semente;
        }

        public final double getTamanho() {
            return this.tamanho;
        }

        public final int hashCode() {
            return Double.hashCode(this.escalaGlobal) + wr9.i(wr9.i(wr9.i(wr9.i(iv2.e(this.semente, wr9.i(Integer.hashCode(this.quantidade) * 31, 31, this.tamanho), 31), 31, this.giroMaximo), 31, this.deslocamentoX), 31, this.deslocamentoY), 31, this.giroGlobal);
        }

        public final String toString() {
            int i = this.quantidade;
            double d = this.tamanho;
            int i2 = this.semente;
            double d2 = this.giroMaximo;
            double d3 = this.deslocamentoX;
            double d4 = this.deslocamentoY;
            double d5 = this.giroGlobal;
            double d6 = this.escalaGlobal;
            StringBuilder sb = new StringBuilder("Controles(quantidade=");
            sb.append(i);
            sb.append(", tamanho=");
            sb.append(d);
            sb.append(", semente=");
            sb.append(i2);
            sb.append(", giroMaximo=");
            sb.append(d2);
            wr9.D(sb, ", deslocamentoX=", d3, ", deslocamentoY=");
            sb.append(d4);
            wr9.D(sb, ", giroGlobal=", d5, ", escalaGlobal=");
            sb.append(d6);
            sb.append(")");
            return sb.toString();
        }

        public Controles(int i, double d, int i2, double d2, double d3, double d4, double d5, double d6) {
            this.quantidade = i;
            this.tamanho = d;
            this.semente = i2;
            this.giroMaximo = d2;
            this.deslocamentoX = d3;
            this.deslocamentoY = d4;
            this.giroGlobal = d5;
            this.escalaGlobal = d6;
        }

        public Controles() {
            this(0, 0.0d, 0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 255, null);
        }
    }
}

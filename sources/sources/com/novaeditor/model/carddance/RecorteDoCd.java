package com.novaeditor.model.carddance;

import defpackage.bu;
import defpackage.ka0;
import defpackage.vl7;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RecorteDoCd {
    public static final int $stable = 0;
    public static final RecorteDoCd INSTANCE = new RecorteDoCd();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ListaD {
        private double[] a;
        private int n;

        public ListaD(double[] dArr, int i) {
            dArr.getClass();
            this.a = dArr;
            this.n = i;
        }

        public final int add(double d, double d2, double d3, double d4) {
            int i = (this.n + 1) * 4;
            double[] dArr = this.a;
            if (i > dArr.length) {
                this.a = Arrays.copyOf(dArr, Math.max(dArr.length * 2, 64));
            }
            int i2 = this.n;
            int i3 = i2 * 4;
            double[] dArr2 = this.a;
            dArr2[i3] = d;
            dArr2[i3 + 1] = d2;
            dArr2[i3 + 2] = d3;
            dArr2[i3 + 3] = d4;
            this.n = i2 + 1;
            return i2;
        }

        public final double[] getA() {
            return this.a;
        }

        public final int getN() {
            return this.n;
        }

        public final void setA(double[] dArr) {
            dArr.getClass();
            this.a = dArr;
        }

        public final void setN(int i) {
            this.n = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ListaI {
        private int[] a = new int[16];
        private int n;

        public final void add(int i) {
            int i2 = this.n;
            int[] iArr = this.a;
            if (i2 == iArr.length) {
                this.a = Arrays.copyOf(iArr, iArr.length * 2);
            }
            int[] iArr2 = this.a;
            int i3 = this.n;
            this.n = i3 + 1;
            iArr2[i3] = i;
        }

        public final int get(int i) {
            return this.a[i];
        }

        public final int[] getA() {
            return this.a;
        }

        public final int getN() {
            return this.n;
        }

        public final void limpar() {
            this.n = 0;
        }

        public final void setA(int[] iArr) {
            iArr.getClass();
            this.a = iArr;
        }

        public final void setN(int i) {
            this.n = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ListaUv {
        private double[] a;
        private int n;

        public ListaUv(double[] dArr, int i) {
            dArr.getClass();
            this.a = dArr;
            this.n = i;
        }

        public final void add(double d, double d2) {
            int i = (this.n + 1) * 2;
            double[] dArr = this.a;
            if (i > dArr.length) {
                this.a = Arrays.copyOf(dArr, Math.max(dArr.length * 2, 32));
            }
            double[] dArr2 = this.a;
            int i2 = this.n;
            dArr2[i2 * 2] = d;
            dArr2[(i2 * 2) + 1] = d2;
            this.n = i2 + 1;
        }

        public final double[] getA() {
            return this.a;
        }

        public final int getN() {
            return this.n;
        }

        public final void setA(double[] dArr) {
            dArr.getClass();
            this.a = dArr;
        }

        public final void setN(int i) {
            this.n = i;
        }
    }

    private RecorteDoCd() {
    }

    private final void gradientes(Rp rp, PolyCd polyCd, int[] iArr, double[] dArr, double[] dArr2, MaterialCd materialCd) {
        int s46 = polyCd.getS46();
        int cont = polyCd.getCont();
        int i = s46 + 1;
        int i2 = s46 + 2;
        int i3 = iArr[polyCd.getPrim() + s46];
        if (i >= cont) {
            i -= cont;
        }
        int i4 = iArr[polyCd.getPrim() + i];
        if (i2 >= cont) {
            i2 -= cont;
        }
        int i5 = iArr[polyCd.getPrim() + i2];
        int i6 = i3 * 4;
        double d = dArr[i6];
        double d2 = dArr[i6 + 1];
        double d3 = dArr[i6 + 3];
        int i7 = i4 * 4;
        double d4 = dArr[i7];
        double d5 = dArr[i7 + 1];
        double d6 = dArr[i7 + 3];
        int i8 = i5 * 4;
        double d7 = dArr[i8];
        double d8 = dArr[i8 + 1];
        double d9 = dArr[i8 + 3];
        int i9 = i4 * 2;
        double d10 = dArr2[i9];
        int i10 = i3 * 2;
        double d11 = dArr2[i10];
        int i11 = i5 * 2;
        double d12 = dArr2[i11];
        double d13 = (d9 * d5) - (d6 * d8);
        double d14 = (d3 * d8) - (d9 * d2);
        double d15 = (d6 * d2) - (d3 * d5);
        double d16 = 1.0d / ((d15 * d7) + ((d13 * d) + (d14 * d4)));
        double d17 = d13 * d16;
        double d18 = d15 * d16;
        double d19 = d14 * d16;
        double dA = bu.a(d9, d4, d6 * d7, d16);
        double d20 = 1.0d - dArr2[i9 + 1];
        double dA2 = bu.a(d3, d7, d9 * d, d16);
        double dA3 = bu.a(d6, d, d3 * d4, d16);
        double dA4 = bu.a(d8, d, d2 * d7, d16);
        double d21 = 1.0d - dArr2[i10 + 1];
        double d22 = 1.0d - dArr2[i11 + 1];
        double dA5 = bu.a(d2, d4, d * d5, d16);
        double dA6 = bu.a(d5, d7, d8 * d4, d16);
        float[] tex = rp.getTex();
        tex[0] = (float) ((d18 * d12) + (d17 * d11) + (d19 * d10));
        tex[1] = (float) ((d12 * dA3) + (dA * d11) + (dA2 * d10));
        tex[2] = (float) ((d12 * dA5) + (d11 * dA6) + (d10 * dA4));
        tex[3] = (float) ((d18 * d22) + (d19 * d20) + (d17 * d21));
        tex[4] = (float) ((d22 * dA3) + (dA * d21) + (dA2 * d20));
        tex[5] = (float) ((d22 * dA5) + (d21 * dA6) + (d20 * dA4));
        tex[6] = (float) (d19 + d17 + d18);
        tex[7] = (float) (dA2 + dA + dA3);
        tex[8] = (float) (dA4 + dA6 + dA5);
        MaterialCd.Nivel nivel = materialCd.getNiveis$app()[0];
        float w = (float) ((((double) tex[0]) + ((double) tex[1])) * ((double) nivel.getW()));
        float h = (float) ((((double) tex[3]) + ((double) tex[4])) * ((double) nivel.getH()));
        rp.setMip((float) Math.sqrt(vl7.C(w, w, h * h, 0.5f)));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00db  */
    private final void intersecao(int i, double d, ListaD listaD, int i2, int i3, ListaUv listaUv) {
        char c;
        double[] dArr;
        double d2;
        double d3;
        double dX;
        double dX2;
        double d4;
        double[] a = listaD.getA();
        int i4 = i2 * 4;
        int i5 = i3 * 4;
        double[] dArr2 = {a[i4], a[i4 + 1], a[i4 + 2], a[i4 + 3]};
        double[] dArr3 = {a[i5], a[i5 + 1], a[i5 + 2], a[i5 + 3]};
        int i6 = i2 * 2;
        double d5 = listaUv.getA()[i6];
        double d6 = listaUv.getA()[i6 + 1];
        int i7 = i3 * 2;
        double d7 = listaUv.getA()[i7];
        double d8 = listaUv.getA()[i7 + 1];
        double d9 = dArr2[0];
        double d10 = dArr3[0];
        boolean z = d9 > d10 || (d9 == d10 && dArr2[1] > dArr3[1]) || ((dArr2[1] == dArr3[1] && dArr2[2] > dArr3[2]) || (dArr2[2] == dArr3[2] && dArr2[3] > dArr3[3]));
        double[] dArr4 = new double[4];
        double d11 = 1.0d;
        if (z) {
            double[] dArr5 = new double[4];
            for (int i8 = 0; i8 < 4; i8++) {
                dArr5[i8] = dArr2[i8] - dArr3[i8];
            }
            double d12 = dArr5[3];
            if (i == 2) {
                d4 = d - dArr3[3];
            } else {
                d4 = dArr3[i] - (dArr3[3] * d);
                d12 = dArr5[i] - (d12 * d);
            }
            c = 3;
            dArr = dArr4;
            double d13 = d4;
            if (d12 == 0.0d) {
                d11 = 0.0d;
            } else {
                double d14 = (-d13) / d12;
                if (0.0d > d14) {
                    d11 = 0.0d;
                } else if (d14 <= 1.0d) {
                    d11 = d14;
                }
            }
            for (int i9 = 0; i9 < 4; i9++) {
                dArr[i9] = (dArr5[i9] * d11) + dArr3[i9];
            }
            if (i == 2) {
                dArr[3] = d;
            } else {
                dArr[i] = dArr[3] * d;
            }
            dX = vl7.x(d5, d7, d11, d7);
            dX2 = vl7.x(d6, d8, d11, d8);
        } else {
            c = 3;
            dArr = dArr4;
            double[] dArr6 = new double[4];
            for (int i10 = 0; i10 < 4; i10++) {
                dArr6[i10] = dArr3[i10] - dArr2[i10];
            }
            if (i == 2) {
                d2 = d - dArr2[3];
                d3 = dArr6[3];
            } else {
                d2 = dArr2[i] - (dArr2[3] * d);
                d3 = dArr6[i] - (dArr6[3] * d);
            }
            if (d3 != 0.0d) {
                double d15 = (-d2) / d3;
                if (0.0d > d15) {
                    d11 = 0.0d;
                } else if (d15 <= 1.0d) {
                    d11 = d15;
                }
            }
            dArr[0] = (dArr6[0] * d11) + dArr2[0];
            dArr[1] = (dArr6[1] * d11) + dArr2[1];
            dArr[2] = (dArr6[2] * d11) + dArr2[2];
            double d16 = (dArr6[3] * d11) + dArr2[3];
            dArr[3] = d16;
            if (i == 2) {
                dArr[3] = d;
            } else {
                dArr[i] = d16 * d;
            }
            dX = vl7.x(d7, d5, d11, d5);
            dX2 = vl7.x(d8, d6, d11, d6);
        }
        listaD.add(dArr[0], dArr[1], dArr[2], dArr[c]);
        listaUv.add(dX, dX2);
    }

    private final Rp montarRp(int i, int i2, PolyCd polyCd, int i3, int i4, int[] iArr, double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4) {
        Rp rp = new Rp(i);
        rp.setIdx(i2);
        rp.setPrim(i3);
        rp.setCont(i4);
        rp.setCor(-1);
        ka0.d0(dArr3, rp.getN());
        rp.setMat(polyCd.getMaterial());
        rp.setDzdx((-dArr4[0]) / dArr4[2]);
        boolean z = true;
        rp.setDzdy((-dArr4[1]) / dArr4[2]);
        boolean z2 = false;
        MaterialCd mat = rp.getMat();
        if (mat != null) {
            if (dArr4[2] < 0.0d) {
                for (int i5 = 0; i5 < 4; i5++) {
                    rp.getN()[i5] = -rp.getN()[i5];
                }
            }
            if (mat.getPontual$app()) {
                if (mat.getEspecular$app()[0] == 0.0f && mat.getEspecular$app()[1] == 0.0f && mat.getEspecular$app()[2] == 0.0f) {
                    rp.setA1(false);
                    if (mat.getDifusa$app()[0] != 0.0f || mat.getDifusa$app()[1] != 0.0f || mat.getDifusa$app()[2] != 0.0f) {
                    }
                    rp.setA0(z2);
                    z = true ^ z2;
                } else {
                    rp.setA1(true);
                }
                z2 = true;
                rp.setA0(z2);
                z = true ^ z2;
            } else {
                if (0.0f < (mat.getLuzDir$app()[2] * ((float) rp.getN()[2])) + (mat.getLuzDir$app()[1] * ((float) rp.getN()[1])) + (mat.getLuzDir$app()[0] * ((float) rp.getN()[0]))) {
                    if (mat.getEspecular$app()[0] == 0.0f && mat.getEspecular$app()[1] == 0.0f && mat.getEspecular$app()[2] == 0.0f) {
                        rp.setA0(false);
                        rp.setA1(false);
                        if (mat.getDifusa$app()[0] != 0.0f || mat.getDifusa$app()[1] != 0.0f || mat.getDifusa$app()[2] != 0.0f) {
                        }
                    } else {
                        rp.setA0(true);
                        rp.setA1(true);
                    }
                    z = false;
                } else {
                    rp.setA0(false);
                    rp.setA1(false);
                }
            }
            rp.setA2(z);
            if (mat.getTexturizado$app()) {
                gradientes(rp, polyCd, iArr, dArr, dArr2, mat);
            }
        }
        return rp;
    }

    private final double[] mv(double[] dArr, double[] dArr2) {
        double d = dArr2[1];
        double d2 = dArr[1] * d;
        double d3 = dArr2[0];
        double d4 = (dArr[0] * d3) + d2;
        double d5 = dArr2[2];
        double d6 = (dArr[2] * d5) + d4;
        double d7 = dArr2[3];
        return new double[]{(dArr[3] * d7) + d6, (dArr[7] * d7) + (dArr[6] * d5) + (dArr[5] * d) + (dArr[4] * d3), (dArr[11] * d7) + (dArr[10] * d5) + (dArr[9] * d) + (dArr[8] * d3), (d7 * dArr[15]) + (d5 * dArr[14]) + (d * dArr[13]) + (d3 * dArr[12])};
    }

    private final int recortar(int i, double d, double d2, int[] iArr, int i2, int i3, ListaI listaI, ListaD listaD, ListaUv listaUv) {
        int i4;
        int n = listaI.getN();
        int i5 = iArr[i2];
        boolean zRecortar$fora = recortar$fora(i, d, listaD, d2, i5);
        int i6 = 1;
        if (1 <= i3) {
            while (true) {
                int i7 = iArr[i2 + (i6 == i3 ? 0 : i6)];
                boolean zRecortar$fora2 = recortar$fora(i, d, listaD, d2, i7);
                if (!zRecortar$fora) {
                    int i8 = i5;
                    i4 = i7;
                    if (zRecortar$fora2) {
                        int n2 = listaD.getN();
                        intersecao(i, d, listaD, i8, i4, listaUv);
                        listaI.add(n2);
                    } else {
                        listaI.add(i4);
                    }
                } else if (zRecortar$fora2) {
                    i4 = i7;
                } else {
                    int n3 = listaD.getN();
                    intersecao(i, d, listaD, i5, i7, listaUv);
                    i4 = i7;
                    listaI.add(n3);
                    listaI.add(i4);
                }
                if (i6 == i3) {
                    break;
                }
                i6++;
                zRecortar$fora = zRecortar$fora2;
                i5 = i4;
            }
        }
        return listaI.getN() - n;
    }

    private static final boolean recortar$fora(int i, double d, ListaD listaD, double d2, int i2) {
        int i3 = i2 * 4;
        if (i == 2) {
            int i4 = i3 + 3;
            return d >= listaD.getA()[i4] && d != listaD.getA()[i4];
        }
        double d3 = (d * listaD.getA()[i3 + 3]) + (d2 * listaD.getA()[i + i3]);
        return 0.0d >= d3 && d3 != 0.0d;
    }

    private final void transpor(double[] dArr) {
        transpor$t(dArr, 1, 4);
        double d = dArr[2];
        dArr[2] = dArr[8];
        dArr[8] = d;
        double d2 = dArr[3];
        dArr[3] = dArr[12];
        dArr[12] = d2;
        double d3 = dArr[6];
        dArr[6] = dArr[9];
        dArr[9] = d3;
        double d4 = dArr[7];
        dArr[7] = dArr[13];
        dArr[13] = d4;
        double d5 = dArr[11];
        dArr[11] = dArr[14];
        dArr[14] = d5;
    }

    private static final void transpor$t(double[] dArr, int i, int i2) {
        double d = dArr[i];
        dArr[i] = dArr[i2];
        dArr[i2] = d;
    }

    public final CenaDeVarredura preparar(CenaCd cenaCd, int i, int i2) {
        double[] dArr;
        double[] dArr2;
        double[] dArr3;
        char c;
        char c2;
        ListaI listaI;
        double[] dArr4;
        ListaI listaI2;
        int i3;
        ListaD listaD;
        ListaI listaI3;
        RecorteDoCd recorteDoCd = this;
        cenaCd.getClass();
        double[] camera = cenaCd.getCamera();
        double[] dArrCopyOf = Arrays.copyOf(camera, camera.length);
        char c3 = 4;
        for (int i4 = 4; i4 < 8; i4++) {
            dArrCopyOf[i4] = camera[i4] * (-1.0d);
        }
        char c4 = 11;
        char c5 = 7;
        char c6 = 3;
        if (cenaCd.getOx() != 0.0d || cenaCd.getOy() != 0.0d) {
            MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
            double[] dArrIdentidade = matrizDoCd.identidade();
            dArrIdentidade[3] = cenaCd.getOx();
            dArrIdentidade[7] = cenaCd.getOy();
            dArrIdentidade[11] = 0.0d;
            dArrCopyOf = matrizDoCd.mult(dArrIdentidade, dArrCopyOf);
        }
        double[] dArrCopyOf2 = Arrays.copyOf(camera, camera.length);
        MatrizDoCd.INSTANCE.inverter(dArrCopyOf2);
        double d = dArrCopyOf2[3];
        double d2 = dArrCopyOf2[15];
        char c7 = 1;
        double[] dArr5 = {d / d2, dArrCopyOf2[7] / d2, dArrCopyOf2[11] / d2};
        Iterator<PolyCd> it = cenaCd.getPolys().iterator();
        while (it.hasNext()) {
            MaterialCd material = it.next().getMaterial();
            if (material != null && !material.getOlhoPosto$app()) {
                material.getOlho$app()[0] = (float) dArr5[0];
                material.getOlho$app()[1] = (float) dArr5[1];
                material.getOlho$app()[2] = (float) dArr5[2];
                material.setOlhoPosto$app(true);
            }
        }
        int length = cenaCd.getVerts().length / 4;
        ListaD listaD2 = new ListaD(new double[Math.max(length * 8, 64)], 0);
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = i5 * 4;
            double d3 = cenaCd.getVerts()[i6];
            double d4 = cenaCd.getVerts()[i6 + 1];
            double d5 = cenaCd.getVerts()[i6 + 2];
            double d6 = cenaCd.getVerts()[i6 + 3];
            listaD2.add((dArrCopyOf[3] * d6) + (dArrCopyOf[2] * d5) + (dArrCopyOf[0] * d3) + (dArrCopyOf[1] * d4), (dArrCopyOf[7] * d6) + (dArrCopyOf[6] * d5) + (dArrCopyOf[4] * d3) + (dArrCopyOf[5] * d4), (dArrCopyOf[11] * d6) + (dArrCopyOf[10] * d5) + (dArrCopyOf[8] * d3) + (dArrCopyOf[9] * d4), (d6 * dArrCopyOf[15]) + (d5 * dArrCopyOf[14]) + (d4 * dArrCopyOf[13]) + (d3 * dArrCopyOf[12]));
        }
        ListaUv listaUv = new ListaUv(Arrays.copyOf(cenaCd.getUvs(), Math.max(cenaCd.getUvs().length * 2, 32)), length);
        double[] dArrCopyOf3 = Arrays.copyOf(dArrCopyOf, dArrCopyOf.length);
        MatrizDoCd matrizDoCd2 = MatrizDoCd.INSTANCE;
        matrizDoCd2.inverter(dArrCopyOf3);
        recorteDoCd.transpor(dArrCopyOf3);
        double[] dArrIdentidade2 = matrizDoCd2.identidade();
        matrizDoCd2.inverter(dArrIdentidade2);
        recorteDoCd.transpor(dArrIdentidade2);
        ListaI listaI4 = new ListaI();
        ListaI listaI5 = new ListaI();
        ListaI listaI6 = new ListaI();
        ArrayList arrayList = new ArrayList();
        int i7 = 2;
        int[] indices = cenaCd.getIndices();
        int i8 = 0;
        for (PolyCd polyCd : cenaCd.getPolys()) {
            int i9 = i8 + 1;
            char c8 = c4;
            double[] plano = polyCd.getPlano();
            double d7 = plano[0];
            double d8 = plano[c7];
            double d9 = plano[i7];
            double d10 = plano[c6];
            double d11 = (dArrCopyOf3[15] * d10) + (dArrCopyOf3[14] * d9) + (dArrCopyOf3[13] * d8) + (dArrCopyOf3[12] * d7);
            double d12 = (dArrCopyOf3[c8] * d10) + (dArrCopyOf3[10] * d9) + (dArrCopyOf3[9] * d8) + (dArrCopyOf3[8] * d7);
            double d13 = (dArrCopyOf3[c5] * d10) + (dArrCopyOf3[6] * d9) + (dArrCopyOf3[5] * d8) + (dArrCopyOf3[c3] * d7);
            double d14 = (d10 * dArrCopyOf3[c6]) + (d9 * dArrCopyOf3[i7]) + (d7 * dArrCopyOf3[0]) + (d8 * dArrCopyOf3[c7]);
            if (1.0E-5d <= Math.abs(d12)) {
                listaI5.limpar();
                listaI = listaI4;
                dArr = dArr5;
                dArr2 = dArrCopyOf;
                dArr3 = dArrCopyOf3;
                c = c6;
                c2 = c7;
                i3 = i7;
                dArr4 = dArrIdentidade2;
                int iRecortar = recorteDoCd.recortar(2, 1.0E-5d, -1.0d, indices, polyCd.getPrim(), polyCd.getCont(), listaI5, listaD2, listaUv);
                int[] iArr = indices;
                ListaI listaI7 = listaI5;
                if (iRecortar != 0) {
                    listaI6.limpar();
                    int iRecortar2 = recortar(0, 0.0d, 1.0d, listaI7.getA(), 0, iRecortar, listaI6, listaD2, listaUv);
                    if (iRecortar2 != 0) {
                        listaI7.limpar();
                        int iRecortar3 = recortar(0, i, -1.0d, listaI6.getA(), 0, iRecortar2, listaI7, listaD2, listaUv);
                        if (iRecortar3 != 0) {
                            listaI6.limpar();
                            int iRecortar4 = recortar(1, 0.0d, 1.0d, listaI7.getA(), 0, iRecortar3, listaI6, listaD2, listaUv);
                            if (iRecortar4 != 0) {
                                listaI7.limpar();
                                int iRecortar5 = recortar(1, i2, -1.0d, listaI6.getA(), 0, iRecortar4, listaI7, listaD2, listaUv);
                                listaUv = listaUv;
                                listaD = listaD2;
                                if (iRecortar5 != 0) {
                                    int n = listaI.getN();
                                    int i10 = listaI7.get(listaI7.getN() - 1);
                                    int n2 = listaI7.getN();
                                    int i11 = 0;
                                    int i12 = 0;
                                    while (i11 < n2) {
                                        int i13 = listaI7.get(i11);
                                        if (i13 != i10) {
                                            listaI3 = listaI;
                                            listaI3.add(i13);
                                            i12++;
                                        } else {
                                            listaI3 = listaI;
                                        }
                                        i11++;
                                        listaI = listaI3;
                                        i10 = i13;
                                    }
                                    ListaI listaI8 = listaI;
                                    if (i12 > i3) {
                                        double[] dArrMv = mv(dArr4, plano);
                                        double d15 = dArrMv[0];
                                        double d16 = dArrMv[c2];
                                        double d17 = (d16 * d16) + (d15 * d15);
                                        double d18 = dArrMv[i3];
                                        double dSqrt = Math.sqrt((d18 * d18) + d17);
                                        for (int i14 = 0; i14 < 4; i14++) {
                                            dArrMv[i14] = (1.0d / dSqrt) * dArrMv[i14];
                                        }
                                        int size = arrayList.size();
                                        double[] a = listaD.getA();
                                        double[] a2 = listaUv.getA();
                                        double[] dArr6 = new double[4];
                                        dArr6[0] = d14;
                                        dArr6[c2] = d13;
                                        dArr6[i3] = d12;
                                        dArr6[c] = d11;
                                        listaI = listaI8;
                                        listaI2 = listaI7;
                                        int i15 = i12;
                                        indices = iArr;
                                        arrayList.add(montarRp(size, i8, polyCd, n, i15, indices, a, a2, dArrMv, dArr6));
                                    } else {
                                        listaI = listaI8;
                                        listaI2 = listaI7;
                                        indices = iArr;
                                    }
                                } else {
                                    listaI2 = listaI7;
                                    indices = iArr;
                                }
                            }
                            recorteDoCd = this;
                            listaD2 = listaD;
                            i7 = i3;
                            listaI5 = listaI2;
                            dArrIdentidade2 = dArr4;
                            i8 = i9;
                            c4 = c8;
                            listaI4 = listaI;
                            dArr5 = dArr;
                            dArrCopyOf = dArr2;
                            dArrCopyOf3 = dArr3;
                            c6 = c;
                            c7 = c2;
                            listaUv = listaUv;
                            c3 = 4;
                            c5 = 7;
                        }
                    }
                }
                listaI2 = listaI7;
                indices = iArr;
            } else {
                dArr = dArr5;
                dArr2 = dArrCopyOf;
                dArr3 = dArrCopyOf3;
                c = c6;
                c2 = c7;
                listaI = listaI4;
                dArr4 = dArrIdentidade2;
                listaI2 = listaI5;
                i3 = i7;
            }
            listaD = listaD2;
            recorteDoCd = this;
            listaD2 = listaD;
            i7 = i3;
            listaI5 = listaI2;
            dArrIdentidade2 = dArr4;
            i8 = i9;
            c4 = c8;
            listaI4 = listaI;
            dArr5 = dArr;
            dArrCopyOf = dArr2;
            dArrCopyOf3 = dArr3;
            c6 = c;
            c7 = c2;
            listaUv = listaUv;
            c3 = 4;
            c5 = 7;
        }
        double[] dArr7 = dArr5;
        double[] dArr8 = dArrCopyOf;
        ListaI listaI9 = listaI4;
        ListaUv listaUv2 = listaUv;
        int i16 = i7;
        ListaD listaD3 = listaD2;
        double[] dArrCopyOf4 = Arrays.copyOf(listaD3.getA(), listaD3.getN() * 4);
        int n3 = listaD3.getN();
        for (int i17 = 0; i17 < n3; i17++) {
            int i18 = i17 * 4;
            double d19 = dArrCopyOf4[i18 + 3];
            dArrCopyOf4[i18] = dArrCopyOf4[i18] / d19;
            int i19 = i18 + 1;
            dArrCopyOf4[i19] = dArrCopyOf4[i19] / d19;
            int i20 = i18 + i16;
            dArrCopyOf4[i20] = dArrCopyOf4[i20] / d19;
        }
        return new CenaDeVarredura(arrayList, Arrays.copyOf(listaI9.getA(), listaI9.getN()), dArrCopyOf4, Arrays.copyOf(listaUv2.getA(), listaUv2.getN() * i16), dArr8, dArr7);
    }
}

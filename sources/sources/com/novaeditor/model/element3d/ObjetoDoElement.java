package com.novaeditor.model.element3d;

import defpackage.bi1;
import defpackage.re2;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ObjetoDoElement {
    public static final int $stable = 0;
    public static final ObjetoDoElement INSTANCE = new ObjetoDoElement();
    private static final int R = 1204;
    private static final float RADIANO = 0.017453292f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Carregado {
        public static final int $stable = 8;
        private final float[] centro;
        private final List<List<ExtrusaoDoElement.MalhaDoElement>> malhas;
        private final float[] maximo;
        private final float[] minimo;
        private final float tamanho;

        /* JADX WARN: Multi-variable type inference failed */
        public Carregado(List<? extends List<ExtrusaoDoElement.MalhaDoElement>> list, float f, float[] fArr, float[] fArr2, float[] fArr3) {
            list.getClass();
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.malhas = list;
            this.tamanho = f;
            this.centro = fArr;
            this.maximo = fArr2;
            this.minimo = fArr3;
        }

        public final float[] getCentro() {
            return this.centro;
        }

        public final List<List<ExtrusaoDoElement.MalhaDoElement>> getMalhas() {
            return this.malhas;
        }

        public final float[] getMaximo() {
            return this.maximo;
        }

        public final float[] getMinimo() {
            return this.minimo;
        }

        public final float getTamanho() {
            return this.tamanho;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Particula {
        public static final int $stable = 8;
        private final float[] escala;
        private final float[] posicao;
        private final float[] quaternio;

        public Particula(float[] fArr, float[] fArr2, float[] fArr3) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.posicao = fArr;
            this.escala = fArr2;
            this.quaternio = fArr3;
        }

        public final float[] getEscala() {
            return this.escala;
        }

        public final float[] getPosicao() {
            return this.posicao;
        }

        public final float[] getQuaternio() {
            return this.quaternio;
        }
    }

    private ObjetoDoElement() {
    }

    private final float[] alinhamento(int i, Carregado carregado, float f) {
        float[] fArr = new float[3];
        switch (i) {
            case 1:
                float[] centro = carregado.getCentro();
                return Arrays.copyOf(centro, centro.length);
            case 2:
                fArr[1] = carregado.getCentro()[1] - carregado.getMaximo()[1];
                break;
            case 3:
                fArr[1] = carregado.getCentro()[1] - carregado.getMinimo()[1];
                break;
            case 4:
                fArr[2] = carregado.getCentro()[2] - carregado.getMaximo()[2];
                break;
            case 5:
                fArr[2] = carregado.getCentro()[2] - carregado.getMinimo()[2];
                break;
            case 6:
                fArr[0] = carregado.getCentro()[0] - carregado.getMaximo()[0];
                break;
            case 7:
                fArr[0] = carregado.getCentro()[0] - carregado.getMinimo()[0];
                break;
        }
        float[] fArr2 = new float[3];
        for (int i2 = 0; i2 < 3; i2++) {
            fArr2[i2] = (fArr[i2] * f) + (carregado.getCentro()[i2] - (carregado.getCentro()[i2] * f));
        }
        return fArr2;
    }

    private static final float[] particulaDoPonto$q(ByteBuffer byteBuffer, int i, int i2) {
        float[] fArr = new float[4];
        for (int i3 = 0; i3 < 4; i3++) {
            fArr[i3] = byteBuffer.getFloat((i3 * 4) + i2 + i);
        }
        return fArr;
    }

    public final Carregado carregar(List<? extends List<ExtrusaoDoElement.MalhaDoElement>> list) {
        char c;
        char c2;
        list.getClass();
        float[] fArr = new float[3];
        int i = 0;
        fArr[0] = -1000000.0f;
        char c3 = 1;
        fArr[1] = -1000000.0f;
        char c4 = 2;
        fArr[2] = -1000000.0f;
        float[] fArr2 = new float[3];
        fArr2[0] = 1000000.0f;
        fArr2[1] = 1000000.0f;
        fArr2[2] = 1000000.0f;
        Iterator<? extends List<ExtrusaoDoElement.MalhaDoElement>> it = list.iterator();
        while (it.hasNext()) {
            Iterator<ExtrusaoDoElement.MalhaDoElement> it2 = it.next().iterator();
            while (it2.hasNext()) {
                float[] posicoes = it2.next().getPosicoes();
                for (int i2 = 0; i2 + 2 < posicoes.length; i2 += 3) {
                    for (int i3 = 0; i3 < 3; i3++) {
                        float f = fArr[i3];
                        int i4 = i2 + i3;
                        float f2 = posicoes[i4];
                        if (f <= f2) {
                            f = f2;
                        }
                        fArr[i3] = f;
                        float f3 = posicoes[i4];
                        float f4 = fArr2[i3];
                        if (f3 >= f4) {
                            f3 = f4;
                        }
                        fArr2[i3] = f3;
                    }
                }
            }
        }
        float[] fArr3 = new float[3];
        for (int i5 = 0; i5 < 3; i5++) {
            fArr3[i5] = (fArr2[i5] + fArr[i5]) * 0.5f;
        }
        float f5 = fArr[1] - fArr3[1];
        float f6 = fArr[2] - fArr3[2];
        float f7 = fArr[0] - fArr3[0];
        if (f5 <= f6) {
            f5 = f6;
        }
        float f8 = f5 > f7 ? f5 : f7;
        float f9 = 1.0f / f8;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            List<ExtrusaoDoElement.MalhaDoElement> list2 = (List) it3.next();
            ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
            for (ExtrusaoDoElement.MalhaDoElement malhaDoElement : list2) {
                float[] posicoes2 = malhaDoElement.getPosicoes();
                int i6 = i;
                float[] fArr4 = new float[posicoes2.length];
                int i7 = i6;
                while (true) {
                    c = c3;
                    int i8 = i7 + 2;
                    c2 = c4;
                    if (i8 < posicoes2.length) {
                        fArr4[i7] = (posicoes2[i7] - fArr3[i6]) * f9;
                        int i9 = i7 + 1;
                        fArr4[i9] = (posicoes2[i9] - fArr3[c]) * f9;
                        fArr4[i8] = (posicoes2[i8] - fArr3[c2]) * f9;
                        i7 += 3;
                        c3 = c;
                        c4 = c2;
                    }
                }
                arrayList2.add(new ExtrusaoDoElement.MalhaDoElement(fArr4, malhaDoElement.getNormais(), malhaDoElement.getUv(), malhaDoElement.getFlag()));
                i = i6;
                c3 = c;
                c4 = c2;
            }
            arrayList.add(arrayList2);
        }
        int i10 = i;
        float[] fArr5 = new float[3];
        while (i < 3) {
            fArr5[i] = fArr3[i] * f9;
            i++;
        }
        float[] fArr6 = new float[3];
        for (int i11 = i10; i11 < 3; i11++) {
            fArr6[i11] = fArr[i11] * f9;
        }
        float[] fArr7 = new float[3];
        for (int i12 = i10; i12 < 3; i12++) {
            fArr7[i12] = fArr2[i12] * f9;
        }
        return new Carregado(arrayList, f8, fArr5, fArr6, fArr7);
    }

    public final float[] matrizDaParticula(Particula particula, byte[] bArr, int i) {
        particula.getClass();
        bArr.getClass();
        float[] fArr = new float[16];
        fArr[0] = particula.getEscala()[0];
        fArr[5] = particula.getEscala()[1];
        fArr[10] = particula.getEscala()[2];
        fArr[15] = 1.0f;
        MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
        float[] fArrMultiplica = matrizesDoElement.multiplica(fArr, matrizesDoElement.doQuaternio(particula.getQuaternio()));
        if (bArr[i + 300] != 0) {
            fArrMultiplica[12] = particula.getPosicao()[0];
            fArrMultiplica[13] = particula.getPosicao()[1];
            fArrMultiplica[14] = particula.getPosicao()[2];
            return fArrMultiplica;
        }
        MundoDoElement mundoDoElement = MundoDoElement.INSTANCE;
        float[] fArrAncora = mundoDoElement.ancora(bArr);
        fArrMultiplica[12] = particula.getPosicao()[0] - fArrAncora[0];
        fArrMultiplica[13] = particula.getPosicao()[1] - fArrAncora[1];
        fArrMultiplica[14] = particula.getPosicao()[2] - fArrAncora[2];
        float[] identidade = matrizesDoElement.getIDENTIDADE();
        float[] fArrCopyOf = Arrays.copyOf(identidade, identidade.length);
        fArrCopyOf[12] = fArrAncora[0];
        fArrCopyOf[13] = fArrAncora[1];
        fArrCopyOf[14] = fArrAncora[2];
        return matrizesDoElement.multiplica(fArrMultiplica, matrizesDoElement.multiplica(mundoDoElement.matriz(bArr), fArrCopyOf));
    }

    public final float[] matrizDoModelo(CamposDoModelo camposDoModelo, Carregado carregado) {
        camposDoModelo.getClass();
        carregado.getClass();
        float tamanho = !camposDoModelo.getNormalizar() ? carregado.getTamanho() * 0.01f : 1.0f;
        float f = camposDoModelo.getRotacao()[0] * RADIANO;
        float f2 = camposDoModelo.getRotacao()[1] * RADIANO;
        float f3 = camposDoModelo.getRotacao()[2] * RADIANO;
        float tamanho2 = carregado.getTamanho() / carregado.getTamanho();
        float f4 = camposDoModelo.getEscala()[0] * tamanho2;
        float f5 = camposDoModelo.getEscala()[1] * tamanho2;
        float f6 = camposDoModelo.getEscala()[2] * tamanho2;
        float f7 = 1.0f / tamanho2;
        float[] fArrAlinhamento = alinhamento(camposDoModelo.getAlinhamento(), carregado, f7);
        float f8 = camposDoModelo.getPosicao()[0] * f7;
        float f9 = -(camposDoModelo.getPosicao()[1] * f7);
        float f10 = f7 * camposDoModelo.getPosicao()[2];
        float f11 = -camposDoModelo.getAncora()[1];
        MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
        float[] identidade = matrizesDoElement.getIDENTIDADE();
        float[] fArrCopyOf = Arrays.copyOf(identidade, identidade.length);
        fArrCopyOf[12] = fArrAlinhamento[0];
        fArrCopyOf[13] = fArrAlinhamento[1];
        fArrCopyOf[14] = fArrAlinhamento[2];
        float[] fArr = new float[16];
        fArr[0] = tamanho;
        fArr[5] = tamanho;
        fArr[10] = tamanho;
        fArr[15] = 1.0f;
        float[] fArrMultiplica = matrizesDoElement.multiplica(fArrCopyOf, fArr);
        float[] identidade2 = matrizesDoElement.getIDENTIDADE();
        float[] fArrCopyOf2 = Arrays.copyOf(identidade2, identidade2.length);
        fArrCopyOf2[12] = -camposDoModelo.getAncora()[0];
        fArrCopyOf2[13] = -f11;
        fArrCopyOf2[14] = -camposDoModelo.getAncora()[2];
        float[] fArr2 = new float[16];
        fArr2[0] = f4;
        fArr2[5] = f5;
        fArr2[10] = f6;
        fArr2[15] = 1.0f;
        float[] fArrMultiplica2 = matrizesDoElement.multiplica(matrizesDoElement.multiplica(fArrMultiplica, matrizesDoElement.multiplica(fArrCopyOf2, fArr2)), matrizesDoElement.doQuaternio(LeitorDoRender.INSTANCE.quaternio(f, f2, f3)));
        float[] identidade3 = matrizesDoElement.getIDENTIDADE();
        float[] fArrCopyOf3 = Arrays.copyOf(identidade3, identidade3.length);
        fArrCopyOf3[12] = camposDoModelo.getAncora()[0] + f8;
        fArrCopyOf3[13] = f11 + f9;
        fArrCopyOf3[14] = camposDoModelo.getAncora()[2] + f10;
        return matrizesDoElement.multiplica(matrizesDoElement.multiplica(fArrMultiplica2, fArrCopyOf3), matrizesDoElement.getIDENTIDADE());
    }

    public final Particula particulaDoPonto(byte[] bArr, int i) {
        bArr.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i2 = i * LeitorDosGrupos.TAMANHO_DO_GRUPO;
        int i3 = i2 + R;
        float f = byteBufferOrder.getFloat(i2 + 1388) * byteBufferOrder.getFloat(i2 + 1380);
        return new Particula(new float[]{byteBufferOrder.getFloat(i2 + 1272), byteBufferOrder.getFloat(i2 + 1276), byteBufferOrder.getFloat(i2 + 1280)}, new float[]{byteBufferOrder.getFloat(i2 + 1404) * f, byteBufferOrder.getFloat(i2 + 1408) * f, byteBufferOrder.getFloat(i2 + 1412) * f}, MatrizesDoElement.INSTANCE.produtoDoQuaternio(particulaDoPonto$q(byteBufferOrder, i3, Token.EMPTY), particulaDoPonto$q(byteBufferOrder, i3, Token.IF)));
    }

    public final MultiObjetoDoElement.Sorteio sorteioDoMultiObjeto(byte[] bArr, int i, int i2, int i3) {
        bArr.getClass();
        return new MultiObjetoDoElement.Sorteio(((((long) ((i3 * 896) + (i2 * 12320) + ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN).getInt((i * LeitorDosGrupos.TAMANHO_DO_GRUPO) + 628))) & 4294967295L) * 214013) + 2531011);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class CamposDoModelo {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion();
        private final int alinhamento;
        private final float[] ancora;
        private final float[] escala;
        private final boolean normalizar;
        private final float[] posicao;
        private final float[] rotacao;

        public /* synthetic */ CamposDoModelo(boolean z, int i, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, int i2, re2 re2Var) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? new float[3] : fArr, (i2 & 8) != 0 ? new float[3] : fArr2, (i2 & 16) != 0 ? new float[]{1.0f, 1.0f, 1.0f} : fArr3, (i2 & 32) != 0 ? new float[3] : fArr4);
        }

        public final int getAlinhamento() {
            return this.alinhamento;
        }

        public final float[] getAncora() {
            return this.ancora;
        }

        public final float[] getEscala() {
            return this.escala;
        }

        public final boolean getNormalizar() {
            return this.normalizar;
        }

        public final float[] getPosicao() {
            return this.posicao;
        }

        public final float[] getRotacao() {
            return this.rotacao;
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            private static final float[] da$v(BlocoDoElement blocoDoElement, int i, float[] fArr) {
                float[] fArrFloats = blocoDoElement.floats(i);
                if (fArrFloats != null) {
                    if (fArrFloats.length < 3) {
                        fArrFloats = null;
                    }
                    if (fArrFloats != null) {
                        return fArrFloats;
                    }
                }
                return fArr;
            }

            public final CamposDoModelo da(ModeloDoElement modeloDoElement) {
                modeloDoElement.getClass();
                BlocoDoElement bloco = modeloDoElement.getBloco();
                Boolean boolLigado = bloco.ligado(Token.DO);
                boolean zBooleanValue = boolLigado != null ? boolLigado.booleanValue() : false;
                Integer numInteiro = bloco.inteiro(Token.FOR);
                return new CamposDoModelo(zBooleanValue, numInteiro != null ? numInteiro.intValue() : 0, da$v(bloco, Token.LET, new float[3]), da$v(bloco, Token.TYPEOFNAME, new float[3]), da$v(bloco, Token.BREAK, new float[]{1.0f, 1.0f, 1.0f}), da$v(bloco, Token.USE_STACK, new float[3]));
            }

            public Companion(re2 re2Var) {
            }
        }

        public CamposDoModelo(boolean z, int i, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            fArr4.getClass();
            this.normalizar = z;
            this.alinhamento = i;
            this.posicao = fArr;
            this.rotacao = fArr2;
            this.escala = fArr3;
            this.ancora = fArr4;
        }

        public CamposDoModelo() {
            this(false, 0, null, null, null, null, 63, null);
        }
    }
}

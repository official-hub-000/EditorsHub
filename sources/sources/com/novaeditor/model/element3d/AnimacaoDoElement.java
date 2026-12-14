package com.novaeditor.model.element3d;

import defpackage.fua;
import defpackage.ka0;
import defpackage.vl7;
import defpackage.ws4;
import defpackage.ys4;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AnimacaoDoElement {
    public static final int $stable = 0;
    public static final int INICIO_DOS_GRUPOS = 336;
    private static final float MEIO_PI = 1.5707964f;
    private static final float PI = 3.1415927f;
    private static final float UM_SOBRE_32767 = 3.051851E-5f;
    public static final AnimacaoDoElement INSTANCE = new AnimacaoDoElement();
    private static final float[] QUATERNIO_IDENTIDADE = {0.0f, 0.0f, 0.0f, 1.0f};

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class EntradaDoProgresso {
        public static final int $stable = 8;
        private final ws4 chaveDaParticula;
        private final List<int[]> modelos;
        private final int[] parceiro;
        private final int particulas;
        private final ys4 ponto;

        public EntradaDoProgresso(int i, ws4 ws4Var, int[] iArr, List<int[]> list, ys4 ys4Var) {
            ws4Var.getClass();
            iArr.getClass();
            list.getClass();
            ys4Var.getClass();
            this.particulas = i;
            this.chaveDaParticula = ws4Var;
            this.parceiro = iArr;
            this.modelos = list;
            this.ponto = ys4Var;
        }

        public final ws4 getChaveDaParticula() {
            return this.chaveDaParticula;
        }

        public final List<int[]> getModelos() {
            return this.modelos;
        }

        public final int[] getParceiro() {
            return this.parceiro;
        }

        public final int getParticulas() {
            return this.particulas;
        }

        public final ys4 getPonto() {
            return this.ponto;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Mistura {
        public static final int $stable = 8;
        private final float[] cor;
        private final float[] eases;
        private final float f;
        private final float[] matriz;

        public Mistura(float[] fArr, float[] fArr2, float[] fArr3, float f) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.eases = fArr;
            this.matriz = fArr2;
            this.cor = fArr3;
            this.f = f;
        }

        public final float[] getCor() {
            return this.cor;
        }

        public final float[] getEases() {
            return this.eases;
        }

        public final float getF() {
            return this.f;
        }

        public final float[] getMatriz() {
            return this.matriz;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Progresso {
        public static final int $stable = 8;
        private final float[] porObjeto;
        private final float[] porParticula;

        public Progresso(float[] fArr, float[] fArr2) {
            fArr.getClass();
            fArr2.getClass();
            this.porObjeto = fArr;
            this.porParticula = fArr2;
        }

        public final float[] getPorObjeto() {
            return this.porObjeto;
        }

        public final float[] getPorParticula() {
            return this.porParticula;
        }
    }

    private AnimacaoDoElement() {
    }

    private static final boolean chavePorPedaco$mo(byte[] bArr, int i) {
        return bArr[(i * LeitorDosGrupos.TAMANHO_DO_GRUPO) + 904] != 0;
    }

    private final int cvtt(float f) {
        if (Float.isNaN(f) || f >= 2.1474836E9f || f < -2.1474836E9f) {
            return Integer.MIN_VALUE;
        }
        return (int) f;
    }

    private final float[] diagonal(float f, float f2, float f3) {
        float[] fArr = new float[16];
        fArr[0] = f;
        fArr[5] = f2;
        fArr[10] = f3;
        fArr[15] = 1.0f;
        return fArr;
    }

    private final ByteBuffer le(byte[] bArr) {
        return ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
    }

    private static final float misturar$canal(float f, ByteBuffer byteBuffer, int i, int i2) {
        return INSTANCE.ease(byteBuffer.getFloat(i2 + 16) * (f - byteBuffer.getFloat(i2)), i);
    }

    private static final void multiObjetoMisturado$numero(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2, float f) {
        byteBuffer.putFloat(i2, vl7.A(1.0f, f, byteBuffer.getFloat(i2), byteBuffer2.getFloat(i + i2) * f));
    }

    private static final void multiObjetoMisturado$vetor(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2, float f) {
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = i3 * 4;
            int i5 = i2 + i4;
            byteBuffer.putFloat(i5, (byteBuffer2.getFloat(i + i2 + i4) * f) + ((1.0f - f) * byteBuffer.getFloat(i5)));
        }
    }

    private final void normalizar(float[][] fArr, int i) {
        int i2;
        float f = -3.4028235E38f;
        float f2 = Float.MAX_VALUE;
        for (float[] fArr2 : fArr) {
            if (fArr2 != null) {
                if (fArr2.length >= 4) {
                    int length = ((fArr2.length - 4) / 4) + 1;
                    for (int i3 = 0; i3 < length; i3++) {
                        int i4 = i3 * 4;
                        float f3 = fArr2[i4];
                        if (f < f3) {
                            f = f3;
                        }
                        if (f3 < f2) {
                            f2 = f3;
                        }
                        float f4 = fArr2[i4 + 1];
                        if (f4 > f) {
                            f = f4;
                        }
                        if (f2 >= f4) {
                            f2 = f4;
                        }
                        float f5 = fArr2[i4 + 2];
                        if (f < f5) {
                            f = f5;
                        }
                        if (f5 < f2) {
                            f2 = f5;
                        }
                        float f6 = fArr2[i4 + 3];
                        if (f <= f6) {
                            f = f6;
                        }
                        if (f2 >= f6) {
                            f2 = f6;
                        }
                    }
                    i2 = length * 4;
                } else {
                    i2 = 0;
                }
                while (i2 < fArr2.length) {
                    float f7 = fArr2[i2];
                    if (f < f7) {
                        f = f7;
                    }
                    if (f7 < f2) {
                        f2 = f7;
                    }
                    i2++;
                }
            }
        }
        if (f <= f2) {
            for (float[] fArr3 : fArr) {
                if (fArr3 != null) {
                    Arrays.fill(fArr3, i);
                }
            }
            return;
        }
        float f8 = 1.0f / (f - f2);
        for (float[] fArr4 : fArr) {
            if (fArr4 != null) {
                int length2 = fArr4.length;
                for (int i5 = 0; i5 < length2; i5++) {
                    fArr4[i5] = (fArr4[i5] - f2) * f8;
                }
            }
        }
    }

    public final float chave(byte[] bArr, int i, float[] fArr, MultiObjetoDoElement.Sorteio sorteio) {
        bArr.getClass();
        fArr.getClass();
        sorteio.getClass();
        ByteBuffer byteBufferLe = le(bArr);
        int i2 = byteBufferLe.getInt(i);
        if (i2 == 1) {
            return (byteBufferLe.getFloat(i + 12) * fArr[2]) + (byteBufferLe.getFloat(i + 4) * fArr[0]) + (byteBufferLe.getFloat(i + 8) * fArr[1]);
        }
        if (i2 != 2) {
            if (i2 != 3) {
                return 0.0f;
            }
            return sorteio.proximo();
        }
        float f = fArr[2] - byteBufferLe.getFloat(i + 24);
        float f2 = fArr[1] - byteBufferLe.getFloat(i + 20);
        float f3 = fArr[0] - byteBufferLe.getFloat(i + 16);
        float fSqrt = (float) Math.sqrt((f * f) + (f3 * f3) + (f2 * f2));
        return byteBufferLe.getInt(i + 28) == 2 ? -fSqrt : fSqrt;
    }

    public final boolean chavePorPedaco(byte[] bArr) {
        bArr.getClass();
        return (chavePorPedaco$mo(bArr, grupoInicial(bArr)) || chavePorPedaco$mo(bArr, grupoFinal(bArr))) && bArr[9] != 0;
    }

    public final float ease(float f, int i) {
        if (f >= 1.0f) {
            f = 1.0f;
        } else if (f <= 0.0f) {
            f = 0.0f;
        }
        if (i == 1) {
            return (MatrizesDoElement.INSTANCE.sinf((f * PI) - MEIO_PI) + 1.0f) * 0.5f;
        }
        if (i == 2) {
            return f * f;
        }
        if (i != 3) {
            return f;
        }
        float f2 = f - 1.0f;
        return 1.0f - (f2 * f2);
    }

    public final float encolher(float f, boolean z) {
        if (z) {
            f -= 1.0f;
        }
        return 1.0f - (f * f);
    }

    public final byte[] estrutura(byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        return ka0.K0(bArr, bArr2);
    }

    public final int grupoFinal(byte[] bArr) {
        bArr.getClass();
        return le(bArr).getInt(16);
    }

    public final int grupoInicial(byte[] bArr) {
        bArr.getClass();
        return le(bArr).getInt(12);
    }

    public final boolean ligado(byte[] bArr) {
        bArr.getClass();
        return bArr[8] != 0;
    }

    public final Mistura misturar(byte[] bArr, ObjetoDoElement.Particula particula, ObjetoDoElement.Particula particula2, float f) {
        boolean z;
        int i;
        bArr.getClass();
        particula.getClass();
        particula2.getClass();
        ByteBuffer byteBufferLe = le(bArr);
        int i2 = byteBufferLe.getInt(36);
        float[] fArr = {misturar$canal(f, byteBufferLe, i2, 128), misturar$canal(f, byteBufferLe, i2, Token.EMPTY), misturar$canal(f, byteBufferLe, i2, Token.LOOP), misturar$canal(f, byteBufferLe, i2, 140), misturar$canal(f, byteBufferLe, i2, 160), misturar$canal(f, byteBufferLe, i2, 164), misturar$canal(f, byteBufferLe, i2, 168)};
        float[] fArr2 = new float[3];
        for (int i3 = 0; i3 < 3; i3++) {
            fArr2[i3] = (fArr[2] * particula2.getEscala()[i3]) + ((1.0f - fArr[2]) * particula.getEscala()[i3]);
        }
        float[] fArr3 = new float[3];
        for (int i4 = 0; i4 < 3; i4++) {
            fArr3[i4] = (fArr[0] * particula2.getPosicao()[i4]) + ((1.0f - fArr[0]) * particula.getPosicao()[i4]);
        }
        MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
        float[] fArrMultiplica = matrizesDoElement.multiplica(diagonal(fArr2[0], fArr2[1], fArr2[2]), matrizesDoElement.doQuaternio(matrizesDoElement.slerp(particula.getQuaternio(), particula2.getQuaternio(), fArr[1])));
        fArrMultiplica[12] = fArr3[0];
        char c = '\r';
        fArrMultiplica[13] = fArr3[1];
        fArrMultiplica[14] = fArr3[2];
        int i5 = byteBufferLe.getInt(12);
        int i6 = byteBufferLe.getInt(16);
        boolean z2 = bArr[i5 + 300] != 0;
        if (bArr[i6 + 300] != 0) {
            z = true;
            i = 0;
        } else {
            z = false;
            i = 0;
        }
        float[] fArr4 = new float[3];
        int i7 = i;
        while (i7 < 3) {
            fArr4[i7] = byteBufferLe.getFloat((i7 * 4) + MundoDoElement.ANCORA);
            i7++;
            c = c;
        }
        char c2 = c;
        if (!z2 && !z) {
            for (int i8 = i; i8 < 3; i8++) {
                fArrMultiplica[i8 + 12] = fArr3[i8] - fArr4[i8];
            }
            float[] identidade = MatrizesDoElement.INSTANCE.getIDENTIDADE();
            float[] fArrCopyOf = Arrays.copyOf(identidade, identidade.length);
            fArrCopyOf[12] = fArr4[i];
            fArrCopyOf[c2] = fArr4[1];
            fArrCopyOf[14] = fArr4[2];
            float[] fArr5 = new float[16];
            for (int i9 = i; i9 < 16; i9++) {
                fArr5[i9] = byteBufferLe.getFloat((i9 * 4) + MundoDoElement.MATRIZ);
            }
            MatrizesDoElement matrizesDoElement2 = MatrizesDoElement.INSTANCE;
            fArrMultiplica = matrizesDoElement2.multiplica(fArrMultiplica, matrizesDoElement2.multiplica(fArr5, fArrCopyOf));
        } else if (z2 != z) {
            fua fuaVar = z2 ? new fua(Float.valueOf(fArr[i]), Float.valueOf(fArr[1]), Float.valueOf(fArr[2])) : new fua(Float.valueOf(1.0f - fArr[i]), Float.valueOf(1.0f - fArr[1]), Float.valueOf(1.0f - fArr[2]));
            float fFloatValue = ((Number) fuaVar.f).floatValue();
            float fFloatValue2 = ((Number) fuaVar.i).floatValue();
            float fFloatValue3 = ((Number) fuaVar.j).floatValue();
            float f2 = (1.0f - fFloatValue3) + (byteBufferLe.getFloat(MundoDoElement.ESCALA) * fFloatValue3);
            float[] fArr6 = new float[4];
            for (int i10 = i; i10 < 4; i10++) {
                fArr6[i10] = byteBufferLe.getFloat((i10 * 4) + 216);
            }
            MatrizesDoElement matrizesDoElement3 = MatrizesDoElement.INSTANCE;
            float[] fArrMultiplica2 = matrizesDoElement3.multiplica(diagonal(f2, f2, f2), matrizesDoElement3.doQuaternio(matrizesDoElement3.slerp(fArr6, QUATERNIO_IDENTIDADE, 1.0f - fFloatValue2)));
            for (int i11 = i; i11 < 3; i11++) {
                fArrMultiplica2[i11 + 12] = (byteBufferLe.getFloat((i11 * 4) + 192) * fFloatValue) + fArr4[i11];
            }
            for (int i12 = i; i12 < 3; i12++) {
                fArrMultiplica[i12 + 12] = fArr3[i12] - fArr4[i12];
            }
            fArrMultiplica = MatrizesDoElement.INSTANCE.multiplica(fArrMultiplica, fArrMultiplica2);
        }
        int i13 = i5 * LeitorDosGrupos.TAMANHO_DO_GRUPO;
        int i14 = i6 * LeitorDosGrupos.TAMANHO_DO_GRUPO;
        float f3 = 1.0f - fArr[3];
        float[] fArr7 = new float[4];
        for (int i15 = i; i15 < 4; i15++) {
            int i16 = i15 * 4;
            fArr7[i15] = (byteBufferLe.getFloat(i14 + 404 + i16) * fArr[3]) + (byteBufferLe.getFloat(i13 + 404 + i16) * f3);
        }
        return new Mistura(fArr, fArrMultiplica, fArr7, (byteBufferLe.getFloat(i14 + 420) * fArr[3]) + (byteBufferLe.getFloat(i13 + 420) * f3));
    }

    public final byte[] multiObjetoMisturado(byte[] bArr, float[] fArr) {
        bArr.getClass();
        fArr.getClass();
        int iGrupoInicial = grupoInicial(bArr) * LeitorDosGrupos.TAMANHO_DO_GRUPO;
        int iGrupoFinal = grupoFinal(bArr) * LeitorDosGrupos.TAMANHO_DO_GRUPO;
        int i = iGrupoFinal + 904;
        byte[] bArrF0 = ka0.f0(iGrupoInicial + 904, iGrupoInicial + 988, bArr);
        ByteBuffer byteBufferLe = le(bArrF0);
        ByteBuffer byteBufferLe2 = le(bArr);
        float f = fArr[4];
        float f2 = fArr[5];
        float f3 = fArr[6];
        multiObjetoMisturado$vetor(byteBufferLe, byteBufferLe2, i, 20, f);
        multiObjetoMisturado$numero(byteBufferLe, byteBufferLe2, i, 16, f);
        multiObjetoMisturado$vetor(byteBufferLe, byteBufferLe2, i, 32, f);
        multiObjetoMisturado$numero(byteBufferLe, byteBufferLe2, i, 12, f2);
        MatrizesDoElement matrizesDoElement = MatrizesDoElement.INSTANCE;
        float[] fArr2 = new float[4];
        for (int i2 = 0; i2 < 4; i2++) {
            fArr2[i2] = byteBufferLe.getFloat((i2 * 4) + 44);
        }
        float[] fArr3 = new float[4];
        for (int i3 = 0; i3 < 4; i3++) {
            fArr3[i3] = byteBufferLe2.getFloat((i3 * 4) + iGrupoFinal + CamposDeRender.SOMBRA_RADIUS);
        }
        float[] fArrSlerp = matrizesDoElement.slerp(fArr2, fArr3, f2);
        for (int i4 = 0; i4 < 4; i4++) {
            byteBufferLe.putFloat((i4 * 4) + 44, fArrSlerp[i4]);
        }
        multiObjetoMisturado$numero(byteBufferLe, byteBufferLe2, i, 4, f3);
        multiObjetoMisturado$numero(byteBufferLe, byteBufferLe2, i, 8, f3);
        multiObjetoMisturado$vetor(byteBufferLe, byteBufferLe2, i, 64, f);
        multiObjetoMisturado$numero(byteBufferLe, byteBufferLe2, i, 76, f);
        multiObjetoMisturado$numero(byteBufferLe, byteBufferLe2, i, 80, f);
        return bArrF0;
    }

    public final Progresso progresso(byte[] bArr, EntradaDoProgresso entradaDoProgresso) {
        long j;
        int i;
        int i2;
        float fChave;
        bArr.getClass();
        entradaDoProgresso.getClass();
        ByteBuffer byteBufferLe = le(bArr);
        int particulas = entradaDoProgresso.getParticulas();
        boolean zChavePorPedaco = chavePorPedaco(bArr);
        int i3 = 2;
        float[][][] fArr = new float[2][][];
        for (int i4 = 0; i4 < 2; i4++) {
            fArr[i4] = new float[particulas][];
        }
        long j2 = 0;
        MultiObjetoDoElement.Sorteio sorteio = new MultiObjetoDoElement.Sorteio(0L);
        long j3 = 0;
        int i5 = 0;
        while (true) {
            j = j2;
            int i6 = 1;
            if (i5 >= i3) {
                break;
            }
            int i7 = i5 * 36;
            int i8 = i7 + 56;
            int i9 = byteBufferLe.getInt(i8);
            sorteio.setEstado(i9 == 3 ? ((long) (byteBufferLe.getInt(40) + (i5 * 1235))) & 4294967295L : 500L);
            int i10 = 0;
            int i11 = 0;
            while (i10 < particulas) {
                float[] fArr2 = new float[i6];
                int i12 = i6;
                boolean z = zChavePorPedaco;
                fArr2[0] = ((Number) entradaDoProgresso.getChaveDaParticula().invoke(Integer.valueOf(i5), Integer.valueOf(i10))).floatValue();
                int[] iArr = entradaDoProgresso.getModelos().get(i10);
                int length = iArr.length;
                int i13 = 0;
                int i14 = 0;
                while (i13 < length) {
                    int[] iArr2 = iArr;
                    int i15 = iArr2[i13];
                    if (i5 == 0) {
                        j3++;
                    }
                    if (i15 > 0) {
                        if (i5 == 0) {
                            j3 += (long) (i15 - 1);
                        }
                        int i16 = i14 + i15;
                        float[] fArrCopyOf = Arrays.copyOf(fArr2, i16);
                        int i17 = 0;
                        int i18 = i11;
                        while (i17 < i15) {
                            int i19 = i14 + i17;
                            int i20 = i15;
                            if (z && i9 == 4) {
                                i2 = i17;
                                fChave = ((long) i18) & 4294967295L;
                                length = length;
                                i18++;
                                fArrCopyOf = fArrCopyOf;
                            } else {
                                i2 = i17;
                                fChave = z ? chave(bArr, i8, (float[]) entradaDoProgresso.getPonto().invoke(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i13), Integer.valueOf(i2)), sorteio) : ((Number) entradaDoProgresso.getChaveDaParticula().invoke(Integer.valueOf(i5), Integer.valueOf(i10))).floatValue();
                                i18 = i18;
                            }
                            fArrCopyOf[i19] = fChave;
                            i17 = i2 + 1;
                            i15 = i20;
                            fArrCopyOf = fArrCopyOf;
                            length = length;
                        }
                        int i21 = i18;
                        i14 = i16;
                        fArr2 = fArrCopyOf;
                        i11 = i21;
                        i = length;
                    } else {
                        i10 = i10;
                        i = length;
                    }
                    i13++;
                    iArr = iArr2;
                    i10 = i10;
                    length = i;
                }
                int i22 = i10;
                fArr[i5][i22] = fArr2;
                i10 = i22 + 1;
                i6 = i12;
                zChavePorPedaco = z;
            }
            boolean z2 = zChavePorPedaco;
            if (i9 == 4 && i11 != 0 && particulas != 0) {
                int i23 = byteBufferLe.getInt(i7 + 88);
                for (int i24 = 0; i24 < particulas; i24++) {
                    float[] fArr3 = fArr[i5][i24];
                    fArr3.getClass();
                    int length2 = fArr3.length;
                    for (int i25 = 0; i25 < length2; i25++) {
                        int iCvtt = cvtt(fArr3[i25] + 0.5f) + i23;
                        if (iCvtt < 0) {
                            iCvtt += (Integer.divideUnsigned(-iCvtt, i11) + 1) * i11;
                        }
                        fArr3[i25] = ((long) Integer.remainderUnsigned(iCvtt, i11)) & 4294967295L;
                    }
                }
            }
            if (particulas != 0) {
                normalizar(fArr[i5], i5);
            }
            i5++;
            j2 = j;
            fArr = fArr;
            zChavePorPedaco = z2;
            i3 = 2;
        }
        float[][][] fArr4 = fArr;
        int i26 = 1;
        int i27 = 0;
        float f = byteBufferLe.getFloat(52);
        float f2 = 0.0f;
        float f3 = 1.0f;
        if (0.0f < f) {
            for (int i28 = 0; i28 < 2; i28++) {
                sorteio.setEstado(((long) (byteBufferLe.getInt(40) + (i28 * 13587))) & 4294967295L);
                float f4 = 1.0f - f;
                for (int i29 = 0; i29 < particulas; i29++) {
                    float[] fArr5 = fArr4[i28][i29];
                    fArr5.getClass();
                    int length3 = fArr5.length;
                    int i30 = 0;
                    while (i30 < length3) {
                        fArr5[i30] = (fArr5[i30] * f4) + (sorteio.proximo() * UM_SOBRE_32767 * f);
                        i30++;
                        f2 = f2;
                    }
                }
            }
        }
        float f5 = f2;
        if (j3 == j) {
            return null;
        }
        float f6 = j3;
        float f7 = byteBufferLe.getFloat(48);
        float f8 = byteBufferLe.getFloat(44);
        float f9 = (1.0f - (1.0f / f6)) - (f7 - (f7 / f6));
        float f10 = 1.0f - f9;
        int i31 = (int) j3;
        float[] fArr6 = new float[i31];
        float[] fArr7 = new float[particulas];
        int i32 = 0;
        int i33 = 0;
        while (i32 < particulas) {
            float[] fArr8 = fArr4[i27][i32];
            fArr8.getClass();
            float[] fArr9 = (float[]) ka0.y0(entradaDoProgresso.getParceiro()[i32], fArr4[i26]);
            int i34 = i27;
            if (fArr9 == null) {
                fArr9 = new float[i34];
            }
            int length4 = fArr9.length - 1;
            int length5 = fArr8.length;
            float f11 = f3;
            int i35 = i34;
            while (i35 < length5) {
                float f12 = fArr8[i35] * f9;
                Float fW0 = ka0.w0((length4 < 0 || i35 < length4) ? i35 : length4, fArr9);
                float fFloatValue = (fW0 != null ? fW0.floatValue() : f5) * f9;
                if (fFloatValue <= f12) {
                    fFloatValue = f12;
                }
                float f13 = (f8 - f12) / ((((f11 - f7) * f12) + ((fFloatValue * f7) + f10)) - f12);
                if (f13 >= f11) {
                    f13 = f11;
                }
                if (f13 <= f5) {
                    f13 = f5;
                }
                if (i33 < i31) {
                    fArr6[i33] = f13;
                }
                i33++;
                fArr7[i32] = f13 + fArr7[i32];
                i35++;
            }
            int i36 = i26;
            if (fArr8.length > i36) {
                fArr7[i32] = fArr7[i32] / fArr8.length;
            }
            i32++;
            f3 = f11;
            i26 = i36;
            i27 = 0;
        }
        return new Progresso(fArr6, fArr7);
    }
}

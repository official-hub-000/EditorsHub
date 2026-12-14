package com.novaeditor.model.element3d;

import com.novaeditor.model.AmbienteHdr;
import defpackage.re2;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CameraDoElement {
    public static final int $stable = 0;
    public static final int ABERTURA = 180;
    public static final int ALTURA_DO_PLANO = 160;
    public static final int DESFOQUE = 176;
    public static final int DISTANCIA = 168;
    public static final int FILME = 172;
    public static final double FILME_PADRAO = 102.0472d;
    public static final int FOCO = 184;
    public static final CameraDoElement INSTANCE = new CameraDoElement();
    public static final int LARGURA_DO_PLANO = 156;
    public static final int OLHO = 128;
    public static final int ORTOGRAFICA = 164;
    public static final int PROJECAO = 64;
    public static final int TAMANHO = 192;
    public static final int VISTA = 0;
    public static final int ZOOM_PELO_FILME = 188;

    private CameraDoElement() {
    }

    public final float atan2f$app(float f, float f2) {
        return (float) StrictMath.atan2(f, f2);
    }

    public final double[] matrizDoAe(double[][] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double[] dArr3 = dArr[0];
        double d = dArr3[0];
        double d2 = dArr3[1];
        double d3 = dArr3[2];
        double[] dArr4 = dArr[1];
        double d4 = dArr4[0];
        double d5 = dArr4[1];
        double d6 = dArr4[2];
        double[] dArr5 = dArr[2];
        return new double[]{d, d2, d3, 0.0d, d4, d5, d6, 0.0d, dArr5[0], dArr5[1], dArr5[2], 0.0d, dArr2[0], dArr2[1], dArr2[2], 1.0d};
    }

    public final byte[] montar(Entrada entrada) {
        float f;
        double filme;
        float f2;
        double d;
        double dSqrt;
        entrada.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(192).order(ByteOrder.LITTLE_ENDIAN);
        float f3 = entrada.getAspectoDoItem()[0] / (((long) entrada.getAspectoDoItem()[1]) & 4294967295L);
        float[] fArr = new float[16];
        for (int i = 0; i < 16; i++) {
            fArr[i] = (float) entrada.getMatriz()[i];
        }
        float[] fArrDe = InversaDoElement.INSTANCE.de(fArr);
        if (fArrDe != null) {
            fArr = fArrDe;
        }
        float f4 = 1.0f / f3;
        for (int i2 = 0; i2 < 4; i2++) {
            fArr[i2] = fArr[i2] * f4;
        }
        float[] fArrMultiplica = MatrizesDoElement.INSTANCE.multiplica(fArr, new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f});
        for (int i3 = 0; i3 < 16; i3++) {
            byteBufferOrder.putFloat(i3 * 4, fArrMultiplica[i3]);
        }
        float f5 = entrada.getAspectoDaEntrada()[0] / (4294967295L & ((long) entrada.getAspectoDaEntrada()[1]));
        if (!entrada.getTemCamera()) {
            f5 *= f4;
        }
        float alturaDoPlano = (short) entrada.getAlturaDoPlano();
        float larguraDoPlano = ((short) entrada.getLarguraDoPlano()) * f5;
        byteBufferOrder.putFloat(156, larguraDoPlano);
        byteBufferOrder.putFloat(160, alturaDoPlano);
        int tipo = entrada.getTemCamera() ? entrada.getTipo() : 0;
        byteBufferOrder.put(164, tipo == 1 ? (byte) 1 : (byte) 0);
        byteBufferOrder.putFloat(168, (float) entrada.getDistanciaAoPlano());
        float perto = entrada.getPerto();
        float longe = entrada.getLonge();
        if (tipo != 1) {
            float f6 = alturaDoPlano / larguraDoPlano;
            f = larguraDoPlano;
            float fTan = ((float) StrictMath.tan(atan2f$app(0.5f * larguraDoPlano, (float) entrada.getDistanciaAoPlano()))) * perto;
            float f7 = fTan + fTan;
            float f8 = longe - perto;
            float f9 = (perto + longe) * ((-1.0f) / f8);
            float f10 = ((longe * perto) * (-2.0f)) / f8;
            float f11 = perto + perto;
            byteBufferOrder.putFloat(64, f11 / f7);
            byteBufferOrder.putFloat(84, f11 / (f7 * f6));
            byteBufferOrder.putFloat(Token.ASSIGN_MOD, f9);
            byteBufferOrder.putFloat(108, -1.0f);
            byteBufferOrder.putFloat(120, f10);
        } else {
            f = larguraDoPlano;
            float f12 = perto + longe;
            float f13 = 1.0f / f;
            byteBufferOrder.putFloat(64, f13 + f13);
            float f14 = 1.0f / alturaDoPlano;
            byteBufferOrder.putFloat(84, f14 + f14);
            byteBufferOrder.putFloat(Token.ASSIGN_MOD, (-2.0f) / f12);
            byteBufferOrder.putFloat(120, ((-1.0f) / f12) * (longe - perto));
            byteBufferOrder.putFloat(Token.BREAK, 1.0f);
        }
        float[] fArrCopyOf = Arrays.copyOf(fArrMultiplica, 16);
        float desfoque = 0.0f;
        fArrCopyOf[12] = 0.0f;
        fArrCopyOf[13] = 0.0f;
        fArrCopyOf[14] = 0.0f;
        float[] fArrDe2 = InversaDoElement.INSTANCE.de(fArrCopyOf);
        if (fArrDe2 != null) {
            fArrCopyOf = fArrDe2;
        }
        float[] fArrPonto = MatrizesDoElement.INSTANCE.ponto(fArrCopyOf, new float[]{-fArrMultiplica[12], -fArrMultiplica[13], -fArrMultiplica[14]});
        byteBufferOrder.putFloat(128, fArrPonto[0]);
        byteBufferOrder.putFloat(Token.EMPTY, fArrPonto[1]);
        byteBufferOrder.putFloat(Token.LOOP, fArrPonto[2]);
        if (entrada.getTemCamera()) {
            if (entrada.getProfundidadeDeCampo() != 0.0d && !Double.isNaN(entrada.getProfundidadeDeCampo())) {
                desfoque = 0.01f * ((float) entrada.getDesfoque());
            }
            byteBufferOrder.putFloat(DESFOQUE, desfoque);
            byteBufferOrder.putFloat(180, (float) entrada.getAbertura());
            byteBufferOrder.putFloat(FOCO, (float) entrada.getFoco());
            filme = entrada.getFilme();
            int unidadesDoFilme = entrada.getUnidadesDoFilme();
            if (unidadesDoFilme != 2) {
                if (unidadesDoFilme != 3) {
                    f2 = f;
                } else {
                    f2 = f;
                    d = f2;
                    dSqrt = Math.sqrt((d * d) + ((double) (alturaDoPlano * alturaDoPlano)));
                }
                byteBufferOrder.putFloat(ZOOM_PELO_FILME, (float) ((entrada.getZoom() * filme) / ((double) f2)));
            } else {
                f2 = f;
                d = f2;
                dSqrt = alturaDoPlano;
            }
            filme *= d / dSqrt;
            byteBufferOrder.putFloat(ZOOM_PELO_FILME, (float) ((entrada.getZoom() * filme) / ((double) f2)));
        } else {
            byteBufferOrder.putFloat(FOCO, 1.0f);
            byteBufferOrder.putFloat(ZOOM_PELO_FILME, 1.0f);
            filme = 102.0472d;
        }
        byteBufferOrder.putFloat(172, (float) filme);
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }

    public final float tanf$app(float f) {
        return (float) StrictMath.tan(f);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Entrada {
        public static final int $stable = 8;
        private final double abertura;
        private final int alturaDoPlano;
        private final int[] aspectoDaEntrada;
        private final int[] aspectoDoItem;
        private final double desfoque;
        private final double distanciaAoPlano;
        private final double filme;
        private final double foco;
        private final int larguraDoPlano;
        private final float longe;
        private final double[] matriz;
        private final float perto;
        private final double profundidadeDeCampo;
        private final boolean temCamera;
        private final int tipo;
        private final int unidadesDoFilme;
        private final double zoom;

        public /* synthetic */ Entrada(double[] dArr, double d, int i, int i2, int[] iArr, int[] iArr2, boolean z, int i3, int i4, double d2, double d3, double d4, double d5, double d6, double d7, float f, float f2, int i5, re2 re2Var) {
            this(dArr, d, i, i2, (i5 & 16) != 0 ? new int[]{1, 1} : iArr, (i5 & 32) != 0 ? new int[]{1, 1} : iArr2, (i5 & 64) != 0 ? false : z, (i5 & 128) != 0 ? 0 : i3, (i5 & 256) != 0 ? 1 : i4, (i5 & 512) != 0 ? 102.0472d : d2, (i5 & 1024) != 0 ? 0.0d : d3, (i5 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 0.0d : d4, (i5 & 4096) != 0 ? 0.0d : d5, (i5 & 8192) != 0 ? 0.0d : d6, (i5 & 16384) != 0 ? 0.0d : d7, f, f2);
        }

        public final double getAbertura() {
            return this.abertura;
        }

        public final int getAlturaDoPlano() {
            return this.alturaDoPlano;
        }

        public final int[] getAspectoDaEntrada() {
            return this.aspectoDaEntrada;
        }

        public final int[] getAspectoDoItem() {
            return this.aspectoDoItem;
        }

        public final double getDesfoque() {
            return this.desfoque;
        }

        public final double getDistanciaAoPlano() {
            return this.distanciaAoPlano;
        }

        public final double getFilme() {
            return this.filme;
        }

        public final double getFoco() {
            return this.foco;
        }

        public final int getLarguraDoPlano() {
            return this.larguraDoPlano;
        }

        public final float getLonge() {
            return this.longe;
        }

        public final double[] getMatriz() {
            return this.matriz;
        }

        public final float getPerto() {
            return this.perto;
        }

        public final double getProfundidadeDeCampo() {
            return this.profundidadeDeCampo;
        }

        public final boolean getTemCamera() {
            return this.temCamera;
        }

        public final int getTipo() {
            return this.tipo;
        }

        public final int getUnidadesDoFilme() {
            return this.unidadesDoFilme;
        }

        public final double getZoom() {
            return this.zoom;
        }

        public Entrada(double[] dArr, double d, int i, int i2, int[] iArr, int[] iArr2, boolean z, int i3, int i4, double d2, double d3, double d4, double d5, double d6, double d7, float f, float f2) {
            dArr.getClass();
            iArr.getClass();
            iArr2.getClass();
            this.matriz = dArr;
            this.distanciaAoPlano = d;
            this.larguraDoPlano = i;
            this.alturaDoPlano = i2;
            this.aspectoDoItem = iArr;
            this.aspectoDaEntrada = iArr2;
            this.temCamera = z;
            this.tipo = i3;
            this.unidadesDoFilme = i4;
            this.filme = d2;
            this.zoom = d3;
            this.profundidadeDeCampo = d4;
            this.desfoque = d5;
            this.abertura = d6;
            this.foco = d7;
            this.perto = f;
            this.longe = f2;
        }
    }
}

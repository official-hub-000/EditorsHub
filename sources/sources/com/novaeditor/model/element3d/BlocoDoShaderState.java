package com.novaeditor.model.element3d;

import defpackage.ai1;
import defpackage.re2;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BlocoDoShaderState {
    public static final int $stable = 0;
    public static final int TAMANHO = 752;
    public static final BlocoDoShaderState INSTANCE = new BlocoDoShaderState();
    private static final float[] IDENTIDADE = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Campos {
        public static final int $stable = 0;
        public static final int AMBIENTE_GLOBAL = 8;
        public static final int COR_DO_MODELO = 80;
        public static final int ID_DO_OBJETO = 56;
        public static final Campos INSTANCE = new Campos();
        public static final int MAPA_DE_SOMBRA = 20;
        public static final int MATRIZ_BASE = 160;
        public static final int MATRIZ_DAS_NORMAIS = 224;
        public static final int MATRIZ_DO_MODELO = 96;
        public static final int MATRIZ_DO_PLANO = 288;
        public static final int MISTURA_POR_OPACIDADE = 24;
        public static final int OCLUSAO = 12;
        public static final int PLANO_DE_CORTE = 4;
        public static final int PLANO_DE_CORTE_VEC = 736;
        public static final int REFLEXO_DINAMICO = 0;
        public static final int SOMBRA_POR_RAIO = 16;
        public static final int TAMANHO_DO_ALVO = 48;
        public static final int UV_DO_MODELO = 64;
        public static final int VIRA_NORMAIS = 36;
        public static final int VISTAS_DO_CUBO = 352;
        public static final int WIREFRAME = 28;
        public static final int WIREFRAME_SUPERSAMPLE = 32;

        private Campos() {
        }
    }

    private BlocoDoShaderState() {
    }

    private final void matriz(ByteBuffer byteBuffer, int i, float[] fArr) {
        for (int i2 = 0; i2 < 16; i2++) {
            byteBuffer.putFloat((i2 * 4) + i, (i2 < 0 || i2 >= fArr.length) ? i2 % 5 == 0 ? 1.0f : 0.0f : fArr[i2]);
        }
    }

    public final byte[] montar(Chaves chaves, float f, float f2, int i, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float[] fArr6, List<float[]> list, float[] fArr7) {
        chaves.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        fArr5.getClass();
        list.getClass();
        fArr7.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(752).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.putInt(0, chaves.getReflexoDinamico());
        byteBufferOrder.putInt(4, chaves.getPlanoDeCorte() ? 1 : 0);
        byteBufferOrder.putInt(8, chaves.getAmbienteGlobal() ? 1 : 0);
        byteBufferOrder.putInt(12, chaves.getOclusao() ? 1 : 0);
        byteBufferOrder.putInt(16, chaves.getSombraPorRaio() ? 1 : 0);
        byteBufferOrder.putInt(20, chaves.getMapaDeSombra() ? 1 : 0);
        byteBufferOrder.putInt(24, chaves.getMisturaPorOpacidade() ? 1 : 0);
        byteBufferOrder.putInt(28, chaves.getWireframe() ? 1 : 0);
        byteBufferOrder.putInt(32, chaves.getWireframeSupersample() ? 1 : 0);
        byteBufferOrder.putInt(36, chaves.getViraNormais() ? 1 : 0);
        byteBufferOrder.putFloat(48, f);
        byteBufferOrder.putFloat(52, f2);
        byteBufferOrder.putInt(56, i);
        byteBufferOrder.putFloat(64, fArr2[0]);
        byteBufferOrder.putFloat(68, fArr2[1]);
        for (int i2 = 0; i2 < 4; i2++) {
            byteBufferOrder.putFloat((i2 * 4) + 80, fArr[i2]);
        }
        matriz(byteBufferOrder, 96, fArr3);
        matriz(byteBufferOrder, 160, fArr4);
        matriz(byteBufferOrder, Campos.MATRIZ_DAS_NORMAIS, fArr5);
        matriz(byteBufferOrder, Campos.MATRIZ_DO_PLANO, fArr6 == null ? IDENTIDADE : fArr6);
        for (int i3 = 0; i3 < 6; i3++) {
            int i4 = (i3 * 64) + Campos.VISTAS_DO_CUBO;
            float[] fArr8 = (float[]) ai1.D0(i3, list);
            if (fArr8 == null) {
                fArr8 = IDENTIDADE;
            }
            matriz(byteBufferOrder, i4, fArr8);
        }
        for (int i5 = 0; i5 < 4; i5++) {
            byteBufferOrder.putFloat((i5 * 4) + Campos.PLANO_DE_CORTE_VEC, fArr7[i5]);
        }
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Chaves {
        public static final int $stable = 0;
        private final boolean ambienteGlobal;
        private final boolean mapaDeSombra;
        private final boolean misturaPorOpacidade;
        private final boolean oclusao;
        private final boolean planoDeCorte;
        private final int reflexoDinamico;
        private final boolean sombraPorRaio;
        private final boolean viraNormais;
        private final boolean wireframe;
        private final boolean wireframeSupersample;

        public /* synthetic */ Chaves(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, int i2, re2 re2Var) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? false : z3, (i2 & 16) != 0 ? false : z4, (i2 & 32) != 0 ? false : z5, (i2 & 64) != 0 ? false : z6, (i2 & 128) != 0 ? false : z7, (i2 & 256) != 0 ? false : z8, (i2 & 512) != 0 ? false : z9);
        }

        public final boolean getAmbienteGlobal() {
            return this.ambienteGlobal;
        }

        public final boolean getMapaDeSombra() {
            return this.mapaDeSombra;
        }

        public final boolean getMisturaPorOpacidade() {
            return this.misturaPorOpacidade;
        }

        public final boolean getOclusao() {
            return this.oclusao;
        }

        public final boolean getPlanoDeCorte() {
            return this.planoDeCorte;
        }

        public final int getReflexoDinamico() {
            return this.reflexoDinamico;
        }

        public final boolean getSombraPorRaio() {
            return this.sombraPorRaio;
        }

        public final boolean getViraNormais() {
            return this.viraNormais;
        }

        public final boolean getWireframe() {
            return this.wireframe;
        }

        public final boolean getWireframeSupersample() {
            return this.wireframeSupersample;
        }

        public Chaves(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
            this.reflexoDinamico = i;
            this.planoDeCorte = z;
            this.ambienteGlobal = z2;
            this.oclusao = z3;
            this.sombraPorRaio = z4;
            this.mapaDeSombra = z5;
            this.misturaPorOpacidade = z6;
            this.wireframe = z7;
            this.wireframeSupersample = z8;
            this.viraNormais = z9;
        }

        public Chaves() {
            this(0, false, false, false, false, false, false, false, false, false, 1023, null);
        }
    }
}

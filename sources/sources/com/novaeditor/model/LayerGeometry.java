package com.novaeditor.model;

import defpackage.axa;
import defpackage.bi1;
import defpackage.d;
import defpackage.dm8;
import defpackage.eo5;
import defpackage.fua;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.lu3;
import defpackage.ob9;
import defpackage.pb9;
import defpackage.qj2;
import defpackage.rl5;
import defpackage.ss4;
import defpackage.u51;
import defpackage.vl7;
import defpackage.w08;
import defpackage.wr9;
import defpackage.ws4;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LayerGeometry {
    public static final int $stable = 0;
    public static final float FAR_PLANE_FACTOR = 20.0f;
    private static final float HORIZONTAL_SENSE = 1.0f;
    public static final int MAX_PARENT_DEPTH = 16;
    private static final float MIN_CLIP_W = 0.01f;
    public static final float NULO_MEIO_LADO = 40.0f;
    private static final float PROBE = 8.0f;
    private static volatile FilhosGuardados filhosGuardados;
    private static volatile VistaNeutra vistaNeutraGuardada;
    public static final LayerGeometry INSTANCE = new LayerGeometry();
    private static final ThreadLocal<Boolean> desfazendo = new ThreadLocal<>();
    private static final float[] VAZIA = new float[0];
    private static final float[] DEGRAUS_DE_NITIDEZ = {1.0f, 1.5f, 2.0f, 3.0f, 4.0f};
    private static final ThreadLocal<HashSet<String>> ossosEmResolucao = new ThreadLocal<>();
    private static final Camera CAMERA_NEUTRA = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class CaixaLocal {
        public static final int $stable = 0;
        private final float maxX;
        private final float maxY;
        private final float minX;
        private final float minY;

        public CaixaLocal(float f, float f2, float f3, float f4) {
            this.minX = f;
            this.minY = f2;
            this.maxX = f3;
            this.maxY = f4;
        }

        public static CaixaLocal copy$default(CaixaLocal caixaLocal, float f, float f2, float f3, float f4, int i, Object obj) {
            if ((i & 1) != 0) {
                f = caixaLocal.minX;
            }
            if ((i & 2) != 0) {
                f2 = caixaLocal.minY;
            }
            if ((i & 4) != 0) {
                f3 = caixaLocal.maxX;
            }
            if ((i & 8) != 0) {
                f4 = caixaLocal.maxY;
            }
            caixaLocal.getClass();
            return new CaixaLocal(f, f2, f3, f4);
        }

        public final float component1() {
            return this.minX;
        }

        public final float component2() {
            return this.minY;
        }

        public final float component3() {
            return this.maxX;
        }

        public final float component4() {
            return this.maxY;
        }

        public final CaixaLocal copy(float f, float f2, float f3, float f4) {
            return new CaixaLocal(f, f2, f3, f4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CaixaLocal)) {
                return false;
            }
            CaixaLocal caixaLocal = (CaixaLocal) obj;
            return Float.compare(this.minX, caixaLocal.minX) == 0 && Float.compare(this.minY, caixaLocal.minY) == 0 && Float.compare(this.maxX, caixaLocal.maxX) == 0 && Float.compare(this.maxY, caixaLocal.maxY) == 0;
        }

        public final float getAltura() {
            return this.maxY - this.minY;
        }

        public final float getLargura() {
            return this.maxX - this.minX;
        }

        public final float getMaxX() {
            return this.maxX;
        }

        public final float getMaxY() {
            return this.maxY;
        }

        public final float getMinX() {
            return this.minX;
        }

        public final float getMinY() {
            return this.minY;
        }

        public final int hashCode() {
            return Float.hashCode(this.maxY) + iv2.d(this.maxX, iv2.d(this.minY, Float.hashCode(this.minX) * 31, 31), 31);
        }

        public final String toString() {
            float f = this.minX;
            float f2 = this.minY;
            return u51.q(iv2.o(f, f2, "CaixaLocal(minX=", ", minY=", ", maxX="), this.maxX, ", maxY=", this.maxY, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class CameraComoNoAe {
        public static final int $stable = 8;
        private final double[] matriz;
        private final boolean temCamera;
        private final double zoom;

        public CameraComoNoAe(double[] dArr, double d, boolean z) {
            dArr.getClass();
            this.matriz = dArr;
            this.zoom = d;
            this.temCamera = z;
        }

        public final double[] getMatriz() {
            return this.matriz;
        }

        public final boolean getTemCamera() {
            return this.temCamera;
        }

        public final double getZoom() {
            return this.zoom;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class FilhosGuardados {
        private final long assinatura;
        private final List<Layer> camadas;
        private final Map<String, List<Layer>> mapa;

        /* JADX WARN: Multi-variable type inference failed */
        public FilhosGuardados(List<Layer> list, long j, Map<String, ? extends List<Layer>> map) {
            list.getClass();
            map.getClass();
            this.camadas = list;
            this.assinatura = j;
            this.mapa = map;
        }

        public final long getAssinatura() {
            return this.assinatura;
        }

        public final List<Layer> getCamadas() {
            return this.camadas;
        }

        public final Map<String, List<Layer>> getMapa() {
            return this.mapa;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class LuzComoNoAe {
        public static final int $stable = 8;
        private final double[] cor;
        private final double intensidade;
        private final double[] matriz;
        private final int tipo;

        public LuzComoNoAe(int i, double[] dArr, double[] dArr2, double d) {
            dArr.getClass();
            dArr2.getClass();
            this.tipo = i;
            this.matriz = dArr;
            this.cor = dArr2;
            this.intensidade = d;
        }

        public final double[] getCor() {
            return this.cor;
        }

        public final double getIntensidade() {
            return this.intensidade;
        }

        public final double[] getMatriz() {
            return this.matriz;
        }

        public final int getTipo() {
            return this.tipo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class NaCadeiaDoAm {
        private final Vec2 escala;
        private final float giro;
        private final float[] matriz;

        public NaCadeiaDoAm(float[] fArr, float f, Vec2 vec2) {
            fArr.getClass();
            vec2.getClass();
            this.matriz = fArr;
            this.giro = f;
            this.escala = vec2;
        }

        public final Vec2 getEscala() {
            return this.escala;
        }

        public final float getGiro() {
            return this.giro;
        }

        public final float[] getMatriz() {
            return this.matriz;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Quad {
        public static final int $stable = Vec2.$stable;
        private final Vec2 bottomLeft;
        private final Vec2 bottomRight;
        private final Vec2 topLeft;
        private final Vec2 topRight;

        public Quad(Vec2 vec2, Vec2 vec3, Vec2 vec4, Vec2 vec5) {
            vec2.getClass();
            vec3.getClass();
            vec4.getClass();
            vec5.getClass();
            this.topLeft = vec2;
            this.topRight = vec3;
            this.bottomRight = vec4;
            this.bottomLeft = vec5;
        }

        public static /* synthetic */ Quad copy$default(Quad quad, Vec2 vec2, Vec2 vec3, Vec2 vec4, Vec2 vec5, int i, Object obj) {
            if ((i & 1) != 0) {
                vec2 = quad.topLeft;
            }
            if ((i & 2) != 0) {
                vec3 = quad.topRight;
            }
            if ((i & 4) != 0) {
                vec4 = quad.bottomRight;
            }
            if ((i & 8) != 0) {
                vec5 = quad.bottomLeft;
            }
            return quad.copy(vec2, vec3, vec4, vec5);
        }

        private final Vec2 midpoint(Vec2 vec2, Vec2 vec3) {
            return new Vec2((vec3.getX() + vec2.getX()) / 2.0f, (vec3.getY() + vec2.getY()) / 2.0f);
        }

        public final Vec2 component1() {
            return this.topLeft;
        }

        public final Vec2 component2() {
            return this.topRight;
        }

        public final Vec2 component3() {
            return this.bottomRight;
        }

        public final Vec2 component4() {
            return this.bottomLeft;
        }

        public final Quad copy(Vec2 vec2, Vec2 vec3, Vec2 vec4, Vec2 vec5) {
            vec2.getClass();
            vec3.getClass();
            vec4.getClass();
            vec5.getClass();
            return new Quad(vec2, vec3, vec4, vec5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Quad)) {
                return false;
            }
            Quad quad = (Quad) obj;
            return rl5.k(this.topLeft, quad.topLeft) && rl5.k(this.topRight, quad.topRight) && rl5.k(this.bottomRight, quad.bottomRight) && rl5.k(this.bottomLeft, quad.bottomLeft);
        }

        public final Vec2 getBottomLeft() {
            return this.bottomLeft;
        }

        public final Vec2 getBottomRight() {
            return this.bottomRight;
        }

        public final Vec2 getCenter() {
            return new Vec2((this.bottomLeft.getX() + (this.bottomRight.getX() + (this.topRight.getX() + this.topLeft.getX()))) / 4.0f, (this.bottomLeft.getY() + (this.bottomRight.getY() + (this.topRight.getY() + this.topLeft.getY()))) / 4.0f);
        }

        public final List<Vec2> getCorners() {
            return bi1.O(this.topLeft, this.topRight, this.bottomRight, this.bottomLeft);
        }

        public final List<Vec2> getEdgeMidpoints() {
            return bi1.O(midpoint(this.topLeft, this.topRight), midpoint(this.topRight, this.bottomRight), midpoint(this.bottomRight, this.bottomLeft), midpoint(this.bottomLeft, this.topLeft));
        }

        public final float getMaxX() {
            return d.m(this.topLeft.getX(), this.topRight.getX(), this.bottomRight.getX(), this.bottomLeft.getX());
        }

        public final float getMaxY() {
            return d.m(this.topLeft.getY(), this.topRight.getY(), this.bottomRight.getY(), this.bottomLeft.getY());
        }

        public final float getMinX() {
            return d.n(this.topLeft.getX(), this.topRight.getX(), this.bottomRight.getX(), this.bottomLeft.getX());
        }

        public final float getMinY() {
            return d.n(this.topLeft.getY(), this.topRight.getY(), this.bottomRight.getY(), this.bottomLeft.getY());
        }

        public final Vec2 getTopLeft() {
            return this.topLeft;
        }

        public final Vec2 getTopRight() {
            return this.topRight;
        }

        public final int hashCode() {
            return this.bottomLeft.hashCode() + ((this.bottomRight.hashCode() + ((this.topRight.hashCode() + (this.topLeft.hashCode() * 31)) * 31)) * 31);
        }

        public final String toString() {
            return "Quad(topLeft=" + this.topLeft + ", topRight=" + this.topRight + ", bottomRight=" + this.bottomRight + ", bottomLeft=" + this.bottomLeft + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ScreenMapping {
        public static final int $stable = 0;
        private final float a;
        private final float b;
        private final float c;
        private final float d;

        public ScreenMapping(float f, float f2, float f3, float f4) {
            this.a = f;
            this.b = f2;
            this.c = f3;
            this.d = f4;
        }

        public final float getDeterminant() {
            return (this.a * this.d) - (this.b * this.c);
        }

        public final Vec2 toModel(float f, float f2) {
            float determinant = getDeterminant();
            if (Math.abs(determinant) < 1.0E-7f) {
                return null;
            }
            return new Vec2(u51.c(this.b, f2, this.d * f, determinant), ((this.a * f2) + ((-this.c) * f)) / determinant);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SolucaoDoParDeIk {
        private final float esticamento;
        private final float localInferior;
        private final float localSuperior;

        public SolucaoDoParDeIk(float f, float f2, float f3) {
            this.localSuperior = f;
            this.localInferior = f2;
            this.esticamento = f3;
        }

        public final float getEsticamento() {
            return this.esticamento;
        }

        public final float getLocalInferior() {
            return this.localInferior;
        }

        public final float getLocalSuperior() {
            return this.localSuperior;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SubstituicaoDeOsso {
        private final float anguloGraus;
        private final float esticamento;

        public SubstituicaoDeOsso(float f, float f2) {
            this.anguloGraus = f;
            this.esticamento = f2;
        }

        public final float getAnguloGraus() {
            return this.anguloGraus;
        }

        public final float getEsticamento() {
            return this.esticamento;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class VistaNeutra {
        private final int altura;
        private final int largura;
        private final float[] matriz;

        public VistaNeutra(int i, int i2, float[] fArr) {
            fArr.getClass();
            this.largura = i;
            this.altura = i2;
            this.matriz = fArr;
        }

        public final int getAltura() {
            return this.altura;
        }

        public final int getLargura() {
            return this.largura;
        }

        public final float[] getMatriz() {
            return this.matriz;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TipoDeLuz.values().length];
            try {
                iArr[TipoDeLuz.DIRECIONAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TipoDeLuz.HOLOFOTE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TipoDeLuz.PONTO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private LayerGeometry() {
    }

    public static /* synthetic */ boolean boundsIntersectComposition$default(LayerGeometry layerGeometry, Project project, Quad quad, float f, int i, Object obj) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        return layerGeometry.boundsIntersectComposition(project, quad, f);
    }

    private final NaCadeiaDoAm cadeiaDoAm(Project project, Layer layer, long j, long j2, long j3, int i) {
        Layer layerLayerById;
        Layer layerLayerById2;
        Vec2 molduraDoGrupo;
        RepetirDoAm.Copia copiaCopiaEmDesenho = RepetirDoAm.INSTANCE.copiaEmDesenho(layer.getId());
        RepetirDoAm.Copia copia = (copiaCopiaEmDesenho == null || copiaCopiaEmDesenho.getSemTransformacao()) ? null : copiaCopiaEmDesenho;
        Float fGiroZDaCamada = giroZDaCamada(project, layer, j3, copia);
        RepetirDoAm.Copia copia2 = copia;
        float fFloatValue = fGiroZDaCamada != null ? fGiroZDaCamada.floatValue() : layer.getTransform().getRotation().valueAt(layer.localTime(j3)).floatValue();
        Vec2 vec2EscalaDaCamada = escalaDaCamada(layer, j2, copia2);
        if (vec2EscalaDaCamada == null) {
            vec2EscalaDaCamada = layer.getTransform().getScale().valueAt(layer.localTime(j2));
        }
        float[] fArr = new float[16];
        Vec2 vec2 = vec2EscalaDaCamada;
        float f = fFloatValue;
        matrizLocal$default(this, project, layer, j, j2, j3, fArr, null, null, false, 448, null);
        String strMaeQueVale = maeQueVale(layer);
        if (strMaeQueVale != null) {
            if (i >= 16) {
                strMaeQueVale = null;
            }
            if (strMaeQueVale != null && (layerLayerById = project.layerById(strMaeQueVale)) != null) {
                NaCadeiaDoAm naCadeiaDoAmCadeiaDoAm = cadeiaDoAm(project, layerLayerById, j, j2, j3, i + 1);
                if (layer.getContent() instanceof LayerContent.Camera) {
                    float[] fArr2 = new float[16];
                    Mat4.INSTANCE.multiply(fArr2, naCadeiaDoAmCadeiaDoAm.getMatriz(), fArr);
                    return new NaCadeiaDoAm(fArr2, naCadeiaDoAmCadeiaDoAm.getGiro() + f, vec2);
                }
                AuxiliarDaMae auxiliarDaMae = AuxiliarDaMae.INSTANCE;
                AuxiliarDaMae.Ajuste ajusteDaCamada = auxiliarDaMae.daCamada(layer, layer.localTime(j2), layer.localTime(j3));
                if (ajusteDaCamada == null) {
                    ajusteDaCamada = auxiliarDaMae.getSEM_AJUSTE();
                }
                Vec2 vec2ValueAt = layer.getTransform().getAnchor().valueAt(layer.localTime(j));
                float ancoraZ = layer.getTransform().getAncoraZ();
                float[] fArr3 = new float[4];
                Mat4 mat4 = Mat4.INSTANCE;
                mat4.transform(fArr, vec2ValueAt.getX(), vec2ValueAt.getY(), ancoraZ, 1.0f, fArr3);
                float[] fArr4 = new float[4];
                mat4.transform(naCadeiaDoAmCadeiaDoAm.getMatriz(), fArr3[0], fArr3[1], fArr3[2], 1.0f, fArr4);
                float giro = naCadeiaDoAmCadeiaDoAm.getGiro();
                float pesoGiro = ajusteDaCamada.getPesoGiro();
                auxiliarDaMae.getClass();
                float f2 = f + (pesoGiro * giro);
                Vec2 vec2Escala = auxiliarDaMae.escala(naCadeiaDoAmCadeiaDoAm.getEscala(), ajusteDaCamada.getPesoEscala(), vec2);
                if (ajusteDaCamada.getGiroAutomatico() != AuxiliarDaMae.GiroAutomatico.DESLIGADO) {
                    String groupId = layer.getGroupId();
                    Vec2 vec3 = (groupId == null || (layerLayerById2 = project.layerById(groupId)) == null || (molduraDoGrupo = layerLayerById2.getMolduraDoGrupo()) == null) ? new Vec2(project.getWidth() / 2.0f, project.getHeight() / 2.0f) : new Vec2(molduraDoGrupo.getX() / 2.0f, molduraDoGrupo.getY() / 2.0f);
                    Vec2 vec2TamanhoNoAm = tamanhoNoAm(project, layer);
                    float fGiroAutomatico = auxiliarDaMae.giroAutomatico(ajusteDaCamada, new Vec2((vec3.getX() + fArr4[0]) - vec2ValueAt.getX(), (vec3.getY() + fArr4[1]) - vec2ValueAt.getY()), vec2TamanhoNoAm.getX(), vec2TamanhoNoAm.getY(), vec2Escala);
                    vec2Escala = vec2Escala;
                    f2 += fGiroAutomatico;
                }
                float f3 = f2;
                float[] fArr5 = new float[16];
                matrizLocal$default(this, project, layer, j, j2, j3, fArr5, Float.valueOf(f3), vec2Escala, false, 256, null);
                float[] fArr6 = new float[4];
                mat4.transform(fArr5, vec2ValueAt.getX(), vec2ValueAt.getY(), ancoraZ, 1.0f, fArr6);
                fArr5[12] = (fArr4[0] - fArr6[0]) + fArr5[12];
                fArr5[13] = (fArr4[1] - fArr6[1]) + fArr5[13];
                fArr5[14] = (fArr4[2] - fArr6[2]) + fArr5[14];
                return new NaCadeiaDoAm(fArr5, f3, vec2Escala);
            }
        }
        return new NaCadeiaDoAm(fArr, f, vec2);
    }

    private final boolean cadeiaPassaPeloAm(Project project, Layer layer) {
        if (AuxiliarDaMae.INSTANCE.naCadeia(project, layer)) {
            return true;
        }
        String groupId = layer.getGroupId();
        for (int i = 0; groupId != null && i < 8; i++) {
            Layer layerLayerById = project.layerById(groupId);
            if (layerLayerById == null) {
                break;
            }
            if (AuxiliarDaMae.INSTANCE.naCadeia(project, layerLayerById)) {
                return true;
            }
            groupId = layerLayerById.getGroupId();
        }
        return false;
    }

    private final CaixaLocal caixaDoGrupo(Project project, Layer layer, long j, int i, Map<String, ? extends List<Layer>> map) {
        Layer layerPrevious;
        Layer layer2;
        float fMin;
        CaixaLocal caixaLocal;
        int i2;
        float fMax;
        float fMax2;
        float fMin2;
        float[] fArr;
        int i3 = i;
        Map<String, ? extends List<Layer>> map2 = map;
        CaixaLocal caixaLocal2 = null;
        if (i3 >= 8) {
            return null;
        }
        long jTempoDeDentro = TempoDoGrupoKt.tempoDeDentro(layer, j);
        MascaraDoGrupo mascaraDoGrupo = layer.getMascaraDoGrupo();
        MascaraDoGrupo mascaraDoGrupo2 = MascaraDoGrupo.NENHUMA;
        List<Layer> list = lu3.f;
        if (mascaraDoGrupo == mascaraDoGrupo2) {
            layer2 = null;
        } else {
            List<Layer> list2 = map2.get(layer.getId());
            if (list2 == null) {
                list2 = list;
            }
            ListIterator<Layer> listIterator = list2.listIterator(list2.size());
            do {
                if (!listIterator.hasPrevious()) {
                    layerPrevious = null;
                    break;
                }
                layerPrevious = listIterator.previous();
            } while (!FontesDeMapa.INSTANCE.produzImagem(layerPrevious.getContent()));
            layer2 = layerPrevious;
        }
        float[] fArr2 = new float[16];
        int i4 = 4;
        float[] fArr3 = new float[4];
        List<Layer> list3 = map2.get(layer.getId());
        if (list3 != null) {
            list = list3;
        }
        float f = Float.POSITIVE_INFINITY;
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        float f4 = Float.POSITIVE_INFINITY;
        boolean z = false;
        for (Layer layer3 : list) {
            if (layer3.getVisible() && MascaraDoGrupo.Companion.contaNoTamanho(layer, layer3, layer2)) {
                int i5 = i3 + 1;
                fMin = f;
                caixaLocal = caixaLocal2;
                fMin2 = f4;
                Vec2 vec2ContentHalfExtent = contentHalfExtent(project, layer3, jTempoDeDentro, null, i5, map2);
                if (vec2ContentHalfExtent.getX() <= 0.0f || vec2ContentHalfExtent.getY() <= 0.0f) {
                    i2 = i4;
                    fArr = fArr3;
                    fMax = f2;
                    fMax2 = f3;
                } else {
                    int i6 = i4;
                    Transform transform = layer3.getTransform();
                    long jLocalTime = layer3.localTime(jTempoDeDentro);
                    transform.getClass();
                    fMax = f2;
                    fMax2 = f3;
                    float[] fArr4 = fArr2;
                    i2 = i6;
                    fArr = fArr3;
                    Transform.buildMatrix$default(transform, jLocalTime, jLocalTime, jLocalTime, fArr4, null, null, null, Token.DOT, null);
                    fArr2 = fArr4;
                    int i7 = 0;
                    while (i7 < i2) {
                        Mat4.INSTANCE.transform(fArr2, (i7 == 0 || i7 == 3) ? -vec2ContentHalfExtent.getX() : vec2ContentHalfExtent.getX(), i7 < 2 ? -vec2ContentHalfExtent.getY() : vec2ContentHalfExtent.getY(), 0.0f, 1.0f, fArr);
                        fMin = Math.min(fMin, fArr[0]);
                        fMin2 = Math.min(fMin2, fArr[1]);
                        fMax = Math.max(fMax, fArr[0]);
                        fMax2 = Math.max(fMax2, fArr[1]);
                        i7++;
                        z = true;
                    }
                }
            } else {
                fMin = f;
                caixaLocal = caixaLocal2;
                i2 = i4;
                fMax = f2;
                fMax2 = f3;
                fMin2 = f4;
                fArr = fArr3;
            }
            fArr3 = fArr;
            i4 = i2;
            f2 = fMax;
            f3 = fMax2;
            f4 = fMin2;
            caixaLocal2 = caixaLocal;
            map2 = map;
            f = fMin;
            i3 = i;
        }
        return z ? new CaixaLocal(f, f4, f2, f3) : caixaLocal2;
    }

    public static /* synthetic */ CaixaLocal caixaLocal$default(LayerGeometry layerGeometry, Project project, Layer layer, long j, Vec2 vec2, int i, Object obj) {
        if ((i & 8) != 0) {
            vec2 = null;
        }
        return layerGeometry.caixaLocal(project, layer, j, vec2);
    }

    public static /* synthetic */ CameraComoNoAe cameraComoNoAe$default(LayerGeometry layerGeometry, Project project, long j, Camera camera, int i, Object obj) {
        if ((i & 4) != 0) {
            camera = null;
        }
        return layerGeometry.cameraComoNoAe(project, j, camera);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Vec2 contentHalfExtent$default(LayerGeometry layerGeometry, Project project, Layer layer, long j, Vec2 vec2, int i, Map map, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            vec2 = null;
        }
        if ((i2 & 16) != 0) {
            i = 0;
        }
        if ((i2 & 32) != 0) {
            map = null;
        }
        return layerGeometry.contentHalfExtent(project, layer, j, vec2, i, map);
    }

    private static final float contentHalfExtent$param(LayerContent layerContent, long j, String str, float f) {
        Animated<?> animated = ((LayerContent.Shape) layerContent).getParams().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        Object objValueAt = animated2 != null ? animated2.valueAt(j) : null;
        Float f2 = objValueAt instanceof Float ? (Float) objValueAt : null;
        return f2 != null ? f2.floatValue() : f;
    }

    private final void desfazerACamera(Project project, long j, float[] fArr) {
        ThreadLocal<Boolean> threadLocal = desfazendo;
        Boolean bool = threadLocal.get();
        Boolean bool2 = Boolean.TRUE;
        if (rl5.k(bool, bool2) || project.cameraEm(j) == null) {
            return;
        }
        threadLocal.set(bool2);
        try {
            float[] fArr2 = new float[16];
            float[] fArr3 = new float[16];
            viewProjection(project, j, fArr2, null);
            viewProjection(project, j, fArr3, CAMERA_NEUTRA);
            double[] dArr = new double[16];
            for (int i = 0; i < 16; i++) {
                dArr[i] = fArr2[i];
            }
            double[] dArrInverter = inverter(dArr);
            if (dArrInverter != null) {
                double[] dArr2 = new double[16];
                for (int i2 = 0; i2 < 16; i2++) {
                    dArr2[i2] = fArr3[i2];
                }
                double[] dArrMultiplicar = multiplicar(dArrInverter, dArr2);
                double[] dArr3 = new double[16];
                for (int i3 = 0; i3 < 16; i3++) {
                    dArr3[i3] = fArr[i3];
                }
                double[] dArrMultiplicar2 = multiplicar(dArrMultiplicar, dArr3);
                for (int i4 = 0; i4 < 16; i4++) {
                    fArr[i4] = (float) dArrMultiplicar2[i4];
                }
            }
        } finally {
            desfazendo.set(Boolean.FALSE);
        }
    }

    private final Vec3 direcaoPela(float[] fArr, Vec3 vec3) {
        return new Vec3((vec3.getZ() * fArr[8]) + (vec3.getY() * fArr[4]) + (vec3.getX() * fArr[0]), (vec3.getZ() * fArr[9]) + (vec3.getY() * fArr[5]) + (vec3.getX() * fArr[1]), (vec3.getZ() * fArr[10]) + (vec3.getY() * fArr[6]) + (vec3.getX() * fArr[2])).normalize();
    }

    private final float escalaComAsMaesDoAm(Project project, Layer layer, long j, int i) {
        Layer layerLayerById;
        float fEscalaPropria = escalaPropria(layer, j);
        String strMaeQueVale = maeQueVale(layer);
        if (strMaeQueVale != null) {
            if (i >= 16) {
                strMaeQueVale = null;
            }
            if (strMaeQueVale != null && (layerLayerById = project.layerById(strMaeQueVale)) != null && !(layer.getContent() instanceof LayerContent.Camera)) {
                float fEscalaComAsMaesDoAm = escalaComAsMaesDoAm(project, layerLayerById, j, i + 1);
                AuxiliarDaMae.Ajuste ajusteDaCamada = AuxiliarDaMae.INSTANCE.daCamada(layer, layer.localTime(j), layer.localTime(j));
                float pesoEscala = ajusteDaCamada != null ? ajusteDaCamada.getPesoEscala() : 1.0f;
                return Math.abs((fEscalaComAsMaesDoAm * pesoEscala) + (1.0f - pesoEscala)) * fEscalaPropria;
            }
        }
        return fEscalaPropria;
    }

    private final Vec2 escalaDaCamada(Layer layer, long j, RepetirDoAm.Copia copia) {
        Vec2 vec2EscalaDaCamada;
        Vec2 vec2EscalaDaCamada2;
        Sinal sinal = Sinal.INSTANCE;
        boolean zTemEscala = sinal.temEscala(layer);
        Pulso pulso = Pulso.INSTANCE;
        if (!pulso.temNaCamada(layer) && !zTemEscala && copia == null) {
            return null;
        }
        Vec2 vec2ValueAt = layer.getTransform().getScale().valueAt(layer.localTime(j));
        if (copia != null) {
            vec2ValueAt = new Vec2(copia.getEscala() * vec2ValueAt.getX(), copia.getEscala() * vec2ValueAt.getY());
        }
        if (pulso.temNaCamada(layer) && (vec2EscalaDaCamada2 = pulso.escalaDaCamada(layer, layer.localTime(j), vec2ValueAt)) != null) {
            vec2ValueAt = vec2EscalaDaCamada2;
        }
        return (!zTemEscala || (vec2EscalaDaCamada = sinal.escalaDaCamada(layer, layer.localTime(j), vec2ValueAt)) == null) ? vec2ValueAt : vec2EscalaDaCamada;
    }

    private final float escalaPropria(Layer layer, long j) {
        Vec2 vec2EscalaDaCamada;
        long jLocalTime = layer.localTime(j);
        Vec2 vec2ValueAt = layer.getTransform().getScale().valueAt(jLocalTime);
        Pulso pulso = Pulso.INSTANCE;
        Vec2 vec2EscalaDaCamada2 = pulso.temNaCamada(layer) ? pulso.escalaDaCamada(layer, jLocalTime, vec2ValueAt) : null;
        if (vec2EscalaDaCamada2 != null) {
            vec2ValueAt = vec2EscalaDaCamada2;
        }
        Sinal sinal = Sinal.INSTANCE;
        if (sinal.temEscala(layer) && (vec2EscalaDaCamada = sinal.escalaDaCamada(layer, jLocalTime, vec2ValueAt)) != null) {
            vec2ValueAt = vec2EscalaDaCamada;
        }
        RepetirDoAm.Copia copiaCopiaEmDesenho = RepetirDoAm.INSTANCE.copiaEmDesenho(layer.getId());
        float fMax = Math.max(Math.abs(vec2ValueAt.getX()), Math.abs(vec2ValueAt.getY())) * (copiaCopiaEmDesenho != null ? Math.abs(copiaCopiaEmDesenho.getEscala()) : 1.0f);
        if (fMax < 0.01f) {
            return 0.01f;
        }
        return fMax;
    }

    private final Float giroZDaCamada(Project project, Layer layer, long j, RepetirDoAm.Copia copia) {
        Float fGiroDaCamada;
        Float fGiroDaCamada2;
        SubstituicaoDeOsso substituicaoDeOssoResolverSubstituicaoDeOsso = resolverSubstituicaoDeOsso(project, layer, j);
        Sinal sinal = Sinal.INSTANCE;
        boolean zTemGiro = sinal.temGiro(layer);
        Balanco balanco = Balanco.INSTANCE;
        if (!balanco.temNaCamada(layer) && !zTemGiro && copia == null) {
            if (substituicaoDeOssoResolverSubstituicaoDeOsso != null) {
                return Float.valueOf(substituicaoDeOssoResolverSubstituicaoDeOsso.getAnguloGraus());
            }
            return null;
        }
        float anguloGraus = (substituicaoDeOssoResolverSubstituicaoDeOsso != null ? substituicaoDeOssoResolverSubstituicaoDeOsso.getAnguloGraus() : layer.getTransform().getRotation().valueAt(layer.localTime(j)).floatValue()) + (copia != null ? copia.getGiroGraus() : 0.0f);
        if (balanco.temNaCamada(layer) && (fGiroDaCamada2 = balanco.giroDaCamada(layer, layer.localTime(j), anguloGraus)) != null) {
            anguloGraus = fGiroDaCamada2.floatValue();
        }
        if (zTemGiro && (fGiroDaCamada = sinal.giroDaCamada(layer, layer.localTime(j), anguloGraus)) != null) {
            anguloGraus = fGiroDaCamada.floatValue();
        }
        return Float.valueOf(anguloGraus);
    }

    private final Vec2 groupExtent(Project project, Layer layer, long j, int i, Map<String, ? extends List<Layer>> map) {
        CaixaLocal caixaLocalCaixaDoGrupo = caixaDoGrupo(project, layer, j, i, map);
        if (caixaLocalCaixaDoGrupo != null) {
            return new Vec2(Math.max(Math.abs(caixaLocalCaixaDoGrupo.getMinX()), Math.abs(caixaLocalCaixaDoGrupo.getMaxX())), Math.max(Math.abs(caixaLocalCaixaDoGrupo.getMinY()), Math.abs(caixaLocalCaixaDoGrupo.getMaxY())));
        }
        Vec2.Companion.getClass();
        return Vec2.ZERO;
    }

    private final double[] inverter(double[] dArr) {
        double[][] dArr2 = new double[4][];
        int i = 0;
        while (i < 4) {
            double[] dArr3 = new double[8];
            for (int i2 = 0; i2 < 8; i2++) {
                dArr3[i2] = i2 < 4 ? dArr[(i2 * 4) + i] : i2 + (-4) == i ? 1.0d : 0.0d;
            }
            dArr2[i] = dArr3;
            i++;
        }
        int i3 = 0;
        while (i3 < 4) {
            int i4 = i3 + 1;
            int i5 = i3;
            for (int i6 = i4; i6 < 4; i6++) {
                if (Math.abs(dArr2[i6][i3]) > Math.abs(dArr2[i5][i3])) {
                    i5 = i6;
                }
            }
            if (Math.abs(dArr2[i5][i3]) < 1.0E-300d) {
                return null;
            }
            double[] dArr4 = dArr2[i3];
            dArr2[i3] = dArr2[i5];
            dArr2[i5] = dArr4;
            double d = dArr2[i3][i3];
            for (int i7 = 0; i7 < 8; i7++) {
                double[] dArr5 = dArr2[i3];
                dArr5[i7] = dArr5[i7] / d;
            }
            for (int i8 = 0; i8 < 4; i8++) {
                if (i8 != i3) {
                    double d2 = dArr2[i8][i3];
                    if (d2 != 0.0d) {
                        for (int i9 = 0; i9 < 8; i9++) {
                            double[] dArr6 = dArr2[i8];
                            dArr6[i9] = dArr6[i9] - (dArr2[i3][i9] * d2);
                        }
                    }
                }
            }
            i3 = i4;
        }
        double[] dArr7 = new double[16];
        for (int i10 = 0; i10 < 16; i10++) {
            dArr7[i10] = dArr2[i10 % 4][(i10 / 4) + 4];
        }
        return dArr7;
    }

    public static /* synthetic */ Layer layerAt$default(LayerGeometry layerGeometry, Project project, long j, Vec2 vec2, ss4 ss4Var, int i, Object obj) {
        if ((i & 8) != 0) {
            ss4Var = new eo5(25);
        }
        return layerGeometry.layerAt(project, j, vec2, ss4Var);
    }

    private static final Vec2 layerAt$lambda$0(Layer layer) {
        layer.getClass();
        return null;
    }

    private final float[] maeDaCamera(Project project, long j, Camera camera) {
        Layer layerCamadaDaCameraEm$default;
        if (camera == null && (layerCamadaDaCameraEm$default = Project.camadaDaCameraEm$default(project, j, null, 2, null)) != null) {
            if (layerCamadaDaCameraEm$default.getParentId() == null) {
                layerCamadaDaCameraEm$default = null;
            }
            if (layerCamadaDaCameraEm$default != null) {
                float[] fArr = new float[16];
                INSTANCE.parentWorldMatrix(project, layerCamadaDaCameraEm$default, j, fArr);
                return fArr;
            }
        }
        return null;
    }

    private final void matrizDoGrupoComMaes(Project project, Layer layer, long j, long j2, long j3, float[] fArr, boolean z) {
        int i = 0;
        if (AuxiliarDaMae.INSTANCE.naCadeia(project, layer)) {
            ka0.b0(0, 14, cadeiaDoAm(project, layer, j, j2, j3, 0).getMatriz(), fArr);
            return;
        }
        Project project2 = project;
        matrizLocal$default(this, project2, layer, j, j2, j3, fArr, null, null, z, 192, null);
        String strMaeQueVale = maeQueVale(layer);
        if (strMaeQueVale == null) {
            return;
        }
        int i2 = 16;
        float[] fArr2 = new float[16];
        while (strMaeQueVale != null && i < i2) {
            Layer layerLayerById = project2.layerById(strMaeQueVale);
            if (layerLayerById == null) {
                return;
            }
            matrizLocal$default(this, project2, layerLayerById, j, j2, j3, fArr2, null, null, z, 192, null);
            Mat4.INSTANCE.multiply(fArr, fArr2, fArr);
            strMaeQueVale = maeQueVale(layerLayerById);
            i++;
            i2 = i2;
            project2 = project;
        }
    }

    public static /* synthetic */ void matrizDoGrupoComMaes$default(LayerGeometry layerGeometry, Project project, Layer layer, long j, long j2, long j3, float[] fArr, boolean z, int i, Object obj) {
        layerGeometry.matrizDoGrupoComMaes(project, layer, j, j2, j3, fArr, (i & 64) != 0 ? false : z);
    }

    public static /* synthetic */ void matrizLocal$default(LayerGeometry layerGeometry, Project project, Layer layer, long j, long j2, long j3, float[] fArr, Float f, Vec2 vec2, boolean z, int i, Object obj) {
        if ((i & 64) != 0) {
            f = null;
        }
        if ((i & 128) != 0) {
            vec2 = null;
        }
        if ((i & 256) != 0) {
            z = false;
        }
        layerGeometry.matrizLocal(project, layer, j, j2, j3, fArr, f, vec2, z);
    }

    private final float misturarAngulos(float f, float f2, float f3) {
        float f4 = (f2 - f) % 360.0f;
        if (f4 > 180.0f) {
            f4 -= 360.0f;
        }
        if (f4 < -180.0f) {
            f4 += 360.0f;
        }
        return (f4 * f3) + f;
    }

    private final float misturarLinear(float f, float f2, float f3) {
        return vl7.A(f2, f, f3, f);
    }

    private final double[] multiplicar(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[16];
        for (int i = 0; i < 4; i++) {
            for (int i2 = 0; i2 < 4; i2++) {
                double d = 0.0d;
                for (int i3 = 0; i3 < 4; i3++) {
                    d += dArr[(i3 * 4) + i2] * dArr2[(i * 4) + i3];
                }
                dArr3[(i * 4) + i2] = d;
            }
        }
        return dArr3;
    }

    private final fua olhoDaCamera(Project project, Camera camera, long j, Camera camera2) {
        Vec3 vec3ValueAt = camera.getPosition().valueAt(j);
        Vec3 vec3 = new Vec3(vec3ValueAt.getX(), vec3ValueAt.getY(), vec3ValueAt.getZ() - camera.resolvedFocalLength(j, project.getWidth()));
        w08 w08VarBasisAt = camera.basisAt(j, vec3);
        Object objDirecaoPela = w08VarBasisAt.f;
        Object objDirecaoPela2 = w08VarBasisAt.i;
        float[] fArrMaeDaCamera = maeDaCamera(project, j, camera2);
        if (fArrMaeDaCamera != null) {
            LayerGeometry layerGeometry = INSTANCE;
            vec3 = layerGeometry.pontoPela(fArrMaeDaCamera, vec3);
            objDirecaoPela = layerGeometry.direcaoPela(fArrMaeDaCamera, (Vec3) objDirecaoPela);
            objDirecaoPela2 = layerGeometry.direcaoPela(fArrMaeDaCamera, (Vec3) objDirecaoPela2);
        }
        return new fua(vec3, objDirecaoPela, objDirecaoPela2);
    }

    private final Vec3 pontoPela(float[] fArr, Vec3 vec3) {
        float[] fArr2 = new float[4];
        Mat4.INSTANCE.transform(fArr, vec3.getX(), vec3.getY(), vec3.getZ(), 1.0f, fArr2);
        return new Vec3(fArr2[0], fArr2[1], fArr2[2]);
    }

    private final Vec2 projectPoint(float[] fArr, float f, float f2, float f3, Project project, float[] fArr2) {
        Mat4.INSTANCE.transform(fArr, f, f2, f3, 1.0f, fArr2);
        float f4 = fArr2[3];
        if (f4 <= 0.01f) {
            return null;
        }
        return new Vec2((project.getWidth() / 2.0f) * (fArr2[0] / f4), (project.getHeight() / 2.0f) * (-(fArr2[1] / f4)));
    }

    public static /* synthetic */ Vec2 projectPoint$default(LayerGeometry layerGeometry, float[] fArr, float f, float f2, float f3, Project project, float[] fArr2, int i, Object obj) {
        if ((i & 32) != 0) {
            fArr2 = new float[4];
        }
        return layerGeometry.projectPoint(fArr, f, f2, f3, project, fArr2);
    }

    public static /* synthetic */ Quad projectedQuad$default(LayerGeometry layerGeometry, Project project, Layer layer, long j, Vec2 vec2, int i, Object obj) {
        if ((i & 8) != 0) {
            vec2 = null;
        }
        return layerGeometry.projectedQuad(project, layer, j, vec2);
    }

    private final SolucaoDoParDeIk resolverParDeIk(Project project, Layer layer, LayerContent.Osso osso, Layer layer2, ConfiguracaoDeIK configuracaoDeIK, long j) {
        LayerContent content = layer2.getContent();
        LayerContent.Osso osso2 = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso2 == null) {
            return null;
        }
        float[] fArr = new float[16];
        parentWorldMatrix(project, layer, j, fArr);
        Vec2 vec2PosicaoEfetiva = posicaoEfetiva(project, layer, j);
        float[] fArr2 = new float[4];
        Mat4 mat4 = Mat4.INSTANCE;
        mat4.transform(fArr, vec2PosicaoEfetiva.getX(), vec2PosicaoEfetiva.getY(), 0.0f, 1.0f, fArr2);
        Vec2 vec2 = new Vec2(fArr2[0], fArr2[1]);
        float[] fArr3 = new float[16];
        if (!matrizDoEspacoDoAlvo(project, layer2, configuracaoDeIK, j, fArr3)) {
            return null;
        }
        Vec2 vec2ValueAt = configuracaoDeIK.getAlvo().valueAt(layer2.localTime(j));
        float[] fArr4 = new float[4];
        mat4.transform(fArr3, vec2ValueAt.getX(), vec2ValueAt.getY(), 0.0f, 1.0f, fArr4);
        IkSolver.Resultado resultadoResolver = IkSolver.INSTANCE.resolver(vec2, osso.getComprimento(), osso2.getComprimento(), new Vec2(fArr4[0], fArr4[1]), configuracaoDeIK.getSentidoHorario(), configuracaoDeIK.getEsticar());
        float anguloMundoSuperior = resultadoResolver.getAnguloMundoSuperior() - mat4.zRotationDegrees(fArr);
        float fG = dm8.G(configuracaoDeIK.getPeso().valueAt(layer2.localTime(j)).floatValue() / 100.0f, 0.0f, 1.0f);
        return new SolucaoDoParDeIk(misturarAngulos(layer.getTransform().getRotation().valueAt(layer.localTime(j)).floatValue(), anguloMundoSuperior, fG), misturarAngulos(layer2.getTransform().getRotation().valueAt(layer2.localTime(j)).floatValue(), resultadoResolver.getAnguloRelativoInferior(), fG), misturarLinear(1.0f, resultadoResolver.getEsticamento(), fG));
    }

    private final SubstituicaoDeOsso resolverPontaPresa(Project project, Layer layer, long j) {
        Float fAnguloDoQuadroDaPonta;
        Layer layerInferiorDaPontaPresa = inferiorDaPontaPresa(project, layer);
        if (layerInferiorDaPontaPresa == null) {
            return null;
        }
        LayerContent content = layerInferiorDaPontaPresa.getContent();
        content.getClass();
        ConfiguracaoDeIK ik = ((LayerContent.Osso) content).getIk();
        if (ik == null || (fAnguloDoQuadroDaPonta = anguloDoQuadroDaPonta(project, layerInferiorDaPontaPresa, ik, j)) == null) {
            return null;
        }
        float fFloatValue = fAnguloDoQuadroDaPonta.floatValue();
        float[] fArr = new float[16];
        worldMatrix(project, layerInferiorDaPontaPresa, j, fArr);
        float fFloatValue2 = layer.getTransform().getRotation().valueAt(layer.localTime(j)).floatValue();
        return new SubstituicaoDeOsso(misturarAngulos(fFloatValue2, (fFloatValue + fFloatValue2) - Mat4.INSTANCE.zRotationDegrees(fArr), dm8.G(ik.getPeso().valueAt(layerInferiorDaPontaPresa.localTime(j)).floatValue() / 100.0f, 0.0f, 1.0f)), 1.0f);
    }

    private final SubstituicaoDeOsso resolverSubstituicaoDeOsso(Project project, Layer layer, long j) {
        LayerContent content = layer.getContent();
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso == null) {
            return null;
        }
        ThreadLocal<HashSet<String>> threadLocal = ossosEmResolucao;
        HashSet<String> hashSet = threadLocal.get();
        if (hashSet == null) {
            hashSet = new HashSet<>();
            threadLocal.set(hashSet);
        }
        if (!hashSet.add(layer.getId())) {
            return null;
        }
        try {
            return resolverSubstituicaoDeOssoSemCiclo(project, layer, osso, j);
        } finally {
            hashSet.remove(layer.getId());
        }
    }

    private final SubstituicaoDeOsso resolverSubstituicaoDeOssoSemCiclo(Project project, Layer layer, LayerContent.Osso osso, long j) {
        Object next;
        SolucaoDoParDeIk solucaoDoParDeIkResolverParDeIk;
        ConfiguracaoDeIK ik;
        Layer layerLayerById;
        SolucaoDoParDeIk solucaoDoParDeIkResolverParDeIk2;
        ConfiguracaoDeIK ik2 = osso.getIk();
        if (ik2 != null && ik2.getAtivo()) {
            String parentId = layer.getParentId();
            if (parentId == null || (layerLayerById = project.layerById(parentId)) == null) {
                return null;
            }
            LayerContent content = layerLayerById.getContent();
            LayerContent.Osso osso2 = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
            if (osso2 == null || (solucaoDoParDeIkResolverParDeIk2 = resolverParDeIk(project, layerLayerById, osso2, layer, ik2, j)) == null) {
                return null;
            }
            return new SubstituicaoDeOsso(solucaoDoParDeIkResolverParDeIk2.getLocalInferior(), solucaoDoParDeIkResolverParDeIk2.getEsticamento());
        }
        Iterator<T> it = project.getLayers().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Layer layer2 = (Layer) next;
            if (rl5.k(layer2.getParentId(), layer.getId())) {
                LayerContent content2 = layer2.getContent();
                LayerContent.Osso osso3 = content2 instanceof LayerContent.Osso ? (LayerContent.Osso) content2 : null;
                if (osso3 != null && (ik = osso3.getIk()) != null && ik.getAtivo()) {
                    break;
                }
            }
        }
        Layer layer3 = (Layer) next;
        if (layer3 == null) {
            return resolverPontaPresa(project, layer, j);
        }
        LayerContent content3 = layer3.getContent();
        content3.getClass();
        ConfiguracaoDeIK ik3 = ((LayerContent.Osso) content3).getIk();
        if (ik3 == null || (solucaoDoParDeIkResolverParDeIk = resolverParDeIk(project, layer, osso, layer3, ik3, j)) == null) {
            return null;
        }
        return new SubstituicaoDeOsso(solucaoDoParDeIkResolverParDeIk.getLocalSuperior(), solucaoDoParDeIkResolverParDeIk.getEsticamento());
    }

    private final Vec2 tamanhoNoAm(Project project, Layer layer) {
        MedidaDoTexto.Bloco bloco;
        LayerContent content = layer.getContent();
        if (rl5.k(content, LayerContent.Nulo.INSTANCE) || (content instanceof LayerContent.Camera) || (content instanceof LayerContent.Luz) || (content instanceof LayerContent.Osso)) {
            return new Vec2(50.0f, 50.0f);
        }
        if (content instanceof LayerContent.Audio) {
            Vec2.Companion.getClass();
            return Vec2.ZERO;
        }
        if (content instanceof LayerContent.Shape) {
            if (!((LayerContent.Shape) content).getDesenhaPorCaminho()) {
                return new Vec2(tamanhoNoAm$param(content, "width"), tamanhoNoAm$param(content, "height"));
            }
            Vec2 vec2ContentHalfExtent$default = contentHalfExtent$default(this, project, layer, layer.getStartUs(), null, 0, null, 56, null);
            return new Vec2(vec2ContentHalfExtent$default.getX() * 2.0f, vec2ContentHalfExtent$default.getY() * 2.0f);
        }
        if (!(content instanceof LayerContent.Text)) {
            Vec2 vec2ContentHalfExtent$default2 = contentHalfExtent$default(this, project, layer, layer.getStartUs(), AuxiliarDaMae.INSTANCE.getMedidasDaMidia().get(layer.getId()), 0, null, 48, null);
            return new Vec2(vec2ContentHalfExtent$default2.getX() * 2.0f, vec2ContentHalfExtent$default2.getY() * 2.0f);
        }
        ws4 medidor = MedidaDoTexto.INSTANCE.getMedidor();
        if (medidor != null && (bloco = (MedidaDoTexto.Bloco) medidor.invoke(content, 0L)) != null) {
            return new Vec2(bloco.getLargura(), bloco.getAltura());
        }
        Vec2 vec2ContentHalfExtent$default3 = contentHalfExtent$default(this, project, layer, layer.getStartUs(), null, 0, null, 56, null);
        return new Vec2(vec2ContentHalfExtent$default3.getX() * 2.0f, vec2ContentHalfExtent$default3.getY() * 2.0f);
    }

    private static final float tamanhoNoAm$param(LayerContent layerContent, String str) {
        Animated<?> animated = ((LayerContent.Shape) layerContent).getParams().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        Object objValueAt = animated2 != null ? animated2.valueAt(0L) : null;
        Float f = objValueAt instanceof Float ? (Float) objValueAt : null;
        if (f != null) {
            return f.floatValue();
        }
        return 400.0f;
    }

    public static /* synthetic */ void viewProjection$default(LayerGeometry layerGeometry, Project project, long j, float[] fArr, Camera camera, int i, Object obj) {
        if ((i & 8) != 0) {
            camera = null;
        }
        layerGeometry.viewProjection(project, j, fArr, camera);
    }

    private final float[] vistaNeutra(Project project) {
        VistaNeutra vistaNeutra = vistaNeutraGuardada;
        if (vistaNeutra != null && vistaNeutra.getLargura() == project.getWidth() && vistaNeutra.getAltura() == project.getHeight()) {
            return vistaNeutra.getMatriz();
        }
        float[] fArr = new float[16];
        viewProjection(project, 0L, fArr, CAMERA_NEUTRA);
        vistaNeutraGuardada = new VistaNeutra(project.getWidth(), project.getHeight(), fArr);
        return fArr;
    }

    private static final axa worldMatrix$deslocarOTexto(Layer layer, long j, Project project, float[] fArr) {
        LayerContent content = layer.getContent();
        LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
        if (text != null) {
            LayerContent.Text text2 = text.getOrigemNaLinhaDeBase() != null ? text : null;
            if (text2 != null) {
                long jLocalTime = layer.localTime(j);
                Vec2 vec2Deslocamento = MedidaDoTexto.INSTANCE.deslocamento(RandomizadorDeTexto.INSTANCE.textoDesenhado(layer, text2, jLocalTime, project.getFrameRate()), jLocalTime);
                if (vec2Deslocamento != null) {
                    Mat4.INSTANCE.translate(fArr, vec2Deslocamento.getX(), vec2Deslocamento.getY(), 0.0f);
                    return axa.a;
                }
            }
        }
        return null;
    }

    private static final void worldMatrix$montar(Layer layer, Project project, long j, long j2, long j3, boolean z, float[] fArr) {
        matrizLocal$default(INSTANCE, project, layer, j, j2, j3, fArr, null, null, z, 192, null);
    }

    public final Vec2 alvoNoMundo(Project project, Layer layer, long j) {
        ConfiguracaoDeIK ik;
        project.getClass();
        layer.getClass();
        LayerContent content = layer.getContent();
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso == null || (ik = osso.getIk()) == null) {
            return null;
        }
        float[] fArr = new float[16];
        if (!matrizDoEspacoDoAlvo(project, layer, ik, j, fArr)) {
            return null;
        }
        Vec2 vec2ValueAt = ik.getAlvo().valueAt(layer.localTime(j));
        float[] fArr2 = new float[4];
        Mat4.INSTANCE.transform(fArr, vec2ValueAt.getX(), vec2ValueAt.getY(), 0.0f, 1.0f, fArr2);
        return new Vec2(fArr2[0], fArr2[1]);
    }

    public final Float anguloDoQuadroDaPonta(Project project, Layer layer, ConfiguracaoDeIK configuracaoDeIK, long j) {
        project.getClass();
        layer.getClass();
        configuracaoDeIK.getClass();
        float[] fArr = new float[16];
        if (!matrizDoEspacoDoAlvo(project, layer, configuracaoDeIK, j, fArr)) {
            return null;
        }
        return Float.valueOf(configuracaoDeIK.getGiroDaPonta().valueAt(layer.localTime(j)).floatValue() + Mat4.INSTANCE.zRotationDegrees(fArr));
    }

    public final boolean boundsIntersectComposition(Project project, Quad quad, float f) {
        project.getClass();
        quad.getClass();
        float width = (project.getWidth() / 2.0f) + f;
        float height = (project.getHeight() / 2.0f) + f;
        return Math.max(quad.getMinX(), -width) <= Math.min(quad.getMaxX(), width) && Math.max(quad.getMinY(), -height) <= Math.min(quad.getMaxY(), height);
    }

    public final CaixaLocal caixaLocal(Project project, Layer layer, long j, Vec2 vec2) {
        LayerGeometry layerGeometry;
        Project project2;
        Layer layer2;
        long j2;
        project.getClass();
        layer.getClass();
        if (!rl5.k(layer.getContent(), LayerContent.Group.INSTANCE) || layer.getGrupoAchatado()) {
            layerGeometry = this;
            project2 = project;
            layer2 = layer;
            j2 = j;
        } else {
            CaixaLocal caixaLocalCaixaDoGrupo = caixaDoGrupo(project, layer, j, 0, filhosPorGrupo(project));
            layerGeometry = this;
            project2 = project;
            layer2 = layer;
            j2 = j;
            if (caixaLocalCaixaDoGrupo != null) {
                return caixaLocalCaixaDoGrupo;
            }
        }
        Vec2 vec2ContentHalfExtent$default = contentHalfExtent$default(layerGeometry, project2, layer2, j2, vec2, 0, null, 48, null);
        return new CaixaLocal(-vec2ContentHalfExtent$default.getX(), -vec2ContentHalfExtent$default.getY(), vec2ContentHalfExtent$default.getX(), vec2ContentHalfExtent$default.getY());
    }

    public final CameraComoNoAe cameraComoNoAe(Project project, long j, Camera camera) {
        Camera cameraCameraEfetiva;
        Camera camera2;
        project.getClass();
        if (camera == null) {
            camera2 = camera;
            cameraCameraEfetiva = cameraEfetiva(project, j);
        } else {
            cameraCameraEfetiva = camera;
            camera2 = cameraCameraEfetiva;
        }
        fua fuaVarOlhoDaCamera = olhoDaCamera(project, cameraCameraEfetiva, j, camera2);
        Camera camera3 = cameraCameraEfetiva;
        Vec3 vec3 = (Vec3) fuaVarOlhoDaCamera.f;
        Vec3 vec4 = (Vec3) fuaVarOlhoDaCamera.i;
        Vec3 vec3UnaryMinus = ((Vec3) fuaVarOlhoDaCamera.j).unaryMinus();
        Vec3 vec3Cross = vec3UnaryMinus.cross(vec4);
        return new CameraComoNoAe(new double[]{vec3Cross.getX(), vec3Cross.getY(), vec3Cross.getZ(), 0.0d, vec3UnaryMinus.getX(), vec3UnaryMinus.getY(), vec3UnaryMinus.getZ(), 0.0d, vec4.getX(), vec4.getY(), vec4.getZ(), 0.0d, (((double) project.getWidth()) / 2.0d) + ((double) vec3.getX()), (((double) project.getHeight()) / 2.0d) + ((double) vec3.getY()), vec3.getZ(), 1.0d}, camera3.resolvedZoom(j, project.getWidth()), (camera == null && project.cameraEm(j) == null) ? false : true);
    }

    public final Camera cameraEfetiva(Project project, long j) {
        project.getClass();
        Camera cameraCameraEm = project.cameraEm(j);
        return cameraCameraEm == null ? CAMERA_NEUTRA : cameraCameraEm;
    }

    public final float[] cameraParaEfeito(Project project, long j) {
        project.getClass();
        if (project.cameraEm(j) != null) {
            float[] fArr = new float[16];
            viewProjection(project, j, fArr, null);
            float[] fArr2 = new float[16];
            if (Mat4.INSTANCE.invert(fArr2, fArr)) {
                Camera cameraCameraEfetiva = cameraEfetiva(project, j);
                Vec3 vec3ValueAt = cameraCameraEfetiva.getPosition().valueAt(j);
                Vec3 vec3 = new Vec3(vec3ValueAt.getX(), vec3ValueAt.getY(), vec3ValueAt.getZ() - cameraCameraEfetiva.resolvedFocalLength(j, project.getWidth()));
                float[] fArrMaeDaCamera = maeDaCamera(project, j, null);
                if (fArrMaeDaCamera != null) {
                    vec3 = INSTANCE.pontoPela(fArrMaeDaCamera, vec3);
                }
                float[] fArr3 = new float[22];
                ka0.b0(0, 12, fArr2, fArr3);
                fArr3[16] = vec3.getX();
                fArr3[17] = vec3.getY();
                fArr3[18] = vec3.getZ();
                fArr3[19] = (project.getWidth() / 2.0f) + vec3.getX();
                fArr3[20] = (project.getHeight() / 2.0f) + vec3.getY();
                fArr3[21] = vec3.getZ();
                return fArr3;
            }
        }
        return null;
    }

    public final boolean contains(Quad quad, Vec2 vec2) {
        quad.getClass();
        vec2.getClass();
        List<Vec2> corners = quad.getCorners();
        int size = corners.size();
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (i < size) {
            Vec2 vec3 = corners.get(i);
            i++;
            Vec2 vec4 = (Vec2) u51.m(i, corners);
            float y = ((vec2.getY() - vec3.getY()) * (vec4.getX() - vec3.getX())) - ((vec2.getX() - vec3.getX()) * (vec4.getY() - vec3.getY()));
            if (y > 1.0E-4f) {
                z = true;
            }
            if (y < -1.0E-4f) {
                z2 = true;
            }
            if (z && z2) {
                return false;
            }
        }
        return true;
    }

    public final Vec2 contentHalfExtent(Project project, Layer layer, long j, Vec2 vec2, int i, Map<String, ? extends List<Layer>> map) {
        project.getClass();
        layer.getClass();
        Vec2 vec3 = new Vec2(project.getWidth() / 2.0f, project.getHeight() / 2.0f);
        long jLocalTime = layer.localTime(j);
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Solid) {
            LayerContent.Solid solid = (LayerContent.Solid) content;
            if (solid.getLargura() != null && solid.getAltura() != null) {
                return new Vec2(solid.getLargura().intValue() / 2.0f, solid.getAltura().intValue() / 2.0f);
            }
        } else if (!rl5.k(content, LayerContent.Adjustment.INSTANCE) && !(content instanceof LayerContent.Midi)) {
            if (rl5.k(content, LayerContent.Nulo.INSTANCE) || (content instanceof LayerContent.Camera) || (content instanceof LayerContent.Luz) || (content instanceof LayerContent.Osso)) {
                return new Vec2(40.0f, 40.0f);
            }
            if (content instanceof LayerContent.Model3D) {
                float fFloatValue = ((LayerContent.Model3D) content).getSize().valueAt(jLocalTime).floatValue() / 2.0f;
                return new Vec2(fFloatValue, fFloatValue);
            }
            if (rl5.k(content, LayerContent.Group.INSTANCE)) {
                if (!layer.getGrupoAchatado()) {
                    if (map == null) {
                        map = filhosPorGrupo(project);
                    }
                    return groupExtent(project, layer, j, i, map);
                }
                Vec2 molduraDoGrupo = layer.getMolduraDoGrupo();
                if (molduraDoGrupo != null) {
                    return new Vec2(Math.min(molduraDoGrupo.getX() / 2.0f, vec3.getX()), Math.min(molduraDoGrupo.getY() / 2.0f, vec3.getY()));
                }
            } else {
                if (content instanceof LayerContent.Shape) {
                    LayerContent.Shape shape = (LayerContent.Shape) content;
                    float fFloatValue2 = shape.getStrokeWidth().valueAt(jLocalTime).floatValue();
                    if (fFloatValue2 < 0.0f) {
                        fFloatValue2 = 0.0f;
                    }
                    float f = fFloatValue2 / 2.0f;
                    if (!shape.getDesenhaPorCaminho()) {
                        return new Vec2((contentHalfExtent$param(content, jLocalTime, "width", 400.0f) / 2.0f) + f, (contentHalfExtent$param(content, jLocalTime, "height", 400.0f) / 2.0f) + f);
                    }
                    CaminhoVetorial.Caixa caixa = shape.caminhoInteiroEm(jLocalTime).caixa();
                    if (caixa == null) {
                        return new Vec2(40.0f, 40.0f);
                    }
                    float fMax = Math.max(-caixa.getMinX(), caixa.getMaxX());
                    if (fMax < 20.0f) {
                        fMax = 20.0f;
                    }
                    float f2 = fMax + f;
                    float fMax2 = Math.max(-caixa.getMinY(), caixa.getMaxY());
                    return new Vec2(f2, (fMax2 >= 20.0f ? fMax2 : 20.0f) + f);
                }
                if (!(content instanceof LayerContent.Text) && !(content instanceof LayerContent.Media)) {
                    boolean z = content instanceof LayerContent.Audio;
                    if (z) {
                        Vec2.Companion.getClass();
                        return Vec2.ZERO;
                    }
                    if (z) {
                        Vec2.Companion.getClass();
                        return Vec2.ZERO;
                    }
                    qj2.e();
                    return null;
                }
                if (vec2 != null) {
                    return vec2;
                }
            }
        }
        return vec3;
    }

    public final float distanciaAteALente(Project project, long j) {
        project.getClass();
        Camera cameraCameraEfetiva = cameraEfetiva(project, j);
        return cameraCameraEfetiva.resolvedFocalLength(j, project.getWidth()) - cameraCameraEfetiva.getPosition().valueAt(j).getZ();
    }

    public final float escalaAcumulada(Project project, Layer layer, long j) {
        LayerGeometry layerGeometry;
        long j2;
        float fEscalaPropria;
        project.getClass();
        layer.getClass();
        if (AuxiliarDaMae.INSTANCE.naCadeia(project, layer)) {
            layerGeometry = this;
            j2 = j;
            fEscalaPropria = layerGeometry.escalaComAsMaesDoAm(project, layer, j2, 0);
        } else {
            layerGeometry = this;
            j2 = j;
            fEscalaPropria = layerGeometry.escalaPropria(layer, j2);
            String strMaeQueVale = layerGeometry.maeQueVale(layer);
            for (int i = 0; strMaeQueVale != null && i < 16; i++) {
                Layer layerLayerById = project.layerById(strMaeQueVale);
                if (layerLayerById == null) {
                    break;
                }
                fEscalaPropria *= layerGeometry.escalaPropria(layerLayerById, j2);
                strMaeQueVale = layerGeometry.maeQueVale(layerLayerById);
            }
        }
        String groupId = layer.getGroupId();
        String strAtual = groupId != null ? EscopoDaCena.INSTANCE.atual() : null;
        long jDesvioDe = 0;
        for (int i2 = 0; groupId != null && !groupId.equals(project.getVistaDoGrupo()) && !groupId.equals(strAtual) && i2 < 8; i2++) {
            Layer layerLayerById2 = project.layerById(groupId);
            if (layerLayerById2 == null) {
                break;
            }
            jDesvioDe += RelogioDosGrupos.INSTANCE.desvioDe(layerLayerById2.getId());
            long j3 = j2 + jDesvioDe;
            fEscalaPropria *= layerGeometry.escalaPropria(layerLayerById2, j3);
            String strMaeQueVale2 = layerGeometry.maeQueVale(layerLayerById2);
            for (int i3 = 0; strMaeQueVale2 != null && i3 < 16; i3++) {
                Layer layerLayerById3 = project.layerById(strMaeQueVale2);
                if (layerLayerById3 == null) {
                    break;
                }
                fEscalaPropria *= layerGeometry.escalaPropria(layerLayerById3, j3);
                strMaeQueVale2 = layerGeometry.maeQueVale(layerLayerById3);
            }
            groupId = layerLayerById2.getGroupId();
        }
        return fEscalaPropria;
    }

    public final float esticamentoDoOsso(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        SubstituicaoDeOsso substituicaoDeOssoResolverSubstituicaoDeOsso = resolverSubstituicaoDeOsso(project, layer, j);
        if (substituicaoDeOssoResolverSubstituicaoDeOsso != null) {
            return substituicaoDeOssoResolverSubstituicaoDeOsso.getEsticamento();
        }
        return 1.0f;
    }

    public final float fatorDeNitidez(float f) {
        for (float f2 : DEGRAUS_DE_NITIDEZ) {
            if (f <= f2) {
                return f2;
            }
        }
        return ka0.E0(DEGRAUS_DE_NITIDEZ);
    }

    public final Map<String, List<Layer>> filhosPorGrupo(Project project) {
        project.getClass();
        List<Layer> layers = project.getLayers();
        long size = layers.size();
        int size2 = layers.size();
        for (int i = 0; i < size2; i++) {
            Layer layer = layers.get(i);
            long jIdentityHashCode = (((long) System.identityHashCode(layer)) * 31) + (size * 1000003);
            String groupId = layer.getGroupId();
            size = ((long) (groupId != null ? groupId.hashCode() : 7)) + jIdentityHashCode;
        }
        FilhosGuardados filhosGuardados2 = filhosGuardados;
        if (filhosGuardados2 != null && filhosGuardados2.getCamadas() == layers && filhosGuardados2.getAssinatura() == size) {
            return filhosGuardados2.getMapa();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : layers) {
            String groupId2 = ((Layer) obj).getGroupId();
            Object arrayList = linkedHashMap.get(groupId2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(groupId2, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        filhosGuardados = new FilhosGuardados(layers, size, linkedHashMap);
        return linkedHashMap;
    }

    public final w08 giroEEscalaDaCamada(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        RepetirDoAm.Copia copiaCopiaEmDesenho = RepetirDoAm.INSTANCE.copiaEmDesenho(layer.getId());
        RepetirDoAm.Copia copia = (copiaCopiaEmDesenho == null || copiaCopiaEmDesenho.getSemTransformacao()) ? null : copiaCopiaEmDesenho;
        long jLocalTime = layer.localTime(j);
        Float fGiroZDaCamada = giroZDaCamada(project, layer, j, copia);
        float fFloatValue = fGiroZDaCamada != null ? fGiroZDaCamada.floatValue() : layer.getTransform().getRotation().valueAt(jLocalTime).floatValue();
        Vec2 vec2EscalaDaCamada = escalaDaCamada(layer, j, copia);
        if (vec2EscalaDaCamada == null) {
            vec2EscalaDaCamada = layer.getTransform().getScale().valueAt(jLocalTime);
        }
        return new w08(Float.valueOf(fFloatValue), vec2EscalaDaCamada);
    }

    public final void homografiaIdentidade(float[] fArr) {
        fArr.getClass();
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        fArr[4] = 1.0f;
        fArr[5] = 0.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
    }

    public final void homografiaParaTela(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float f = fArr[0];
        float f2 = fArr[4];
        float f3 = fArr[12];
        float f4 = fArr[1];
        float f5 = fArr[5];
        float f6 = fArr[13];
        float f7 = fArr[3];
        float f8 = fArr[7];
        float f9 = f * 2.0f;
        float f10 = (f3 - f) - f2;
        float f11 = f4 * 2.0f;
        float f12 = (f6 - f4) - f5;
        float f13 = f7 * 2.0f;
        float f14 = 2.0f * f8;
        float f15 = (fArr[15] - f7) - f8;
        fArr2[0] = (f9 + f13) * 0.5f;
        fArr2[1] = (f11 + f13) * 0.5f;
        fArr2[2] = f13;
        fArr2[3] = ((f2 * 2.0f) + f14) * 0.5f;
        fArr2[4] = ((f5 * 2.0f) + f14) * 0.5f;
        fArr2[5] = f14;
        fArr2[6] = (f10 + f15) * 0.5f;
        fArr2[7] = (f12 + f15) * 0.5f;
        fArr2[8] = f15;
    }

    public final Layer inferiorDaPontaPresa(Project project, Layer layer) {
        String parentId;
        Layer layerLayerById;
        ConfiguracaoDeIK ik;
        project.getClass();
        layer.getClass();
        if ((layer.getContent() instanceof LayerContent.Osso) && (parentId = layer.getParentId()) != null && (layerLayerById = project.layerById(parentId)) != null) {
            LayerContent content = layerLayerById.getContent();
            LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
            if (osso != null && (ik = osso.getIk()) != null && ik.getAtivo() && ik.getPontaPresa()) {
                return layerLayerById;
            }
        }
        return null;
    }

    public final Layer layerAt(Project project, long j, Vec2 vec2, ss4 ss4Var) {
        LayerGeometry layerGeometry;
        project.getClass();
        vec2.getClass();
        ss4Var.getClass();
        List listOrdenar$default = OrdemDeProfundidade.ordenar$default(OrdemDeProfundidade.INSTANCE, project, project.activeLayersAt(j), j, null, 8, null);
        int size = listOrdenar$default.size() - 1;
        if (size < 0) {
            return null;
        }
        while (true) {
            int i = size - 1;
            Layer layer = (Layer) listOrdenar$default.get(size);
            if (layer.getLocked() || (layer.getContent() instanceof LayerContent.Adjustment) || !rl5.k(layer.getGroupId(), project.getVistaDoGrupo()) || layer.getTransform().getOpacity().valueAt(layer.localTime(j)).floatValue() <= 0.01f) {
                layerGeometry = this;
            } else {
                layerGeometry = this;
                Quad quadProjectedQuad = layerGeometry.projectedQuad(project, layer, j, (Vec2) ss4Var.invoke(layer));
                if (quadProjectedQuad != null && layerGeometry.contains(quadProjectedQuad, vec2)) {
                    return layer;
                }
            }
            if (i < 0) {
                return null;
            }
            size = i;
            this = layerGeometry;
        }
    }

    public final String maeQueVale(Layer layer) {
        layer.getClass();
        if (MoverPeloCaminho.INSTANCE.soltaDaMae(layer)) {
            return null;
        }
        return layer.getParentId();
    }

    public final void matrizComAsMaes(Project project, Layer layer, long j, float[] fArr) {
        project.getClass();
        layer.getClass();
        fArr.getClass();
        int i = 0;
        if (AuxiliarDaMae.INSTANCE.naCadeia(project, layer)) {
            ka0.b0(0, 14, cadeiaDoAm(project, layer, j, j, j, 0).getMatriz(), fArr);
            return;
        }
        Project project2 = project;
        matrizLocal$default(this, project2, layer, j, j, j, fArr, null, null, false, 448, null);
        int i2 = 16;
        float[] fArr2 = new float[16];
        String strMaeQueVale = maeQueVale(layer);
        while (strMaeQueVale != null && i < i2) {
            Layer layerLayerById = project2.layerById(strMaeQueVale);
            if (layerLayerById == null) {
                return;
            }
            matrizLocal$default(this, project2, layerLayerById, j, j, j, fArr2, null, null, false, 448, null);
            Mat4.INSTANCE.multiply(fArr, fArr2, fArr);
            strMaeQueVale = maeQueVale(layerLayerById);
            i++;
            i2 = i2;
            project2 = project;
        }
    }

    public final void matrizDaCamera(Project project, Camera camera, long j, float[] fArr) {
        project.getClass();
        camera.getClass();
        fArr.getClass();
        Vec3 vec3ValueAt = camera.getPosition().valueAt(j);
        w08 w08VarBasisAt = camera.basisAt(j, new Vec3(vec3ValueAt.getX(), vec3ValueAt.getY(), vec3ValueAt.getZ() - camera.resolvedFocalLength(j, project.getWidth())));
        Vec3 vec3 = (Vec3) w08VarBasisAt.f;
        Vec3 vec3UnaryMinus = ((Vec3) w08VarBasisAt.i).unaryMinus();
        Vec3 vec3Cross = vec3UnaryMinus.cross(vec3);
        Mat4.INSTANCE.identity(fArr);
        fArr[0] = vec3Cross.getX();
        fArr[1] = vec3Cross.getY();
        fArr[2] = vec3Cross.getZ();
        fArr[4] = vec3UnaryMinus.getX();
        fArr[5] = vec3UnaryMinus.getY();
        fArr[6] = vec3UnaryMinus.getZ();
        fArr[8] = vec3.getX();
        fArr[9] = vec3.getY();
        fArr[10] = vec3.getZ();
        fArr[12] = vec3ValueAt.getX();
        fArr[13] = vec3ValueAt.getY();
        fArr[14] = vec3ValueAt.getZ();
    }

    public final boolean matrizDoEspacoDoAlvo(Project project, Layer layer, ConfiguracaoDeIK configuracaoDeIK, long j, float[] fArr) {
        Layer layerLayerById;
        project.getClass();
        layer.getClass();
        configuracaoDeIK.getClass();
        fArr.getClass();
        String parentId = layer.getParentId();
        if (parentId == null || (layerLayerById = project.layerById(parentId)) == null) {
            return false;
        }
        if (configuracaoDeIK.getAlvoPlantado()) {
            matrizDosGrupos(project, layer, j, fArr);
            return true;
        }
        parentWorldMatrix(project, layerLayerById, j, fArr);
        return true;
    }

    public final void matrizDosGrupos(Project project, Layer layer, long j, float[] fArr) {
        project.getClass();
        layer.getClass();
        fArr.getClass();
        Mat4.INSTANCE.identity(fArr);
        float[] fArr2 = new float[16];
        String groupId = layer.getGroupId();
        String strAtual = groupId != null ? EscopoDaCena.INSTANCE.atual() : null;
        int i = 0;
        long j2 = 0;
        while (groupId != null && !groupId.equals(project.getVistaDoGrupo()) && !groupId.equals(strAtual) && i < 8) {
            Layer layerLayerById = project.layerById(groupId);
            if (layerLayerById == null) {
                return;
            }
            long jDesvioDe = RelogioDosGrupos.INSTANCE.desvioDe(layerLayerById.getId()) + j2;
            long j3 = j + jDesvioDe;
            matrizDoGrupoComMaes$default(this, project, layerLayerById, j3, j3, j3, fArr2, false, 64, null);
            Mat4.INSTANCE.multiply(fArr, fArr2, fArr);
            i++;
            groupId = layerLayerById.getGroupId();
            j2 = jDesvioDe;
        }
    }

    public final void matrizLocal(Project project, Layer layer, long j, long j2, long j3, float[] fArr, Float f, Vec2 vec2, boolean z) {
        long j4;
        Float fValueOf;
        Vec2 posicao;
        project.getClass();
        layer.getClass();
        fArr.getClass();
        LayerContent content = layer.getContent();
        Float fValueOf2 = null;
        LayerContent.Camera camera = content instanceof LayerContent.Camera ? (LayerContent.Camera) content : null;
        if (camera != null) {
            INSTANCE.matrizDaCamera(project, camera.getCamera(), j, fArr);
            return;
        }
        RepetirDoAm.Copia copiaCopiaEmDesenho = RepetirDoAm.INSTANCE.copiaEmDesenho(layer.getId());
        RepetirDoAm.Copia copia = (copiaCopiaEmDesenho == null || copiaCopiaEmDesenho.getSemTransformacao()) ? null : copiaCopiaEmDesenho;
        MoverPeloCaminho moverPeloCaminho = MoverPeloCaminho.INSTANCE;
        MoverPeloCaminho.Resultado resultadoDaCamada = moverPeloCaminho.temNaCamada(layer) ? moverPeloCaminho.daCamada(project, layer, j) : null;
        if (f == null) {
            j4 = j3;
            fValueOf = giroZDaCamada(project, layer, j4, copia);
        } else {
            j4 = j3;
            fValueOf = f;
        }
        if (resultadoDaCamada != null && resultadoDaCamada.getGiro() != 0.0f) {
            fValueOf = Float.valueOf(resultadoDaCamada.getGiro() + (fValueOf != null ? fValueOf.floatValue() : layer.getTransform().getRotation().valueAt(layer.localTime(j4)).floatValue()));
        }
        Float f2 = fValueOf;
        Vec2 vec2EscalaDaCamada = vec2 == null ? escalaDaCamada(layer, j2, copia) : vec2;
        if (z) {
            if (layer.getTransform().getEscalaZ() == 1.0f) {
                Vec2 vec2ValueAt = vec2EscalaDaCamada == null ? layer.getTransform().getScale().valueAt(layer.localTime(j2)) : vec2EscalaDaCamada;
                Float fValueOf3 = Float.valueOf(Math.max(Math.abs(vec2ValueAt.getX()), Math.abs(vec2ValueAt.getY())));
                float fFloatValue = fValueOf3.floatValue();
                if (Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 1.0E-4f) {
                    fValueOf2 = fValueOf3;
                }
                fValueOf2 = Float.valueOf(fValueOf2 != null ? fValueOf2.floatValue() : 1.0f);
            }
        }
        layer.getTransform().buildMatrix(layer.localTime(j), layer.localTime(j2), layer.localTime(j4), fArr, f2, vec2EscalaDaCamada, fValueOf2);
        if (resultadoDaCamada != null && (posicao = resultadoDaCamada.getPosicao()) != null) {
            Vec2 vec2ValueAt2 = layer.getTransform().getPosition().valueAt(layer.localTime(j));
            fArr[12] = (posicao.getX() - vec2ValueAt2.getX()) + fArr[12];
            fArr[13] = (posicao.getY() - vec2ValueAt2.getY()) + fArr[13];
            fArr[14] = fArr[14] - layer.getTransform().getPositionZ().valueAt(layer.localTime(j)).floatValue();
        }
        Vec2 vec2PivoPresoNaMae = pivoPresoNaMae(project, layer, j);
        if (vec2PivoPresoNaMae != null) {
            Vec2 vec2ValueAt3 = layer.getTransform().getPosition().valueAt(layer.localTime(j));
            fArr[12] = (vec2PivoPresoNaMae.getX() - vec2ValueAt3.getX()) + fArr[12];
            fArr[13] = (vec2PivoPresoNaMae.getY() - vec2ValueAt3.getY()) + fArr[13];
        }
        if (copia != null) {
            fArr[12] = copia.getDeslocamentoX() + fArr[12];
            fArr[13] = copia.getDeslocamentoY() + fArr[13];
        }
        Vec3 vec3DaCamada = Oscilar.INSTANCE.daCamada(layer, layer.localTime(j));
        if (vec3DaCamada != null) {
            fArr[12] = vec3DaCamada.getX() + fArr[12];
            fArr[13] = vec3DaCamada.getY() + fArr[13];
            fArr[14] = vec3DaCamada.getZ() + fArr[14];
        }
        Vec3 vec3DaCamada2 = AgitacaoAutomatica.INSTANCE.daCamada(layer, layer.localTime(j));
        if (vec3DaCamada2 != null) {
            fArr[12] = vec3DaCamada2.getX() + fArr[12];
            fArr[13] = vec3DaCamada2.getY() + fArr[13];
            fArr[14] = vec3DaCamada2.getZ() + fArr[14];
        }
        Vec2 vec2DaCamada = AgitarAsPartes.INSTANCE.daCamada(project, layer, j);
        if (vec2DaCamada != null) {
            fArr[12] = vec2DaCamada.getX() + fArr[12];
            fArr[13] = vec2DaCamada.getY() + fArr[13];
        }
        Vec3 vec3DeslocamentoDaCamada = Sinal.INSTANCE.deslocamentoDaCamada(layer, layer.localTime(j));
        if (vec3DeslocamentoDaCamada != null) {
            fArr[12] = vec3DeslocamentoDaCamada.getX() + fArr[12];
            fArr[13] = vec3DeslocamentoDaCamada.getY() + fArr[13];
            fArr[14] = vec3DeslocamentoDaCamada.getZ() + fArr[14];
        }
    }

    public final void parentWorldMatrix(Project project, Layer layer, long j, float[] fArr) {
        Layer layerLayerById;
        project.getClass();
        layer.getClass();
        fArr.getClass();
        Mat4.INSTANCE.identity(fArr);
        String strMaeQueVale = maeQueVale(layer);
        if (strMaeQueVale == null || (layerLayerById = project.layerById(strMaeQueVale)) == null) {
            return;
        }
        worldMatrix(project, layerLayerById, j, j, j, fArr, false);
    }

    public final Vec2 pivoPresoNaMae(Project project, Layer layer, long j) {
        String parentId;
        Layer layerLayerById;
        project.getClass();
        layer.getClass();
        if (!(layer.getContent() instanceof LayerContent.Osso) || (parentId = layer.getParentId()) == null || (layerLayerById = project.layerById(parentId)) == null) {
            return null;
        }
        LayerContent content = layerLayerById.getContent();
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso == null) {
            return null;
        }
        return new Vec2(esticamentoDoOsso(project, layerLayerById, j) * osso.getComprimento(), 0.0f);
    }

    public final Vec2 pontaLocalDoOsso(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        LayerContent content = layer.getContent();
        LayerContent.Osso osso = content instanceof LayerContent.Osso ? (LayerContent.Osso) content : null;
        if (osso != null) {
            return new Vec2(esticamentoDoOsso(project, layer, j) * osso.getComprimento(), 0.0f);
        }
        return null;
    }

    public final Vec2 pontoLocalParaComposicao(Vec2 vec2, Vec2 vec3, Vec2 vec4, Vec2 vec5, float f) {
        vec2.getClass();
        vec3.getClass();
        vec4.getClass();
        vec5.getClass();
        Vec2 vec2Minus = vec2.minus(vec4);
        Vec2 vec6 = new Vec2(vec5.getX() * vec2Minus.getX(), vec5.getY() * vec2Minus.getY());
        if (f == 0.0f) {
            return vec3.plus(vec6);
        }
        double radians = Math.toRadians(f);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        return vec3.plus(new Vec2((vec6.getX() * fCos) - (vec6.getY() * fSin), wr9.g(fCos, vec6.getX() * fSin, vec6)));
    }

    public final Vec2 pontoNaTela(Project project, long j, float f, float f2, float f3) {
        project.getClass();
        float[] fArr = new float[16];
        viewProjection(project, j, fArr, null);
        return projectPoint$default(this, fArr, f, f2, f3, project, null, 32, null);
    }

    public final Vec2 posicaoEfetiva(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        Vec2 vec2PivoPresoNaMae = pivoPresoNaMae(project, layer, j);
        return vec2PivoPresoNaMae == null ? layer.getTransform().getPosition().valueAt(layer.localTime(j)) : vec2PivoPresoNaMae;
    }

    public final ScreenMapping positionMapping(Project project, Layer layer, long j) {
        Vec2 vec2ProjectPoint$default;
        Vec2 vec2ProjectPoint$default2;
        project.getClass();
        layer.getClass();
        float[] fArr = new float[16];
        viewProjectionDa(project, layer, j, fArr);
        float[] fArr2 = new float[16];
        parentWorldMatrix(project, layer, j, fArr2);
        float[] fArr3 = new float[16];
        Mat4.INSTANCE.multiply(fArr3, fArr, fArr2);
        long jLocalTime = layer.localTime(j);
        Vec2 vec2ValueAt = layer.getTransform().getPosition().valueAt(jLocalTime);
        float fFloatValue = layer.getTransform().getPositionZ().valueAt(jLocalTime).floatValue();
        Vec2 vec2ProjectPoint$default3 = projectPoint$default(this, fArr3, vec2ValueAt.getX(), vec2ValueAt.getY(), fFloatValue, project, null, 32, null);
        if (vec2ProjectPoint$default3 == null || (vec2ProjectPoint$default = projectPoint$default(this, fArr3, vec2ValueAt.getX() + 8.0f, vec2ValueAt.getY(), fFloatValue, project, null, 32, null)) == null || (vec2ProjectPoint$default2 = projectPoint$default(this, fArr3, vec2ValueAt.getX(), vec2ValueAt.getY() + 8.0f, fFloatValue, project, null, 32, null)) == null) {
            return null;
        }
        return new ScreenMapping((vec2ProjectPoint$default.getX() - vec2ProjectPoint$default3.getX()) / 8.0f, (vec2ProjectPoint$default2.getX() - vec2ProjectPoint$default3.getX()) / 8.0f, (vec2ProjectPoint$default.getY() - vec2ProjectPoint$default3.getY()) / 8.0f, (vec2ProjectPoint$default2.getY() - vec2ProjectPoint$default3.getY()) / 8.0f);
    }

    public final LuzComoNoAe primeiraLuzComoNoAe(Project project, long j) {
        Object objPrevious;
        int i;
        project.getClass();
        List<Layer> layers = project.getLayers();
        layers.getClass();
        Iterator it = new pb9(layers).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((ob9) it).i;
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            Layer layer = (Layer) objPrevious;
            if ((layer.getContent() instanceof LayerContent.Luz) && layer.getVisible() && j >= layer.getStartUs() && j <= layer.getEndUs()) {
                break;
            }
        }
        Layer layer2 = (Layer) objPrevious;
        if (layer2 == null) {
            return null;
        }
        LayerContent content = layer2.getContent();
        content.getClass();
        LayerContent.Luz luz = (LayerContent.Luz) content;
        long jLocalTime = layer2.localTime(j);
        float[] fArr = new float[16];
        worldMatrix(project, layer2, j, j, j, fArr, false);
        double d = fArr[12];
        double d2 = fArr[13];
        double d3 = fArr[14];
        double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2) + (d * d));
        double[] dArr = {fArr[0], fArr[1], fArr[2], 0.0d, fArr[4], fArr[5], fArr[6], 0.0d, dSqrt > 1.0E-9d ? (-d) / dSqrt : 0.0d, dSqrt > 1.0E-9d ? (-d2) / dSqrt : 0.0d, dSqrt > 1.0E-9d ? (-d3) / dSqrt : 1.0d, 0.0d, (((double) project.getWidth()) / 2.0d) + d, (((double) project.getHeight()) / 2.0d) + d2, d3, 1.0d};
        int i2 = WhenMappings.$EnumSwitchMapping$0[luz.getTipo().ordinal()];
        if (i2 == 1) {
            i = 0;
        } else if (i2 == 2) {
            i = 1;
        } else {
            if (i2 != 3) {
                qj2.e();
                return null;
            }
            i = 2;
        }
        RgbaColor rgbaColorValueAt = luz.getColor().valueAt(jLocalTime);
        return new LuzComoNoAe(i, dArr, new double[]{rgbaColorValueAt.getR(), rgbaColorValueAt.getG(), rgbaColorValueAt.getB()}, ((double) luz.getIntensidade().valueAt(jLocalTime).floatValue()) * ((double) rgbaColorValueAt.getA()) * 100.0d);
    }

    public final Quad projectedQuad(Project project, Layer layer, long j, Vec2 vec2) {
        Vec2 vec2ProjectPoint;
        Vec2 vec2ProjectPoint2;
        Vec2 vec2ProjectPoint3;
        project.getClass();
        layer.getClass();
        CaixaLocal caixaLocal = caixaLocal(project, layer, j, vec2);
        float[] fArr = new float[16];
        worldMatrix(project, layer, j, j, j, fArr, false);
        float[] fArr2 = new float[16];
        viewProjectionDa(project, layer, j, fArr2);
        float[] fArr3 = new float[16];
        Mat4.INSTANCE.multiply(fArr3, fArr2, fArr);
        float[] fArr4 = new float[4];
        Vec2 vec2ProjectPoint4 = projectPoint(fArr3, caixaLocal.getMinX(), caixaLocal.getMinY(), 0.0f, project, fArr4);
        if (vec2ProjectPoint4 == null || (vec2ProjectPoint = projectPoint(fArr3, caixaLocal.getMaxX(), caixaLocal.getMinY(), 0.0f, project, fArr4)) == null || (vec2ProjectPoint2 = projectPoint(fArr3, caixaLocal.getMaxX(), caixaLocal.getMaxY(), 0.0f, project, fArr4)) == null || (vec2ProjectPoint3 = projectPoint(fArr3, caixaLocal.getMinX(), caixaLocal.getMaxY(), 0.0f, project, fArr4)) == null) {
            return null;
        }
        return new Quad(vec2ProjectPoint4, vec2ProjectPoint, vec2ProjectPoint2, vec2ProjectPoint3);
    }

    public final void viewProjection(Project project, long j, float[] fArr, Camera camera) {
        long j2;
        project.getClass();
        fArr.getClass();
        int width = project.getWidth();
        int height = project.getHeight();
        if (camera == null) {
            j2 = j;
            if (Project.camadaDaCameraEm$default(project, j2, null, 2, null) == null) {
                ka0.b0(0, 14, vistaNeutra(project), fArr);
                return;
            }
        } else {
            j2 = j;
        }
        Camera cameraCameraEfetiva = camera == null ? cameraEfetiva(project, j) : camera;
        float fResolvedFocalLength = cameraCameraEfetiva.resolvedFocalLength(j2, width);
        float degrees = (float) Math.toDegrees(Math.atan((((double) height) / 2.0d) / ((double) cameraCameraEfetiva.resolvedZoom(j2, width))) * 2.0d);
        float[] fArr2 = new float[16];
        Mat4 mat4 = Mat4.INSTANCE;
        mat4.perspective(fArr2, degrees, width / height, 10.0f, fResolvedFocalLength * 20.0f);
        mat4.scale(fArr2, 1.0f, 1.0f, 1.0f);
        float[] fArr3 = new float[16];
        fua fuaVarOlhoDaCamera = olhoDaCamera(project, cameraCameraEfetiva, j2, camera);
        Vec3 vec3 = (Vec3) fuaVarOlhoDaCamera.f;
        Vec3 vec4 = (Vec3) fuaVarOlhoDaCamera.i;
        Vec3 vec5 = (Vec3) fuaVarOlhoDaCamera.j;
        mat4.lookAlong(fArr3, vec3.getX(), vec3.getY(), vec3.getZ(), vec4.getX(), vec4.getY(), vec4.getZ(), vec5.getX(), vec5.getY(), vec5.getZ());
        mat4.multiply(fArr, fArr2, fArr3);
    }

    public final void viewProjectionDa(Project project, Layer layer, long j, float[] fArr) {
        project.getClass();
        layer.getClass();
        fArr.getClass();
        EscopoDaCamera escopoDaCamera = EscopoDaCamera.INSTANCE;
        String strEntrar = escopoDaCamera.entrar(project.escopoDaCameraDe(layer));
        try {
            viewProjection$default(INSTANCE, project, j, fArr, null, 8, null);
        } finally {
            escopoDaCamera.sair(strEntrar);
        }
    }

    public final void worldMatrix(Project project, Layer layer, long j, long j2, long j3, float[] fArr, boolean z) {
        LayerGeometry layerGeometry;
        Layer layer2;
        float[] fArr2;
        project.getClass();
        layer.getClass();
        fArr.getClass();
        int i = 0;
        if (AuxiliarDaMae.INSTANCE.naCadeia(project, layer)) {
            layerGeometry = this;
            ka0.b0(0, 14, cadeiaDoAm(project, layer, j, j2, j3, 0).getMatriz(), fArr);
            worldMatrix$deslocarOTexto(layer, j, project, fArr);
            layer2 = layer;
            fArr2 = fArr;
        } else {
            layerGeometry = this;
            long j4 = j;
            worldMatrix$montar(layer, project, j4, j2, j3, z, fArr);
            layer2 = layer;
            fArr2 = fArr;
            worldMatrix$deslocarOTexto(layer2, j4, project, fArr2);
            String strMaeQueVale = layerGeometry.maeQueVale(layer2);
            float[] fArr3 = strMaeQueVale != null ? new float[16] : VAZIA;
            int i2 = 0;
            while (strMaeQueVale != null && i2 < 16) {
                Layer layerLayerById = project.layerById(strMaeQueVale);
                if (layerLayerById == null) {
                    break;
                }
                worldMatrix$montar(layerLayerById, project, j4, j2, j3, z, fArr3);
                Mat4.INSTANCE.multiply(fArr2, fArr3, fArr2);
                strMaeQueVale = layerGeometry.maeQueVale(layerLayerById);
                i2++;
                j4 = j;
            }
        }
        String groupId = layer2.getGroupId();
        float[] fArr4 = groupId != null ? new float[16] : VAZIA;
        long j5 = 0;
        for (String strAtual = groupId != null ? EscopoDaCena.INSTANCE.atual() : null; groupId != null && !groupId.equals(project.getVistaDoGrupo()) && !groupId.equals(strAtual) && i < 8; strAtual = strAtual) {
            Layer layerLayerById2 = project.layerById(groupId);
            if (layerLayerById2 == null) {
                break;
            }
            long jDesvioDe = RelogioDosGrupos.INSTANCE.desvioDe(layerLayerById2.getId()) + j5;
            layerGeometry.matrizDoGrupoComMaes(project, layerLayerById2, j + jDesvioDe, j2 + jDesvioDe, j3 + jDesvioDe, fArr4, z);
            Mat4.INSTANCE.multiply(fArr2, fArr4, fArr2);
            groupId = layerLayerById2.getGroupId();
            layerGeometry = this;
            i++;
            j5 = jDesvioDe;
        }
        if (layer2.getSemCamera()) {
            EscopoDaCamera escopoDaCamera = EscopoDaCamera.INSTANCE;
            String strEntrar = escopoDaCamera.entrar(project.escopoDaCameraDe(layer));
            try {
                INSTANCE.desfazerACamera(project, j, fArr2);
            } finally {
                escopoDaCamera.sair(strEntrar);
            }
        }
    }

    public final boolean worldMatrixDoModelo(Project project, Layer layer, long j, long j2, long j3, float[] fArr) {
        project.getClass();
        layer.getClass();
        fArr.getClass();
        boolean z = !cadeiaPassaPeloAm(project, layer);
        worldMatrix(project, layer, j, j2, j3, fArr, z);
        return z;
    }

    public final void worldMatrix(Project project, Layer layer, long j, float[] fArr) {
        project.getClass();
        layer.getClass();
        fArr.getClass();
        worldMatrix(project, layer, j, j, j, fArr, false);
    }
}

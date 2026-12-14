package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.fua;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Camera {
    public static final int $stable = 8;
    public static final float ABERTURA_PADRAO = 25.3f;
    public static final float DISTANCIA_MIN_DO_ALVO = 50.0f;
    public static final float ESCALA_MAX = 100.0f;
    public static final float ESCALA_MIN = 0.01f;
    public static final float INCLINACAO_MAX_DA_ORBITA = 89.0f;
    public static final float MIN_DISTANCE = 10.0f;
    public static final float MIN_FOCAL_LENGTH = 50.0f;
    public static final float RAIO_MAXIMO_DE_DESFOQUE = 150.0f;
    public static final float TAMANHO_DO_FILME_PADRAO = 36.0f;
    private final Animated<Float> abertura;
    private final Animated<Float> distanciaDeFoco;
    private final Animated<Float> escala;
    private final Animated<Float> focalLength;
    private String hdri;
    private final Animated<Float> hdriExposicao;
    private final Animated<Float> hdriLuz;
    private boolean hdriNoFundo;
    private MedidaDoFilme medidaDoFilme;
    private final Animated<Float> nivelDeDesfoque;
    private NoDaCamera no;
    private final Animated<Vec3> pontoDeInteresse;
    private final Animated<Vec3> position;
    private boolean profundidadeDeCampo;
    private final Animated<Vec3> rotation;
    private final Animated<Float> skyboxBrilho;
    private final Animated<Float> skyboxGiro;
    private String skyboxLayerId;
    private float tamanhoDoFilmeMm;
    private final Animated<Float> zoom;
    public static final Companion Companion = new Companion();
    private static final Easing EASY_EASE_DO_AE = new Easing.CubicBezier(0.33333334f, 0.0f, 0.6666667f, 1.0f, "Easy Ease");

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ChaveDoAe {
        public static final int $stable = Vec3.$stable;
        private final Vec3 pontoDeInteresse;
        private final Vec3 posicao;
        private final Vec3 rotacao;
        private final long timeUs;
        private final float zoom;

        public ChaveDoAe(long j, Vec3 vec3, Vec3 vec4, Vec3 vec5, float f) {
            vec3.getClass();
            vec4.getClass();
            vec5.getClass();
            this.timeUs = j;
            this.posicao = vec3;
            this.pontoDeInteresse = vec4;
            this.rotacao = vec5;
            this.zoom = f;
        }

        public final Vec3 getPontoDeInteresse() {
            return this.pontoDeInteresse;
        }

        public final Vec3 getPosicao() {
            return this.posicao;
        }

        public final Vec3 getRotacao() {
            return this.rotacao;
        }

        public final long getTimeUs() {
            return this.timeUs;
        }

        public final float getZoom() {
            return this.zoom;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[NoDaCamera.values().length];
            try {
                iArr[NoDaCamera.UM_NO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NoDaCamera.DOIS_NOS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Camera(Animated animated, Animated animated2, Animated animated3, NoDaCamera noDaCamera, Animated animated4, String str, Animated animated5, Animated animated6, String str2, Animated animated7, Animated animated8, boolean z, Animated animated9, boolean z2, Animated animated10, Animated animated11, Animated animated12, Animated animated13, float f, MedidaDoFilme medidaDoFilme, int i, re2 re2Var) {
        Animated animatedVec3;
        Animated animatedVec4;
        if ((i & 1) != 0) {
            Animated.Companion companion = Animated.Companion;
            Vec3.Companion.getClass();
            animatedVec3 = companion.vec3(Vec3.ZERO);
        } else {
            animatedVec3 = animated;
        }
        Animated animatedM785float = (i & 2) != 0 ? Animated.Companion.m785float(0.0f) : animated2;
        if ((i & 4) != 0) {
            Animated.Companion companion2 = Animated.Companion;
            Vec3.Companion.getClass();
            animatedVec4 = companion2.vec3(Vec3.ZERO);
        } else {
            animatedVec4 = animated3;
        }
        this(animatedVec3, animatedM785float, animatedVec4, (i & 8) != 0 ? NoDaCamera.UM_NO : noDaCamera, (i & 16) != 0 ? Animated.Companion.vec3(new Vec3(0.0f, 0.0f, 500.0f)) : animated4, (i & 32) != 0 ? null : str, (i & 64) != 0 ? Animated.Companion.angle(0.0f) : animated5, (i & 128) != 0 ? Animated.Companion.m785float(1.0f) : animated6, (i & 256) == 0 ? str2 : null, (i & 512) != 0 ? Animated.Companion.m785float(0.0f) : animated7, (i & 1024) != 0 ? Animated.Companion.m785float(1.0f) : animated8, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? true : z, (i & 4096) != 0 ? Animated.Companion.m785float(0.0f) : animated9, (i & 8192) != 0 ? false : z2, (i & 16384) != 0 ? Animated.Companion.m785float(0.0f) : animated10, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? Animated.Companion.m785float(25.3f) : animated11, (i & 65536) != 0 ? Animated.Companion.m785float(100.0f) : animated12, (i & 131072) != 0 ? Animated.Companion.m785float(1.0f) : animated13, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? 36.0f : f, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? MedidaDoFilme.HORIZONTAL : medidaDoFilme);
    }

    public static /* synthetic */ w08 basisAt$default(Camera camera, long j, Vec3 vec3, int i, Object obj) {
        if ((i & 2) != 0) {
            vec3 = null;
        }
        return camera.basisAt(j, vec3);
    }

    private final w08 basisFromLookAt(long j, Vec3 vec3) {
        if (vec3 == null) {
            vec3 = this.position.valueAt(j);
        }
        Vec3 vec3Minus = this.pontoDeInteresse.valueAt(j).minus(vec3);
        Vec3 vec4 = vec3Minus.lengthSquared() < 1.0E-8f ? new Vec3(0.0f, 0.0f, 1.0f) : vec3Minus.normalize();
        Vec3 vec5 = new Vec3(0.0f, -1.0f, 0.0f);
        if (Math.abs(vec4.dot(vec5)) > 0.999f) {
            vec5 = new Vec3(0.0f, 0.0f, 1.0f);
        }
        Vec3 vec3Normalize = vec5.cross(vec4).normalize();
        Vec3 vec3Normalize2 = vec4.cross(vec3Normalize).normalize();
        Vec3 vec3ValueAt = this.rotation.valueAt(j);
        if (vec3ValueAt.getX() == 0.0f && vec3ValueAt.getY() == 0.0f && vec3ValueAt.getZ() == 0.0f) {
            return new w08(vec4, vec3Normalize2);
        }
        w08 w08VarGiroLocal = giroLocal(vec3ValueAt);
        Vec3 vec6 = (Vec3) w08VarGiroLocal.f;
        Vec3 vec7 = (Vec3) w08VarGiroLocal.i;
        Vec3 vec3Times = vec3Normalize.times(-1.0f);
        Vec3 vec3Times2 = vec3Normalize2.times(-1.0f);
        return new w08(basisFromLookAt$paraMundo(vec3Times, vec3Times2, vec4, vec6).normalize(), basisFromLookAt$paraMundo(vec3Times, vec3Times2, vec4, vec7).normalize());
    }

    private static final Vec3 basisFromLookAt$paraMundo(Vec3 vec3, Vec3 vec4, Vec3 vec5, Vec3 vec6) {
        return vec3.times(vec6.getX()).plus(vec4.times(vec6.getY())).plus(vec5.times(vec6.getZ()));
    }

    private final w08 basisFromRotation(long j) {
        Vec3 vec3ValueAt = this.rotation.valueAt(j);
        if (vec3ValueAt.getX() == 0.0f && vec3ValueAt.getY() == 0.0f && vec3ValueAt.getZ() == 0.0f) {
            return new w08(new Vec3(0.0f, 0.0f, 1.0f), new Vec3(0.0f, -1.0f, 0.0f));
        }
        double radians = Math.toRadians(vec3ValueAt.getY());
        double radians2 = Math.toRadians(vec3ValueAt.getX());
        double radians3 = Math.toRadians(vec3ValueAt.getZ());
        Vec3 vec3 = new Vec3(0.0f, 0.0f, 1.0f);
        Vec3 vec4 = new Vec3(0.0f, -1.0f, 0.0f);
        Vec3 vec3GirarY = girarY(vec3, radians);
        Vec3 vec3GirarY2 = girarY(vec4, radians);
        Vec3 vec3GirarX = girarX(vec3GirarY, radians2);
        return new w08(vec3GirarX, girarEmTorno(girarX(vec3GirarY2, radians2), vec3GirarX, radians3));
    }

    private final Vec3 girarEmTorno(Vec3 vec3, Vec3 vec4, double d) {
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        Vec3 vec5 = new Vec3((vec3.getZ() * vec4.getY()) - (vec3.getY() * vec4.getZ()), (vec3.getX() * vec4.getZ()) - (vec3.getZ() * vec4.getX()), (vec3.getY() * vec4.getX()) - (vec3.getX() * vec4.getY()));
        float z = (vec3.getZ() * vec4.getZ()) + (vec3.getY() * vec4.getY()) + (vec3.getX() * vec4.getX());
        float f = 1.0f - fCos;
        return new Vec3((vec4.getX() * z * f) + (vec5.getX() * fSin) + (vec3.getX() * fCos), (vec4.getY() * z * f) + (vec5.getY() * fSin) + (vec3.getY() * fCos), (vec4.getZ() * z * f) + (vec5.getZ() * fSin) + (vec3.getZ() * fCos));
    }

    private final Vec3 girarX(Vec3 vec3, double d) {
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        return new Vec3(vec3.getX(), (vec3.getY() * fCos) - (vec3.getZ() * fSin), (vec3.getZ() * fCos) + (vec3.getY() * fSin));
    }

    private final Vec3 girarY(Vec3 vec3, double d) {
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        return new Vec3((vec3.getZ() * fSin) + (vec3.getX() * fCos), vec3.getY(), (vec3.getZ() * fCos) + ((-vec3.getX()) * fSin));
    }

    private final w08 giroLocal(Vec3 vec3) {
        double radians = Math.toRadians(vec3.getY());
        double radians2 = Math.toRadians(vec3.getX());
        double radians3 = Math.toRadians(vec3.getZ());
        Vec3 vec4 = new Vec3(0.0f, 0.0f, 1.0f);
        Vec3 vec5 = new Vec3(0.0f, -1.0f, 0.0f);
        Vec3 vec3GirarY = girarY(vec4, radians);
        Vec3 vec3GirarY2 = girarY(vec5, radians);
        Vec3 vec3GirarX = girarX(vec3GirarY, radians2);
        return new w08(vec3GirarX, girarEmTorno(girarX(vec3GirarY2, radians2), vec3GirarX, radians3));
    }

    public static /* synthetic */ void movimentoDoAfterEffects$default(Camera camera, int i, int i2, List list, boolean z, boolean z2, int i3, Object obj) {
        if ((i3 & 16) != 0) {
            z2 = false;
        }
        camera.movimentoDoAfterEffects(i, i2, list, z, z2);
    }

    private final Vec3 posicaoDoAe(int i, int i2, Vec3 vec3, float f) {
        return new Vec3(vec3.getX() - (i / 2.0f), vec3.getY() - (i2 / 2.0f), vec3.getZ() + f);
    }

    public final w08 basisAt(long j, Vec3 vec3) {
        int i = WhenMappings.$EnumSwitchMapping$0[this.no.ordinal()];
        if (i == 1) {
            return basisFromRotation(j);
        }
        if (i == 2) {
            return basisFromLookAt(j, vec3);
        }
        qj2.e();
        return null;
    }

    public final Camera clone() {
        return new Camera(this.position.copy(), this.focalLength.copy(), this.rotation.copy(), this.no, this.pontoDeInteresse.copy(), this.skyboxLayerId, this.skyboxGiro.copy(), this.skyboxBrilho.copy(), this.hdri, this.hdriExposicao.copy(), this.hdriLuz.copy(), this.hdriNoFundo, this.zoom.copy(), this.profundidadeDeCampo, this.distanciaDeFoco.copy(), this.abertura.copy(), this.nivelDeDesfoque.copy(), this.escala.copy(), this.tamanhoDoFilmeMm, this.medidaDoFilme);
    }

    public final void doAfterEffects(int i, int i2, Vec3 vec3, Vec3 vec4, Vec3 vec5, float f) {
        vec3.getClass();
        vec4.getClass();
        vec5.getClass();
        this.position.setStaticValue(posicaoDoAe(i, i2, vec3, resolvedFocalLength(0L, i)));
        this.pontoDeInteresse.setStaticValue(new Vec3(vec4.getX() - (i / 2.0f), vec4.getY() - (i2 / 2.0f), vec4.getZ()));
        this.rotation.setStaticValue(vec5);
        this.zoom.setStaticValue(Float.valueOf(f));
    }

    public final Animated<Float> getAbertura() {
        return this.abertura;
    }

    public final Animated<Float> getDistanciaDeFoco() {
        return this.distanciaDeFoco;
    }

    public final Animated<Float> getEscala() {
        return this.escala;
    }

    public final Animated<Float> getFocalLength() {
        return this.focalLength;
    }

    public final String getHdri() {
        return this.hdri;
    }

    public final Animated<Float> getHdriExposicao() {
        return this.hdriExposicao;
    }

    public final Animated<Float> getHdriLuz() {
        return this.hdriLuz;
    }

    public final boolean getHdriNoFundo() {
        return this.hdriNoFundo;
    }

    public final MedidaDoFilme getMedidaDoFilme() {
        return this.medidaDoFilme;
    }

    public final Animated<Float> getNivelDeDesfoque() {
        return this.nivelDeDesfoque;
    }

    public final NoDaCamera getNo() {
        return this.no;
    }

    public final Animated<Vec3> getPontoDeInteresse() {
        return this.pontoDeInteresse;
    }

    public final Animated<Vec3> getPosition() {
        return this.position;
    }

    public final boolean getProfundidadeDeCampo() {
        return this.profundidadeDeCampo;
    }

    public final Animated<Vec3> getRotation() {
        return this.rotation;
    }

    public final Animated<Float> getSkyboxBrilho() {
        return this.skyboxBrilho;
    }

    public final Animated<Float> getSkyboxGiro() {
        return this.skyboxGiro;
    }

    public final String getSkyboxLayerId() {
        return this.skyboxLayerId;
    }

    public final float getTamanhoDoFilmeMm() {
        return this.tamanhoDoFilmeMm;
    }

    public final Animated<Float> getZoom() {
        return this.zoom;
    }

    public final boolean isNeutral() {
        if (this.no != NoDaCamera.UM_NO || this.position.isAnimated()) {
            return false;
        }
        Vec3 staticValue = this.position.getStaticValue();
        Vec3.Companion companion = Vec3.Companion;
        companion.getClass();
        if (!rl5.k(staticValue, Vec3.ZERO) || this.focalLength.isAnimated() || this.zoom.isAnimated() || this.zoom.getStaticValue().floatValue() > 0.0f || this.escala.isAnimated() || this.escala.getStaticValue().floatValue() != 1.0f || this.rotation.isAnimated()) {
            return false;
        }
        Vec3 staticValue2 = this.rotation.getStaticValue();
        companion.getClass();
        return rl5.k(staticValue2, Vec3.ZERO);
    }

    public final void movimentoDoAfterEffects(int i, int i2, List<ChaveDoAe> list, boolean z, boolean z2) {
        list.getClass();
        float fResolvedFocalLength = resolvedFocalLength(0L, i);
        Easing easing = z ? EASY_EASE_DO_AE : Easing.Linear.INSTANCE;
        Iterator it = bi1.O(this.position, this.pontoDeInteresse, this.rotation, this.zoom).iterator();
        while (it.hasNext()) {
            ((Animated) it.next()).clearKeyframes();
        }
        this.position.setCaminhoCurvo(z2);
        this.pontoDeInteresse.setCaminhoCurvo(z2);
        for (ChaveDoAe chaveDoAe : list) {
            this.position.setKeyframe(chaveDoAe.getTimeUs(), posicaoDoAe(i, i2, chaveDoAe.getPosicao(), fResolvedFocalLength), easing);
            this.pontoDeInteresse.setKeyframe(chaveDoAe.getTimeUs(), new Vec3(chaveDoAe.getPontoDeInteresse().getX() - (i / 2.0f), chaveDoAe.getPontoDeInteresse().getY() - (i2 / 2.0f), chaveDoAe.getPontoDeInteresse().getZ()), easing);
            this.rotation.setKeyframe(chaveDoAe.getTimeUs(), chaveDoAe.getRotacao(), easing);
            this.zoom.setKeyframe(chaveDoAe.getTimeUs(), Float.valueOf(chaveDoAe.getZoom()), easing);
        }
    }

    public final List<w08> namedProperties() {
        return bi1.O(new w08("Câmera: posição", this.position), new w08("Câmera: distância", this.focalLength), new w08("Câmera: rotação", this.rotation), new w08("Câmera: ponto de interesse", this.pontoDeInteresse), new w08("Câmera: giro do skybox", this.skyboxGiro), new w08("Câmera: brilho do skybox", this.skyboxBrilho), new w08("Câmera: exposição do HDRI", this.hdriExposicao), new w08("Câmera: luz do HDRI", this.hdriLuz), new w08("Câmera: zoom", this.zoom), new w08("Câmera: distância de foco", this.distanciaDeFoco), new w08("Câmera: abertura", this.abertura), new w08("Câmera: nível de desfoque", this.nivelDeDesfoque), new w08("Câmera: escala", this.escala));
    }

    public final fua orbitaEm(long j, float f) {
        Float fValueOf = Float.valueOf(0.0f);
        Vec3 vec3ValueAt = this.position.valueAt(j);
        Vec3 vec3Minus = this.pontoDeInteresse.valueAt(j).minus(new Vec3(vec3ValueAt.getX(), vec3ValueAt.getY(), vec3ValueAt.getZ() - f));
        float fSqrt = (float) Math.sqrt(vec3Minus.lengthSquared());
        if (fSqrt < 0.001f) {
            return new fua(fValueOf, fValueOf, fValueOf);
        }
        return new fua(Float.valueOf((float) Math.toDegrees(Math.asin(dm8.F((-vec3Minus.getY()) / fSqrt, -1.0d, 1.0d)))), Float.valueOf((float) Math.toDegrees(Math.atan2(vec3Minus.getX(), vec3Minus.getZ()))), Float.valueOf(fSqrt));
    }

    public final Vec3 posicaoDaOrbita(long j, float f, float f2, float f3) {
        float fFloatValue = ((Number) orbitaEm(j, f).j).floatValue();
        if (fFloatValue < 1.0f) {
            fFloatValue = 1.0f;
        }
        double radians = Math.toRadians(dm8.G(f2, -89.0f, 89.0f));
        double radians2 = Math.toRadians(f3);
        Vec3 vec3Minus = this.pontoDeInteresse.valueAt(j).minus(new Vec3((float) (Math.cos(radians) * Math.sin(radians2)), (float) (-Math.sin(radians)), (float) (Math.cos(radians) * Math.cos(radians2))).times(fFloatValue));
        return new Vec3(vec3Minus.getX(), vec3Minus.getY(), vec3Minus.getZ() + f);
    }

    public final List<w08> propriedadesDoAmbiente() {
        List<w08> listNamedProperties = namedProperties();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listNamedProperties) {
            Animated<Float> animated = (Animated) ((w08) obj).i;
            if (animated == this.skyboxGiro || animated == this.skyboxBrilho || animated == this.hdriExposicao || animated == this.hdriLuz) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final float resolvedFocalLength(long j, int i) {
        float fFloatValue = this.focalLength.valueAt(j).floatValue();
        if (fFloatValue <= 0.0f) {
            fFloatValue = (i * 50.0f) / 36.0f;
        }
        if (fFloatValue < 50.0f) {
            return 50.0f;
        }
        return fFloatValue;
    }

    public final float resolvedFocusDistance(long j, int i) {
        float fFloatValue = this.distanciaDeFoco.valueAt(j).floatValue();
        if (fFloatValue <= 0.0f) {
            fFloatValue = resolvedFocalLength(j, i) - this.position.valueAt(j).getZ();
        }
        if (fFloatValue < 10.0f) {
            return 10.0f;
        }
        return fFloatValue;
    }

    public final float resolvedZoom(long j, int i) {
        float fResolvedFocalLength;
        float fFloatValue = this.zoom.valueAt(j).floatValue();
        if (fFloatValue <= 0.0f) {
            fResolvedFocalLength = resolvedFocalLength(j, i);
        } else {
            if (fFloatValue < 50.0f) {
                fFloatValue = 50.0f;
            }
            fResolvedFocalLength = fFloatValue;
        }
        float fG = fResolvedFocalLength / dm8.G(this.escala.valueAt(j).floatValue(), 0.01f, 100.0f);
        if (fG < 50.0f) {
            return 50.0f;
        }
        return fG;
    }

    public final void setHdri(String str) {
        this.hdri = str;
    }

    public final void setHdriNoFundo(boolean z) {
        this.hdriNoFundo = z;
    }

    public final void setMedidaDoFilme(MedidaDoFilme medidaDoFilme) {
        medidaDoFilme.getClass();
        this.medidaDoFilme = medidaDoFilme;
    }

    public final void setNo(NoDaCamera noDaCamera) {
        noDaCamera.getClass();
        this.no = noDaCamera;
    }

    public final void setProfundidadeDeCampo(boolean z) {
        this.profundidadeDeCampo = z;
    }

    public final void setSkyboxLayerId(String str) {
        this.skyboxLayerId = str;
    }

    public final void setTamanhoDoFilmeMm(float f) {
        this.tamanhoDoFilmeMm = f;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final float diametroDeDesfoque(float f, float f2, float f3, float f4, float f5) {
            if (f <= 0.0f || f2 <= 0.0f || f4 <= 0.0f || f5 <= 0.0f) {
                return 0.0f;
            }
            return (f5 / 100.0f) * ((Math.abs(f - f2) * ((f3 / f2) * f4)) / f);
        }

        public final Easing getEASY_EASE_DO_AE() {
            return Camera.EASY_EASE_DO_AE;
        }

        public final float parallaxFactor(float f, float f2) {
            if (f2 < 50.0f) {
                f2 = 50.0f;
            }
            float f3 = f + f2;
            if (f3 < 10.0f) {
                f3 = 10.0f;
            }
            return f2 / f3;
        }

        public Companion(re2 re2Var) {
        }
    }

    public Camera(Animated<Vec3> animated, Animated<Float> animated2, Animated<Vec3> animated3, NoDaCamera noDaCamera, Animated<Vec3> animated4, String str, Animated<Float> animated5, Animated<Float> animated6, String str2, Animated<Float> animated7, Animated<Float> animated8, boolean z, Animated<Float> animated9, boolean z2, Animated<Float> animated10, Animated<Float> animated11, Animated<Float> animated12, Animated<Float> animated13, float f, MedidaDoFilme medidaDoFilme) {
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        noDaCamera.getClass();
        animated4.getClass();
        animated5.getClass();
        animated6.getClass();
        animated7.getClass();
        animated8.getClass();
        animated9.getClass();
        animated10.getClass();
        animated11.getClass();
        animated12.getClass();
        animated13.getClass();
        medidaDoFilme.getClass();
        this.position = animated;
        this.focalLength = animated2;
        this.rotation = animated3;
        this.no = noDaCamera;
        this.pontoDeInteresse = animated4;
        this.skyboxLayerId = str;
        this.skyboxGiro = animated5;
        this.skyboxBrilho = animated6;
        this.hdri = str2;
        this.hdriExposicao = animated7;
        this.hdriLuz = animated8;
        this.hdriNoFundo = z;
        this.zoom = animated9;
        this.profundidadeDeCampo = z2;
        this.distanciaDeFoco = animated10;
        this.abertura = animated11;
        this.nivelDeDesfoque = animated12;
        this.escala = animated13;
        this.tamanhoDoFilmeMm = f;
        this.medidaDoFilme = medidaDoFilme;
    }

    public Camera() {
        this(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
    }
}

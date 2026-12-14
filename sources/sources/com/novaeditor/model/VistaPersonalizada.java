package com.novaeditor.model;

import defpackage.dm8;
import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.w08;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class VistaPersonalizada {
    public static final float GIRO_PADRAO = 35.0f;
    public static final float INCLINACAO_PADRAO = 22.0f;
    private final float aproximacao;
    private final Vec3 deslocamento;
    private final float giroGraus;
    private final float inclinacaoGraus;
    public static final Companion Companion = new Companion();
    public static final int $stable = Vec3.$stable;

    /* JADX WARN: Illegal instructions before constructor call */
    public VistaPersonalizada(float f, float f2, float f3, Vec3 vec3, int i, re2 re2Var) {
        f = (i & 1) != 0 ? 35.0f : f;
        f2 = (i & 2) != 0 ? 22.0f : f2;
        f3 = (i & 4) != 0 ? 1.0f : f3;
        if ((i & 8) != 0) {
            Vec3.Companion.getClass();
            vec3 = Vec3.ZERO;
        }
        this(f, f2, f3, vec3);
    }

    private final w08 alvoEDistancia(Project project, long j) {
        Vec3 vec3OlhoDaCamera = GeometriaDaVista.INSTANCE.olhoDaCamera(project, j);
        float height = project.getHeight();
        Vec3 vec3Times = vec3OlhoDaCamera.times(0.5f);
        float f = 2.0f * height;
        if (vec3Times.length() > f) {
            vec3Times = vec3Times.normalize().times(f);
        }
        return new w08(vec3Times, Float.valueOf((Math.max(height, Math.min((0.6f * height) + (vec3OlhoDaCamera.length() * 0.5f), 4.0f * height)) * 2.1f) / this.aproximacao));
    }

    public static /* synthetic */ VistaPersonalizada copy$default(VistaPersonalizada vistaPersonalizada, float f, float f2, float f3, Vec3 vec3, int i, Object obj) {
        if ((i & 1) != 0) {
            f = vistaPersonalizada.giroGraus;
        }
        if ((i & 2) != 0) {
            f2 = vistaPersonalizada.inclinacaoGraus;
        }
        if ((i & 4) != 0) {
            f3 = vistaPersonalizada.aproximacao;
        }
        if ((i & 8) != 0) {
            vec3 = vistaPersonalizada.deslocamento;
        }
        return vistaPersonalizada.copy(f, f2, f3, vec3);
    }

    private final w08 eixos() {
        double radians = Math.toRadians(this.giroGraus);
        double radians2 = Math.toRadians(this.inclinacaoGraus);
        return new w08(new Vec3((float) (Math.cos(radians2) * Math.sin(radians)), (float) Math.sin(radians2), (float) (Math.cos(radians2) * Math.cos(radians))), new Vec3((float) (Math.sin(radians2) * Math.sin(radians)), (float) (-Math.cos(radians2)), (float) (Math.sin(radians2) * Math.cos(radians))));
    }

    private final float embrulhar(float f) {
        float f2 = f % 360.0f;
        if (f2 > 180.0f) {
            f2 -= 360.0f;
        }
        return f2 <= -180.0f ? f2 + 360.0f : f2;
    }

    public final VistaPersonalizada aproximar(float f) {
        return copy$default(this, 0.0f, 0.0f, dm8.G(this.aproximacao * f, 0.2f, 6.0f), null, 11, null);
    }

    public final Camera camera(Project project, long j) {
        Vec3 vec3;
        project.getClass();
        Vec3 vec3OlhoDaCamera = GeometriaDaVista.INSTANCE.olhoDaCamera(project, j);
        float height = project.getHeight();
        Vec3 vec3Times = vec3OlhoDaCamera.times(0.5f);
        float f = 2.0f * height;
        if (vec3Times.length() > f) {
            vec3Times = vec3Times.normalize().times(f);
        }
        float fMax = (Math.max(height, Math.min((0.6f * height) + (vec3OlhoDaCamera.length() * 0.5f), 4.0f * height)) * 2.1f) / this.aproximacao;
        Vec3 vec4 = (Vec3) eixos().f;
        Vec3 vec3Plus = vec3Times.plus(this.deslocamento);
        Vec3 vec3Minus = vec3Plus.minus(vec4.times(fMax));
        float height2 = project.getHeight();
        Vec3 vec5 = new Vec3(0.0f, 0.0f, height2);
        boolean z = Math.cos(Math.toRadians((double) this.inclinacaoGraus)) < 0.0d;
        Animated.Companion companion = Animated.Companion;
        Animated<Vec3> animatedVec3 = companion.vec3(vec3Minus.plus(vec5));
        Animated<Float> animatedM785float = companion.m785float(height2);
        if (z) {
            vec3 = new Vec3(0.0f, 0.0f, 180.0f);
        } else {
            Vec3.Companion.getClass();
            vec3 = Vec3.ZERO;
        }
        return new Camera(animatedVec3, animatedM785float, companion.vec3(vec3), NoDaCamera.DOIS_NOS, companion.vec3(vec3Plus.plus(vec5)), null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048544, null);
    }

    public final float component1() {
        return this.giroGraus;
    }

    public final float component2() {
        return this.inclinacaoGraus;
    }

    public final float component3() {
        return this.aproximacao;
    }

    public final Vec3 component4() {
        return this.deslocamento;
    }

    public final VistaPersonalizada copy(float f, float f2, float f3, Vec3 vec3) {
        vec3.getClass();
        return new VistaPersonalizada(f, f2, f3, vec3);
    }

    public final VistaPersonalizada deslocar(Project project, long j, float f, float f2, float f3) {
        project.getClass();
        if (f3 <= 0.0f) {
            return this;
        }
        float fFloatValue = ((Number) alvoEDistancia(project, j).i).floatValue() / f3;
        w08 w08VarEixos = eixos();
        Vec3 vec3 = (Vec3) w08VarEixos.f;
        Vec3 vec4 = (Vec3) w08VarEixos.i;
        return copy$default(this, 0.0f, 0.0f, 0.0f, this.deslocamento.minus(vec3.cross(vec4).normalize().times(f * fFloatValue)).plus(vec4.times(f2 * fFloatValue)), 7, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VistaPersonalizada)) {
            return false;
        }
        VistaPersonalizada vistaPersonalizada = (VistaPersonalizada) obj;
        return Float.compare(this.giroGraus, vistaPersonalizada.giroGraus) == 0 && Float.compare(this.inclinacaoGraus, vistaPersonalizada.inclinacaoGraus) == 0 && Float.compare(this.aproximacao, vistaPersonalizada.aproximacao) == 0 && rl5.k(this.deslocamento, vistaPersonalizada.deslocamento);
    }

    public final float getAproximacao() {
        return this.aproximacao;
    }

    public final Vec3 getDeslocamento() {
        return this.deslocamento;
    }

    public final float getGiroGraus() {
        return this.giroGraus;
    }

    public final float getInclinacaoGraus() {
        return this.inclinacaoGraus;
    }

    public final VistaPersonalizada girar(float f, float f2) {
        return copy$default(this, embrulhar(this.giroGraus + f), embrulhar(this.inclinacaoGraus + f2), 0.0f, null, 12, null);
    }

    public final int hashCode() {
        return this.deslocamento.hashCode() + iv2.d(this.aproximacao, iv2.d(this.inclinacaoGraus, Float.hashCode(this.giroGraus) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.giroGraus;
        float f2 = this.inclinacaoGraus;
        float f3 = this.aproximacao;
        Vec3 vec3 = this.deslocamento;
        StringBuilder sbO = iv2.o(f, f2, "VistaPersonalizada(giroGraus=", ", inclinacaoGraus=", ", aproximacao=");
        sbO.append(f3);
        sbO.append(", deslocamento=");
        sbO.append(vec3);
        sbO.append(")");
        return sbO.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public VistaPersonalizada(float f, float f2, float f3, Vec3 vec3) {
        vec3.getClass();
        this.giroGraus = f;
        this.inclinacaoGraus = f2;
        this.aproximacao = f3;
        this.deslocamento = vec3;
    }

    public VistaPersonalizada() {
        this(0.0f, 0.0f, 0.0f, null, 15, null);
    }
}

package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.VelocidadeDoAm;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.mm7;
import defpackage.ss4;
import defpackage.u51;
import defpackage.vl7;
import defpackage.w08;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class VelocidadeDoAm {
    public static final int $stable = 0;
    public static final VelocidadeDoAm INSTANCE = new VelocidadeDoAm();
    public static final String ID = "nova.effect.am-motion-blur";
    private static final Set<String> IDS = ka0.Z0(new String[]{ID, "nova.effect.am-motion-blur3-legacy", "nova.effect.am-motion-blur2-legacy", "nova.effect.am-motion-blur-legacy"});

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Leitura {
        public static final int $stable = 0;
        private final float escalaX;
        private final float escalaY;
        private final float giro;
        private final float x;
        private final float y;

        public Leitura(float f, float f2, float f3, float f4, float f5) {
            this.x = f;
            this.y = f2;
            this.giro = f3;
            this.escalaX = f4;
            this.escalaY = f5;
        }

        public static Leitura copy$default(Leitura leitura, float f, float f2, float f3, float f4, float f5, int i, Object obj) {
            if ((i & 1) != 0) {
                f = leitura.x;
            }
            if ((i & 2) != 0) {
                f2 = leitura.y;
            }
            if ((i & 4) != 0) {
                f3 = leitura.giro;
            }
            if ((i & 8) != 0) {
                f4 = leitura.escalaX;
            }
            if ((i & 16) != 0) {
                f5 = leitura.escalaY;
            }
            float f6 = f5;
            leitura.getClass();
            float f7 = f3;
            return new Leitura(f, f2, f7, f4, f6);
        }

        public final float component1() {
            return this.x;
        }

        public final float component2() {
            return this.y;
        }

        public final float component3() {
            return this.giro;
        }

        public final float component4() {
            return this.escalaX;
        }

        public final float component5() {
            return this.escalaY;
        }

        public final Leitura copy(float f, float f2, float f3, float f4, float f5) {
            return new Leitura(f, f2, f3, f4, f5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Leitura)) {
                return false;
            }
            Leitura leitura = (Leitura) obj;
            return Float.compare(this.x, leitura.x) == 0 && Float.compare(this.y, leitura.y) == 0 && Float.compare(this.giro, leitura.giro) == 0 && Float.compare(this.escalaX, leitura.escalaX) == 0 && Float.compare(this.escalaY, leitura.escalaY) == 0;
        }

        public final float getEscalaX() {
            return this.escalaX;
        }

        public final float getEscalaY() {
            return this.escalaY;
        }

        public final float getGiro() {
            return this.giro;
        }

        public final float getX() {
            return this.x;
        }

        public final float getY() {
            return this.y;
        }

        public final int hashCode() {
            return Float.hashCode(this.escalaY) + iv2.d(this.escalaX, iv2.d(this.giro, iv2.d(this.y, Float.hashCode(this.x) * 31, 31), 31), 31);
        }

        public final String toString() {
            float f = this.x;
            float f2 = this.y;
            float f3 = this.giro;
            float f4 = this.escalaX;
            float f5 = this.escalaY;
            StringBuilder sbO = iv2.o(f, f2, "Leitura(x=", ", y=", ", giro=");
            u51.x(sbO, f3, ", escalaX=", f4, ", escalaY=");
            return mm7.t(sbO, f5, ")");
        }
    }

    private VelocidadeDoAm() {
    }

    private final float comprimento(float f, float f2) {
        return (float) Math.sqrt((f2 * f2) + (f * f));
    }

    public final float[] daCamada(final Project project, final Layer layer, final long j, final float f, final float f2, Vec2 vec2, final Vec2 vec3) {
        project.getClass();
        layer.getClass();
        vec2.getClass();
        vec3.getClass();
        long frameDurationUs = project.getFrameRate().getFrameDurationUs();
        return medir(layer.localTime(j), frameDurationUs < 1 ? 1L : frameDurationUs, vec2, new ss4() { // from class: q0b
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                long jLongValue = ((Long) obj).longValue();
                return VelocidadeDoAm.INSTANCE.ler(project, layer, j + jLongValue, f, f2, vec3);
            }
        });
    }

    public final Long deslocamentoDoAnterior(long j, long j2) {
        if (j - j2 < 0) {
            return null;
        }
        return Long.valueOf(-j2);
    }

    public final float extrapolar(float f, float f2) {
        return vl7.A(f2, f, -1.0f, f);
    }

    public final Set<String> getIDS() {
        return IDS;
    }

    public final Leitura ler(Project project, Layer layer, long j, float f, float f2, Vec2 vec2) {
        project.getClass();
        layer.getClass();
        vec2.getClass();
        float[] fArr = new float[16];
        float[] fArr2 = new float[4];
        Vec2 vec2ValueAt = layer.getTransform().getAnchor().valueAt(layer.localTime(j));
        LayerGeometry layerGeometry = LayerGeometry.INSTANCE;
        layerGeometry.getClass();
        layerGeometry.worldMatrix(project, layer, j, j, j, fArr, false);
        Mat4.INSTANCE.transform(fArr, vec2ValueAt.getX(), vec2ValueAt.getY(), 0.0f, 1.0f, fArr2);
        w08 w08VarGiroEEscalaDaCamada = layerGeometry.giroEEscalaDaCamada(project, layer, j);
        float fFloatValue = ((Number) w08VarGiroEEscalaDaCamada.f).floatValue();
        Vec2 vec3 = (Vec2) w08VarGiroEEscalaDaCamada.i;
        return new Leitura((f / 2.0f) + (fArr2[0] - (vec2ValueAt.getX() - vec2.getX())), (f2 / 2.0f) + (fArr2[1] - (vec2ValueAt.getY() - vec2.getY())), fFloatValue, vec3.getX(), vec3.getY());
    }

    public final float[] medir(long j, long j2, Vec2 vec2, ss4 ss4Var) {
        Leitura leitura;
        vec2.getClass();
        ss4Var.getClass();
        Leitura leitura2 = (Leitura) ss4Var.invoke(0L);
        Long lDeslocamentoDoAnterior = deslocamentoDoAnterior(j, j2);
        if (lDeslocamentoDoAnterior != null) {
            leitura = (Leitura) ss4Var.invoke(lDeslocamentoDoAnterior);
        } else {
            Leitura leitura3 = (Leitura) ss4Var.invoke(Long.valueOf(j2));
            leitura = new Leitura(extrapolar(leitura2.getX(), leitura3.getX()), extrapolar(leitura2.getY(), leitura3.getY()), extrapolar(leitura2.getGiro(), leitura3.getGiro()), extrapolar(leitura2.getEscalaX(), leitura3.getEscalaX()), extrapolar(leitura2.getEscalaY(), leitura3.getEscalaY()));
        }
        return new float[]{leitura2.getX() - leitura.getX(), -(leitura2.getY() - leitura.getY()), leitura2.getGiro() - leitura.getGiro(), comprimento(leitura2.getEscalaX() * vec2.getX(), leitura2.getEscalaY() * vec2.getY()) - comprimento(leitura.getEscalaX() * vec2.getX(), leitura.getEscalaY() * vec2.getY())};
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && IDS.contains(effectInstance.getManifestId())) {
                return true;
            }
        }
        return false;
    }
}

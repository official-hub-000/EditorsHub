package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.u51;
import defpackage.w08;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TremorDoAjuste {
    public static final int $stable = 0;
    public static final TremorDoAjuste INSTANCE = new TremorDoAjuste();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Movimento {
        public static final int $stable = 0;
        private final float a;
        private final float b;
        private final float c;
        private final float d;
        private final float tx;
        private final float ty;

        public Movimento(float f, float f2, float f3, float f4, float f5, float f6) {
            this.a = f;
            this.b = f2;
            this.c = f3;
            this.d = f4;
            this.tx = f5;
            this.ty = f6;
        }

        public static Movimento copy$default(Movimento movimento, float f, float f2, float f3, float f4, float f5, float f6, int i, Object obj) {
            if ((i & 1) != 0) {
                f = movimento.a;
            }
            if ((i & 2) != 0) {
                f2 = movimento.b;
            }
            if ((i & 4) != 0) {
                f3 = movimento.c;
            }
            if ((i & 8) != 0) {
                f4 = movimento.d;
            }
            if ((i & 16) != 0) {
                f5 = movimento.tx;
            }
            if ((i & 32) != 0) {
                f6 = movimento.ty;
            }
            float f7 = f6;
            movimento.getClass();
            float f8 = f5;
            float f9 = f3;
            return new Movimento(f, f2, f9, f4, f8, f7);
        }

        public final w08 aplicar(float f, float f2) {
            return new w08(Float.valueOf((this.c * f2) + (this.a * f) + this.tx), Float.valueOf((this.d * f2) + (this.b * f) + this.ty));
        }

        public final float component1() {
            return this.a;
        }

        public final float component2() {
            return this.b;
        }

        public final float component3() {
            return this.c;
        }

        public final float component4() {
            return this.d;
        }

        public final float component5() {
            return this.tx;
        }

        public final float component6() {
            return this.ty;
        }

        public final Movimento copy(float f, float f2, float f3, float f4, float f5, float f6) {
            return new Movimento(f, f2, f3, f4, f5, f6);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Movimento)) {
                return false;
            }
            Movimento movimento = (Movimento) obj;
            return Float.compare(this.a, movimento.a) == 0 && Float.compare(this.b, movimento.b) == 0 && Float.compare(this.c, movimento.c) == 0 && Float.compare(this.d, movimento.d) == 0 && Float.compare(this.tx, movimento.tx) == 0 && Float.compare(this.ty, movimento.ty) == 0;
        }

        public final float getA() {
            return this.a;
        }

        public final float getB() {
            return this.b;
        }

        public final float getC() {
            return this.c;
        }

        public final float getD() {
            return this.d;
        }

        public final float getTx() {
            return this.tx;
        }

        public final float getTy() {
            return this.ty;
        }

        public final int hashCode() {
            return Float.hashCode(this.ty) + iv2.d(this.tx, iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31);
        }

        public final String toString() {
            float f = this.a;
            float f2 = this.b;
            float f3 = this.c;
            float f4 = this.d;
            float f5 = this.tx;
            float f6 = this.ty;
            StringBuilder sbO = iv2.o(f, f2, "Movimento(a=", ", b=", ", c=");
            u51.x(sbO, f3, ", d=", f4, ", tx=");
            return u51.q(sbO, f5, ", ty=", f6, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ParaOTransform {
        public static final int $stable = 0;
        private final float escalaX;
        private final float escalaY;
        private final float giroGraus;
        private final float posicaoX;
        private final float posicaoY;

        public ParaOTransform(float f, float f2, float f3, float f4, float f5) {
            this.posicaoX = f;
            this.posicaoY = f2;
            this.escalaX = f3;
            this.escalaY = f4;
            this.giroGraus = f5;
        }

        public static ParaOTransform copy$default(ParaOTransform paraOTransform, float f, float f2, float f3, float f4, float f5, int i, Object obj) {
            if ((i & 1) != 0) {
                f = paraOTransform.posicaoX;
            }
            if ((i & 2) != 0) {
                f2 = paraOTransform.posicaoY;
            }
            if ((i & 4) != 0) {
                f3 = paraOTransform.escalaX;
            }
            if ((i & 8) != 0) {
                f4 = paraOTransform.escalaY;
            }
            if ((i & 16) != 0) {
                f5 = paraOTransform.giroGraus;
            }
            float f6 = f5;
            paraOTransform.getClass();
            float f7 = f3;
            return new ParaOTransform(f, f2, f7, f4, f6);
        }

        public final float component1() {
            return this.posicaoX;
        }

        public final float component2() {
            return this.posicaoY;
        }

        public final float component3() {
            return this.escalaX;
        }

        public final float component4() {
            return this.escalaY;
        }

        public final float component5() {
            return this.giroGraus;
        }

        public final ParaOTransform copy(float f, float f2, float f3, float f4, float f5) {
            return new ParaOTransform(f, f2, f3, f4, f5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ParaOTransform)) {
                return false;
            }
            ParaOTransform paraOTransform = (ParaOTransform) obj;
            return Float.compare(this.posicaoX, paraOTransform.posicaoX) == 0 && Float.compare(this.posicaoY, paraOTransform.posicaoY) == 0 && Float.compare(this.escalaX, paraOTransform.escalaX) == 0 && Float.compare(this.escalaY, paraOTransform.escalaY) == 0 && Float.compare(this.giroGraus, paraOTransform.giroGraus) == 0;
        }

        public final float getEscalaX() {
            return this.escalaX;
        }

        public final float getEscalaY() {
            return this.escalaY;
        }

        public final float getGiroGraus() {
            return this.giroGraus;
        }

        public final float getPosicaoX() {
            return this.posicaoX;
        }

        public final float getPosicaoY() {
            return this.posicaoY;
        }

        public final int hashCode() {
            return Float.hashCode(this.giroGraus) + iv2.d(this.escalaY, iv2.d(this.escalaX, iv2.d(this.posicaoY, Float.hashCode(this.posicaoX) * 31, 31), 31), 31);
        }

        public final String toString() {
            float f = this.posicaoX;
            float f2 = this.posicaoY;
            float f3 = this.escalaX;
            float f4 = this.escalaY;
            float f5 = this.giroGraus;
            StringBuilder sbO = iv2.o(f, f2, "ParaOTransform(posicaoX=", ", posicaoY=", ", escalaX=");
            u51.x(sbO, f3, ", escalaY=", f4, ", giroGraus=");
            return mm7.t(sbO, f5, ")");
        }
    }

    private TremorDoAjuste() {
    }

    public final boolean desfazer(Project project, Layer layer, long j, float[] fArr) {
        project.getClass();
        layer.getClass();
        fArr.getClass();
        float[] fArr2 = new float[16];
        float[] fArr3 = new float[16];
        float[] fArr4 = new float[16];
        LayerGeometry.matrizLocal$default(LayerGeometry.INSTANCE, project, layer, j, j, j, fArr2, null, null, false, 448, null);
        long jLocalTime = layer.localTime(j);
        Transform.buildMatrix$default(layer.getTransform(), jLocalTime, jLocalTime, jLocalTime, fArr3, null, null, null, Token.DOT, null);
        Mat4 mat4 = Mat4.INSTANCE;
        if (!mat4.invert(fArr4, fArr2)) {
            return false;
        }
        mat4.multiply(fArr, fArr4, fArr3);
        return true;
    }

    public final Movimento movimento(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects == null || !effects.isEmpty()) {
            Iterator<T> it = effects.iterator();
            while (it.hasNext()) {
                if (((EffectInstance) it.next()).getEnabled()) {
                    float[] fArr = new float[16];
                    float[] fArr2 = new float[16];
                    float[] fArr3 = new float[16];
                    float[] fArr4 = new float[16];
                    LayerGeometry.matrizLocal$default(LayerGeometry.INSTANCE, project, layer, j, j, j, fArr, null, null, false, 448, null);
                    long jLocalTime = layer.localTime(j);
                    Transform.buildMatrix$default(layer.getTransform(), jLocalTime, jLocalTime, jLocalTime, fArr2, null, null, null, Token.DOT, null);
                    Mat4 mat4 = Mat4.INSTANCE;
                    if (!mat4.invert(fArr3, fArr2)) {
                        return null;
                    }
                    mat4.multiply(fArr4, fArr, fArr3);
                    boolean z = false;
                    Movimento movimento = new Movimento(fArr4[0], fArr4[1], fArr4[4], fArr4[5], fArr4[12], fArr4[13]);
                    if (Math.abs(movimento.getA() - 1.0f) < 1.0E-5f && Math.abs(movimento.getD() - 1.0f) < 1.0E-5f && Math.abs(movimento.getB()) < 1.0E-5f && Math.abs(movimento.getC()) < 1.0E-5f && Math.abs(movimento.getTx()) < 0.001f && Math.abs(movimento.getTy()) < 0.001f) {
                        z = true;
                    }
                    if (z) {
                        return null;
                    }
                    return movimento;
                }
            }
        }
        return null;
    }

    public final ParaOTransform paraOTransform(Movimento movimento, int i, int i2) {
        movimento.getClass();
        float f = i2;
        float a = movimento.getA();
        float f2 = -movimento.getB();
        float f3 = -movimento.getC();
        float d = movimento.getD();
        float c = (movimento.getC() * f) + movimento.getTx();
        float ty = (f - movimento.getTy()) - (movimento.getD() * f);
        double d2 = f2;
        double d3 = a;
        float fAtan2 = (float) Math.atan2(d2, d3);
        float fHypot = (float) Math.hypot(d3, d2);
        double d4 = fAtan2;
        float fCos = (d * ((float) Math.cos(d4))) + ((-f3) * ((float) Math.sin(d4)));
        float f4 = c / (i >= 1 ? i : 1);
        if (f < 1.0f) {
            f = 1.0f;
        }
        return new ParaOTransform(f4, ty / f, fHypot, fCos, (float) Math.toDegrees(d4));
    }
}

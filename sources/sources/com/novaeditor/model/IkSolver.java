package com.novaeditor.model;

import defpackage.dm8;
import defpackage.iv2;
import defpackage.mm7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class IkSolver {
    public static final int $stable = 0;
    public static final IkSolver INSTANCE = new IkSolver();
    private static final float MINIMO = 0.001f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Resultado {
        public static final int $stable = 0;
        private final float anguloMundoSuperior;
        private final float anguloRelativoInferior;
        private final float esticamento;

        public Resultado(float f, float f2, float f3) {
            this.anguloMundoSuperior = f;
            this.anguloRelativoInferior = f2;
            this.esticamento = f3;
        }

        public static Resultado copy$default(Resultado resultado, float f, float f2, float f3, int i, Object obj) {
            if ((i & 1) != 0) {
                f = resultado.anguloMundoSuperior;
            }
            if ((i & 2) != 0) {
                f2 = resultado.anguloRelativoInferior;
            }
            if ((i & 4) != 0) {
                f3 = resultado.esticamento;
            }
            resultado.getClass();
            return new Resultado(f, f2, f3);
        }

        public final float component1() {
            return this.anguloMundoSuperior;
        }

        public final float component2() {
            return this.anguloRelativoInferior;
        }

        public final float component3() {
            return this.esticamento;
        }

        public final Resultado copy(float f, float f2, float f3) {
            return new Resultado(f, f2, f3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Resultado)) {
                return false;
            }
            Resultado resultado = (Resultado) obj;
            return Float.compare(this.anguloMundoSuperior, resultado.anguloMundoSuperior) == 0 && Float.compare(this.anguloRelativoInferior, resultado.anguloRelativoInferior) == 0 && Float.compare(this.esticamento, resultado.esticamento) == 0;
        }

        public final float getAnguloMundoSuperior() {
            return this.anguloMundoSuperior;
        }

        public final float getAnguloRelativoInferior() {
            return this.anguloRelativoInferior;
        }

        public final float getEsticamento() {
            return this.esticamento;
        }

        public final int hashCode() {
            return Float.hashCode(this.esticamento) + iv2.d(this.anguloRelativoInferior, Float.hashCode(this.anguloMundoSuperior) * 31, 31);
        }

        public final String toString() {
            float f = this.anguloMundoSuperior;
            float f2 = this.anguloRelativoInferior;
            return mm7.t(iv2.o(f, f2, "Resultado(anguloMundoSuperior=", ", anguloRelativoInferior=", ", esticamento="), this.esticamento, ")");
        }
    }

    private IkSolver() {
    }

    public static /* synthetic */ Resultado resolver$default(IkSolver ikSolver, Vec2 vec2, float f, float f2, Vec2 vec3, boolean z, boolean z2, int i, Object obj) {
        if ((i & 32) != 0) {
            z2 = true;
        }
        return ikSolver.resolver(vec2, f, f2, vec3, z, z2);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    public final Resultado resolver(Vec2 vec2, float f, float f2, Vec2 vec3, boolean z, boolean z2) {
        float f3;
        vec2.getClass();
        vec3.getClass();
        if (f < 0.001f) {
            f = 0.001f;
        }
        if (f2 < 0.001f) {
            f2 = 0.001f;
        }
        float f4 = f + f2;
        Vec2 vec2Minus = vec3.minus(vec2);
        float length = vec2Minus.length();
        if (z2) {
            f3 = length / f4;
            if (f3 < 1.0f) {
                f3 = 1.0f;
            }
        } else {
            f3 = 1.0f;
        }
        float f5 = f * f3;
        float f6 = f2 * f3;
        float f7 = length >= 0.001f ? length : 0.001f;
        double dAcos = ((z ? 1.0f : -1.0f) * ((float) Math.acos(dm8.G((((f5 * f5) + (f7 * f7)) - (f6 * f6)) / ((f7 * 2.0f) * f5), -1.0f, 1.0f)))) + ((float) Math.atan2(vec2Minus.getY(), vec2Minus.getX()));
        Vec2 vec2Minus2 = vec3.minus(vec2.plus(new Vec2(((float) Math.cos(dAcos)) * f5, ((float) Math.sin(dAcos)) * f5)));
        float fAtan2 = (float) Math.atan2(vec2Minus2.getY(), vec2Minus2.getX());
        float degrees = (float) Math.toDegrees(dAcos);
        return new Resultado(degrees, ((float) Math.toDegrees(fAtan2)) - degrees, f3);
    }
}

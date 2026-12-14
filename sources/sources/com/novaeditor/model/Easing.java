package com.novaeditor.model;

import defpackage.bi1;
import defpackage.bu;
import defpackage.iv2;
import defpackage.re2;
import defpackage.vl7;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface Easing {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final CubicBezier Anticipate;
        private static final CubicBezier EaseIn;
        private static final CubicBezier EaseInOut;
        private static final CubicBezier EaseOut;
        private static final CubicBezier Overshoot;
        private static final List<Easing> PRESETS;
        private static final CubicBezier Smooth;

        static {
            CubicBezier cubicBezier = new CubicBezier(0.42f, 0.0f, 1.0f, 1.0f, "Ease In");
            EaseIn = cubicBezier;
            CubicBezier cubicBezier2 = new CubicBezier(0.0f, 0.0f, 0.58f, 1.0f, "Ease Out");
            EaseOut = cubicBezier2;
            CubicBezier cubicBezier3 = new CubicBezier(0.42f, 0.0f, 0.58f, 1.0f, "Ease In Out");
            EaseInOut = cubicBezier3;
            CubicBezier cubicBezier4 = new CubicBezier(0.25f, 0.1f, 0.25f, 1.0f, "Smooth");
            Smooth = cubicBezier4;
            CubicBezier cubicBezier5 = new CubicBezier(0.34f, 1.56f, 0.64f, 1.0f, "Overshoot");
            Overshoot = cubicBezier5;
            CubicBezier cubicBezier6 = new CubicBezier(0.36f, -0.4f, 0.66f, 1.0f, "Anticipate");
            Anticipate = cubicBezier6;
            PRESETS = bi1.O(Linear.INSTANCE, cubicBezier, cubicBezier2, cubicBezier3, cubicBezier4, cubicBezier5, cubicBezier6, Hold.INSTANCE);
        }

        private Companion() {
        }

        public final CubicBezier getAnticipate() {
            return Anticipate;
        }

        public final CubicBezier getEaseIn() {
            return EaseIn;
        }

        public final CubicBezier getEaseInOut() {
            return EaseInOut;
        }

        public final CubicBezier getEaseOut() {
            return EaseOut;
        }

        public final CubicBezier getOvershoot() {
            return Overshoot;
        }

        public final Easing getPADRAO() {
            return Linear.INSTANCE;
        }

        public final List<Easing> getPRESETS() {
            return PRESETS;
        }

        public final CubicBezier getSmooth() {
            return Smooth;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Hold implements Easing {
        public static final int $stable = 0;
        public static final Hold INSTANCE = new Hold();
        private static final String label = "Hold";

        private Hold() {
        }

        @Override // com.novaeditor.model.Easing
        public final float ease(float f) {
            return 0.0f;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Hold);
        }

        @Override // com.novaeditor.model.Easing
        public final String getLabel() {
            return label;
        }

        public final int hashCode() {
            return 171475861;
        }

        public final String toString() {
            return "Hold";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Linear implements Easing {
        public static final int $stable = 0;
        public static final Linear INSTANCE = new Linear();
        private static final String label = "Linear";

        private Linear() {
        }

        @Override // com.novaeditor.model.Easing
        public final float ease(float f) {
            return f;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Linear);
        }

        @Override // com.novaeditor.model.Easing
        public final String getLabel() {
            return label;
        }

        public final int hashCode() {
            return 1688584315;
        }

        public final String toString() {
            return "Linear";
        }
    }

    float ease(float f);

    String getLabel();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class CubicBezier implements Easing {
        public static final int $stable = 0;

        @Deprecated
        public static final int BISECTION_ITERATIONS = 24;
        private static final Companion Companion = new Companion();

        @Deprecated
        public static final float EPSILON = 1.0E-5f;

        @Deprecated
        public static final int NEWTON_ITERATIONS = 8;

        @Deprecated
        public static final float TOLERANCIA_DO_PALPITE = 1.0E-4f;
        private final String label;
        private final float x1;
        private final float x2;
        private final float y1;
        private final float y2;

        public CubicBezier(float f, float f2, float f3, float f4, String str) {
            str.getClass();
            this.x1 = f;
            this.y1 = f2;
            this.x2 = f3;
            this.y2 = f4;
            this.label = str;
        }

        private final float bisect(float f) {
            float f2 = 0.0f;
            float f3 = 1.0f;
            float f4 = f;
            for (int i = 0; i < 24; i++) {
                f4 = (f2 + f3) * 0.5f;
                float fSampleX = sampleX(f4);
                if (Math.abs(fSampleX - f) < 1.0E-5f) {
                    return f4;
                }
                if (fSampleX < f) {
                    f2 = f4;
                } else {
                    f3 = f4;
                }
            }
            return f4;
        }

        private final float curve(float f, float f2, float f3) {
            float f4 = 1.0f - f;
            float f5 = 3.0f * f4;
            return bu.z(f, f, f, (f5 * f * f * f3) + iv2.a(f5, f4, f, f2));
        }

        private final float derivativeX(float f) {
            float f2 = 1.0f - f;
            float f3 = this.x1;
            float f4 = f2 * 3.0f * f2 * f3;
            float f5 = this.x2;
            return vl7.A(1.0f, f5, 3.0f * f * f, vl7.A(f5, f3, f2 * 6.0f * f, f4));
        }

        private final float sampleX(float f) {
            return curve(f, this.x1, this.x2);
        }

        private final float sampleY(float f) {
            return curve(f, this.y1, this.y2);
        }

        @Override // com.novaeditor.model.Easing
        public final float ease(float f) {
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f >= 1.0f) {
                return 1.0f;
            }
            return sampleY(solveForX$app(f));
        }

        @Override // com.novaeditor.model.Easing
        public final String getLabel() {
            return this.label;
        }

        public final float getX1() {
            return this.x1;
        }

        public final float getX2() {
            return this.x2;
        }

        public final float getY1() {
            return this.y1;
        }

        public final float getY2() {
            return this.y2;
        }

        public final float solveForX$app(float f) {
            float f2 = f;
            for (int i = 0; i < 8; i++) {
                float fSampleX = sampleX(f2) - f;
                if (Math.abs(fSampleX) < 1.0E-5f) {
                    return f2;
                }
                float fDerivativeX = derivativeX(f2);
                if (Math.abs(fDerivativeX) < 1.0E-5f) {
                    return bisect(f);
                }
                f2 -= fSampleX / fDerivativeX;
            }
            if (0.0f > f2 || f2 > 1.0f || Math.abs(sampleX(f2) - f) >= 1.0E-4f) {
                return bisect(f);
            }
            return f2;
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public Companion(re2 re2Var) {
            }
        }

        public /* synthetic */ CubicBezier(float f, float f2, float f3, float f4, String str, int i, re2 re2Var) {
            this(f, f2, f3, f4, (i & 16) != 0 ? "Custom" : str);
        }
    }
}

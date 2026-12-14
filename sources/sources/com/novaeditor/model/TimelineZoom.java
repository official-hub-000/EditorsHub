package com.novaeditor.model;

import defpackage.bu;
import defpackage.dm8;
import defpackage.ds6;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TimelineZoom {
    public static final int $stable = 0;
    public static final TimelineZoom INSTANCE = new TimelineZoom();
    public static final float MAX = 4000.0f;
    public static final float MAXIMO_DO_CAPCUT = 1000.0f;
    public static final float MINIMO_DO_CAPCUT = 4.67f;
    public static final float MIN_SPAN = 40.0f;
    public static final float NORMAL = 120.0f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class PinchStep {
        public static final int $stable = 0;
        private final float pixelsPerSecond;
        private final float referenceSpan;

        public PinchStep(float f, float f2) {
            this.pixelsPerSecond = f;
            this.referenceSpan = f2;
        }

        public static PinchStep copy$default(PinchStep pinchStep, float f, float f2, int i, Object obj) {
            if ((i & 1) != 0) {
                f = pinchStep.pixelsPerSecond;
            }
            if ((i & 2) != 0) {
                f2 = pinchStep.referenceSpan;
            }
            pinchStep.getClass();
            return new PinchStep(f, f2);
        }

        public final float component1() {
            return this.pixelsPerSecond;
        }

        public final float component2() {
            return this.referenceSpan;
        }

        public final PinchStep copy(float f, float f2) {
            return new PinchStep(f, f2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PinchStep)) {
                return false;
            }
            PinchStep pinchStep = (PinchStep) obj;
            return Float.compare(this.pixelsPerSecond, pinchStep.pixelsPerSecond) == 0 && Float.compare(this.referenceSpan, pinchStep.referenceSpan) == 0;
        }

        public final float getPixelsPerSecond() {
            return this.pixelsPerSecond;
        }

        public final float getReferenceSpan() {
            return this.referenceSpan;
        }

        public final int hashCode() {
            return Float.hashCode(this.referenceSpan) + (Float.hashCode(this.pixelsPerSecond) * 31);
        }

        public final String toString() {
            return bu.l(this.pixelsPerSecond, this.referenceSpan, "PinchStep(pixelsPerSecond=", ", referenceSpan=", ")");
        }
    }

    private TimelineZoom() {
    }

    public final float anchorDelta(float f, float f2, float f3, float f4) {
        if (f2 <= 0.0f || f3 <= 0.0f || f4 <= 0.0f) {
            return 0.0f;
        }
        return ((((f / f4) / f2) * f3) * f4) - f;
    }

    public final float clamp(float f, float f2) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return dm8.G(f, minimo(f2), 4000.0f);
        }
        return 120.0f;
    }

    public final float clampDoCapCut(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return dm8.G(f, 4.67f, 1000.0f);
        }
        return 50.0f;
    }

    public final float fitaDepoisDaPinca(float f, float f2, float f3, float f4, float f5, float f6) {
        return (anchorDelta(f5 + f, f2, f3, f4) + f) - f6;
    }

    public final float minimo(float f) {
        if (f < 0.5f) {
            f = 0.5f;
        }
        return 1.0f / f;
    }

    public final int percent(float f) {
        return ds6.A((f / 120.0f) * 100.0f);
    }

    public final PinchStep pinchStep(float f, float f2, float f3, float f4) {
        if (f3 < 40.0f) {
            return new PinchStep(f, f2);
        }
        if (f2 < 40.0f) {
            return new PinchStep(f, f3);
        }
        float f5 = (f3 / f2) * f;
        return (f5 < minimo(f4) || f5 > 4000.0f) ? new PinchStep(f, f2) : new PinchStep(f5, f3);
    }

    public final PinchStep pinchStepDoCapCut(float f, float f2, float f3) {
        if (f3 < 40.0f) {
            return new PinchStep(f, f2);
        }
        return f2 < 40.0f ? new PinchStep(f, f3) : new PinchStep(clampDoCapCut((f3 / f2) * f), f3);
    }

    public final float scaled(float f, float f2, float f3) {
        return clamp(f * f2, f3);
    }
}

package com.novaeditor.model;

import defpackage.bi1;
import defpackage.p46;
import defpackage.re2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FrameRate {
    public static final int $stable = 0;
    private static final List<FrameRate> ALL;
    public static final Companion Companion = new Companion();
    private static final FrameRate FPS_23_976;
    private static final FrameRate FPS_24;
    private static final FrameRate FPS_25;
    private static final FrameRate FPS_29_97;
    private static final FrameRate FPS_30;
    private static final FrameRate FPS_50;
    private static final FrameRate FPS_60;
    private final int denominator;
    private final int numerator;

    static {
        int i = 0;
        int i2 = 2;
        re2 re2Var = null;
        FrameRate frameRate = new FrameRate(24, i, i2, re2Var);
        FPS_24 = frameRate;
        FrameRate frameRate2 = new FrameRate(25, i, i2, re2Var);
        FPS_25 = frameRate2;
        FrameRate frameRate3 = new FrameRate(30, i, i2, re2Var);
        FPS_30 = frameRate3;
        FrameRate frameRate4 = new FrameRate(50, i, i2, re2Var);
        FPS_50 = frameRate4;
        FrameRate frameRate5 = new FrameRate(60, i, i2, re2Var);
        FPS_60 = frameRate5;
        FrameRate frameRate6 = new FrameRate(24000, 1001);
        FPS_23_976 = frameRate6;
        FrameRate frameRate7 = new FrameRate(30000, 1001);
        FPS_29_97 = frameRate7;
        ALL = bi1.O(frameRate6, frameRate, frameRate2, frameRate7, frameRate3, frameRate4, frameRate5);
    }

    public /* synthetic */ FrameRate(int i, int i2, int i3, re2 re2Var) {
        this(i, (i3 & 2) != 0 ? 1 : i2);
    }

    public static FrameRate copy$default(FrameRate frameRate, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = frameRate.numerator;
        }
        if ((i3 & 2) != 0) {
            i2 = frameRate.denominator;
        }
        frameRate.getClass();
        return new FrameRate(i, i2);
    }

    public final int component1() {
        return this.numerator;
    }

    public final int component2() {
        return this.denominator;
    }

    public final FrameRate copy(int i, int i2) {
        return new FrameRate(i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrameRate)) {
            return false;
        }
        FrameRate frameRate = (FrameRate) obj;
        return this.numerator == frameRate.numerator && this.denominator == frameRate.denominator;
    }

    public final long firstFrameAtOrAfter(long j) {
        long jSnapToFrame = snapToFrame(j);
        return jSnapToFrame >= j ? jSnapToFrame : timeOfFrame(frameAt(j) + 1);
    }

    public final int frameAt(long j) {
        return (int) ((j * ((long) this.numerator)) / (((long) this.denominator) * TimeKt.US_PER_SECOND));
    }

    public final int getDenominator() {
        return this.denominator;
    }

    public final double getFps() {
        return ((double) this.numerator) / ((double) this.denominator);
    }

    public final long getFrameDurationUs() {
        return (((long) this.denominator) * TimeKt.US_PER_SECOND) / ((long) this.numerator);
    }

    public final int getNumerator() {
        return this.numerator;
    }

    public final int hashCode() {
        return Integer.hashCode(this.denominator) + (Integer.hashCode(this.numerator) * 31);
    }

    public final long nearestFrameTime(long j) {
        long jSnapToFrame = snapToFrame(j);
        if (jSnapToFrame < j) {
            long jTimeOfFrame = timeOfFrame(frameAt(j) + 1);
            if (j - jSnapToFrame > jTimeOfFrame - j) {
                return jTimeOfFrame;
            }
        }
        return jSnapToFrame;
    }

    public final long snapToFrame(long j) {
        return timeOfFrame(frameAt(j));
    }

    public final long timeOfFrame(int i) {
        long j = ((long) i) * TimeKt.US_PER_SECOND * ((long) this.denominator);
        int i2 = this.numerator;
        return ((j + ((long) i2)) - 1) / ((long) i2);
    }

    public final String toString() {
        return p46.h("FrameRate(numerator=", this.numerator, ", denominator=", this.denominator, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final List<FrameRate> getALL() {
            return FrameRate.ALL;
        }

        public final FrameRate getFPS_23_976() {
            return FrameRate.FPS_23_976;
        }

        public final FrameRate getFPS_24() {
            return FrameRate.FPS_24;
        }

        public final FrameRate getFPS_25() {
            return FrameRate.FPS_25;
        }

        public final FrameRate getFPS_29_97() {
            return FrameRate.FPS_29_97;
        }

        public final FrameRate getFPS_30() {
            return FrameRate.FPS_30;
        }

        public final FrameRate getFPS_50() {
            return FrameRate.FPS_50;
        }

        public final FrameRate getFPS_60() {
            return FrameRate.FPS_60;
        }

        public Companion(re2 re2Var) {
        }
    }

    public FrameRate(int i, int i2) {
        this.numerator = i;
        this.denominator = i2;
    }
}

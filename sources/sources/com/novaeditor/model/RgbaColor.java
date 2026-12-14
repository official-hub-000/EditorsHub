package com.novaeditor.model;

import defpackage.bi1;
import defpackage.is6;
import defpackage.iv2;
import defpackage.re2;
import defpackage.u51;
import defpackage.x0a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RgbaColor {
    public static final int $stable = 0;
    private final float a;
    private final float b;
    private final float g;
    private final float r;
    public static final Companion Companion = new Companion();
    private static final RgbaColor TRANSPARENT = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
    private static final RgbaColor BLACK = new RgbaColor(0.0f, 0.0f, 0.0f, 1.0f);
    private static final RgbaColor WHITE = new RgbaColor(1.0f, 1.0f, 1.0f, 1.0f);

    public RgbaColor(float f, float f2, float f3, float f4) {
        this.r = f;
        this.g = f2;
        this.b = f3;
        this.a = f4;
    }

    public static RgbaColor copy$default(RgbaColor rgbaColor, float f, float f2, float f3, float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            f = rgbaColor.r;
        }
        if ((i & 2) != 0) {
            f2 = rgbaColor.g;
        }
        if ((i & 4) != 0) {
            f3 = rgbaColor.b;
        }
        if ((i & 8) != 0) {
            f4 = rgbaColor.a;
        }
        rgbaColor.getClass();
        return new RgbaColor(f, f2, f3, f4);
    }

    public final float component1() {
        return this.r;
    }

    public final float component2() {
        return this.g;
    }

    public final float component3() {
        return this.b;
    }

    public final float component4() {
        return this.a;
    }

    public final RgbaColor copy(float f, float f2, float f3, float f4) {
        return new RgbaColor(f, f2, f3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RgbaColor)) {
            return false;
        }
        RgbaColor rgbaColor = (RgbaColor) obj;
        return Float.compare(this.r, rgbaColor.r) == 0 && Float.compare(this.g, rgbaColor.g) == 0 && Float.compare(this.b, rgbaColor.b) == 0 && Float.compare(this.a, rgbaColor.a) == 0;
    }

    public final float getA() {
        return this.a;
    }

    public final float getB() {
        return this.b;
    }

    public final float getG() {
        return this.g;
    }

    public final float getR() {
        return this.r;
    }

    public final int hashCode() {
        return Float.hashCode(this.a) + iv2.d(this.b, iv2.d(this.g, Float.hashCode(this.r) * 31, 31), 31);
    }

    public final float[] toFloatArray() {
        return new float[]{this.r, this.g, this.b, this.a};
    }

    public final String toString() {
        float f = this.r;
        float f2 = this.g;
        return u51.q(iv2.o(f, f2, "RgbaColor(r=", ", g=", ", b="), this.b, ", a=", this.a, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final RgbaColor getBLACK() {
            return RgbaColor.BLACK;
        }

        public final RgbaColor getTRANSPARENT() {
            return RgbaColor.TRANSPARENT;
        }

        public final RgbaColor getWHITE() {
            return RgbaColor.WHITE;
        }

        public final RgbaColor lerp(RgbaColor rgbaColor, RgbaColor rgbaColor2, float f) {
            rgbaColor.getClass();
            rgbaColor2.getClass();
            return new RgbaColor(((rgbaColor2.getR() - rgbaColor.getR()) * f) + rgbaColor.getR(), ((rgbaColor2.getG() - rgbaColor.getG()) * f) + rgbaColor.getG(), ((rgbaColor2.getB() - rgbaColor.getB()) * f) + rgbaColor.getB(), ((rgbaColor2.getA() - rgbaColor.getA()) * f) + rgbaColor.getA());
        }

        public final RgbaColor parse(String str) {
            str.getClass();
            String strW0 = x0a.W0(str, "#");
            bi1.w(16);
            long j = Long.parseLong(strW0, 16);
            int length = strW0.length();
            if (length == 6) {
                return new RgbaColor(((j >> 16) & 255) / 255.0f, ((j >> 8) & 255) / 255.0f, (j & 255) / 255.0f, 1.0f);
            }
            if (length == 8) {
                return new RgbaColor(((j >> 16) & 255) / 255.0f, ((j >> 8) & 255) / 255.0f, (j & 255) / 255.0f, ((j >> 24) & 255) / 255.0f);
            }
            is6.s(str, " (use #RRGGBB ou #AARRGGBB)", "Cor inválida: ");
            return null;
        }

        public Companion(re2 re2Var) {
        }
    }

    public /* synthetic */ RgbaColor(float f, float f2, float f3, float f4, int i, re2 re2Var) {
        this(f, f2, f3, (i & 8) != 0 ? 1.0f : f4);
    }
}

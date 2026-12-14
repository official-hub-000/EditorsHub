package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import defpackage.iv2;
import defpackage.re2;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Intrinsecos {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    private final int alturaPx;
    private final float focalPx;
    private final int larguraPx;

    public Intrinsecos(float f, int i, int i2) {
        this.focalPx = f;
        this.larguraPx = i;
        this.alturaPx = i2;
    }

    public static Intrinsecos copy$default(Intrinsecos intrinsecos, float f, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            f = intrinsecos.focalPx;
        }
        if ((i3 & 2) != 0) {
            i = intrinsecos.larguraPx;
        }
        if ((i3 & 4) != 0) {
            i2 = intrinsecos.alturaPx;
        }
        intrinsecos.getClass();
        return new Intrinsecos(f, i, i2);
    }

    public final float component1() {
        return this.focalPx;
    }

    public final int component2() {
        return this.larguraPx;
    }

    public final int component3() {
        return this.alturaPx;
    }

    public final Intrinsecos copy(float f, int i, int i2) {
        return new Intrinsecos(f, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Intrinsecos)) {
            return false;
        }
        Intrinsecos intrinsecos = (Intrinsecos) obj;
        return Float.compare(this.focalPx, intrinsecos.focalPx) == 0 && this.larguraPx == intrinsecos.larguraPx && this.alturaPx == intrinsecos.alturaPx;
    }

    public final int getAlturaPx() {
        return this.alturaPx;
    }

    public final float getCx() {
        return this.larguraPx / 2.0f;
    }

    public final float getCy() {
        return this.alturaPx / 2.0f;
    }

    public final float getFocalPx() {
        return this.focalPx;
    }

    public final int getLarguraPx() {
        return this.larguraPx;
    }

    public final int hashCode() {
        return Integer.hashCode(this.alturaPx) + iv2.e(this.larguraPx, Float.hashCode(this.focalPx) * 31, 31);
    }

    public final Vec2 paraPixel(Vec2 vec2) {
        vec2.getClass();
        return new Vec2(getCx() + (vec2.getX() * this.focalPx), getCy() + (vec2.getY() * this.focalPx));
    }

    public final Vec2 paraRaio(Vec2 vec2) {
        vec2.getClass();
        return new Vec2((vec2.getX() - getCx()) / this.focalPx, (vec2.getY() - getCy()) / this.focalPx);
    }

    public final String toString() {
        float f = this.focalPx;
        int i = this.larguraPx;
        int i2 = this.alturaPx;
        StringBuilder sb = new StringBuilder("Intrinsecos(focalPx=");
        sb.append(f);
        sb.append(", larguraPx=");
        sb.append(i);
        sb.append(", alturaPx=");
        return wr9.s(")", i2, sb);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final float deFov(float f, int i) {
            return (float) ((((double) i) / 2.0d) / Math.tan(Math.toRadians(((double) f) / 2.0d)));
        }

        public final Intrinsecos padrao(int i, int i2) {
            return new Intrinsecos(i2, i, i2);
        }

        public final float paraFov(float f, int i) {
            return (float) Math.toDegrees(Math.atan((((double) i) / 2.0d) / ((double) f)) * 2.0d);
        }

        public Companion(re2 re2Var) {
        }
    }
}

package com.novaeditor.model;

import defpackage.bu;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Vec2 {
    public static final int $stable = 0;
    private final float x;
    private final float y;
    public static final Companion Companion = new Companion();
    private static final Vec2 ZERO = new Vec2(0.0f, 0.0f);
    private static final Vec2 ONE = new Vec2(1.0f, 1.0f);

    public Vec2(float f, float f2) {
        this.x = f;
        this.y = f2;
    }

    public static Vec2 copy$default(Vec2 vec2, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = vec2.x;
        }
        if ((i & 2) != 0) {
            f2 = vec2.y;
        }
        vec2.getClass();
        return new Vec2(f, f2);
    }

    public final float component1() {
        return this.x;
    }

    public final float component2() {
        return this.y;
    }

    public final Vec2 copy(float f, float f2) {
        return new Vec2(f, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Vec2)) {
            return false;
        }
        Vec2 vec2 = (Vec2) obj;
        return Float.compare(this.x, vec2.x) == 0 && Float.compare(this.y, vec2.y) == 0;
    }

    public final float getX() {
        return this.x;
    }

    public final float getY() {
        return this.y;
    }

    public final int hashCode() {
        return Float.hashCode(this.y) + (Float.hashCode(this.x) * 31);
    }

    public final float length() {
        return (float) Math.sqrt(lengthSquared());
    }

    public final float lengthSquared() {
        float f = this.x;
        float f2 = this.y;
        return (f2 * f2) + (f * f);
    }

    public final Vec2 minus(Vec2 vec2) {
        vec2.getClass();
        return new Vec2(this.x - vec2.x, this.y - vec2.y);
    }

    public final Vec2 plus(Vec2 vec2) {
        vec2.getClass();
        return new Vec2(this.x + vec2.x, this.y + vec2.y);
    }

    public final Vec2 times(float f) {
        return new Vec2(this.x * f, this.y * f);
    }

    public final String toString() {
        return bu.l(this.x, this.y, "Vec2(x=", ", y=", ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final Vec2 getONE() {
            return Vec2.ONE;
        }

        public final Vec2 getZERO() {
            return Vec2.ZERO;
        }

        public final Vec2 lerp(Vec2 vec2, Vec2 vec3, float f) {
            vec2.getClass();
            vec3.getClass();
            return new Vec2(((vec3.getX() - vec2.getX()) * f) + vec2.getX(), ((vec3.getY() - vec2.getY()) * f) + vec2.getY());
        }

        public Companion(re2 re2Var) {
        }
    }
}

package com.novaeditor.model;

import defpackage.iv2;
import defpackage.mm7;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Vec3 {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    private static final Vec3 ZERO = new Vec3(0.0f, 0.0f, 0.0f);
    private final float x;
    private final float y;
    private final float z;

    public Vec3(float f, float f2, float f3) {
        this.x = f;
        this.y = f2;
        this.z = f3;
    }

    public static Vec3 copy$default(Vec3 vec3, float f, float f2, float f3, int i, Object obj) {
        if ((i & 1) != 0) {
            f = vec3.x;
        }
        if ((i & 2) != 0) {
            f2 = vec3.y;
        }
        if ((i & 4) != 0) {
            f3 = vec3.z;
        }
        vec3.getClass();
        return new Vec3(f, f2, f3);
    }

    public final float component1() {
        return this.x;
    }

    public final float component2() {
        return this.y;
    }

    public final float component3() {
        return this.z;
    }

    public final Vec3 copy(float f, float f2, float f3) {
        return new Vec3(f, f2, f3);
    }

    public final Vec3 cross(Vec3 vec3) {
        vec3.getClass();
        float f = this.y;
        float f2 = vec3.z;
        float f3 = this.z;
        float f4 = vec3.y;
        float f5 = vec3.x;
        float f6 = this.x;
        return new Vec3((f * f2) - (f3 * f4), (f3 * f5) - (f2 * f6), (f6 * f4) - (f * f5));
    }

    public final Vec3 div(float f) {
        return new Vec3(this.x / f, this.y / f, this.z / f);
    }

    public final float dot(Vec3 vec3) {
        vec3.getClass();
        return (this.z * vec3.z) + (this.y * vec3.y) + (this.x * vec3.x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Vec3)) {
            return false;
        }
        Vec3 vec3 = (Vec3) obj;
        return Float.compare(this.x, vec3.x) == 0 && Float.compare(this.y, vec3.y) == 0 && Float.compare(this.z, vec3.z) == 0;
    }

    public final float getX() {
        return this.x;
    }

    public final float getY() {
        return this.y;
    }

    public final float getZ() {
        return this.z;
    }

    public final int hashCode() {
        return Float.hashCode(this.z) + iv2.d(this.y, Float.hashCode(this.x) * 31, 31);
    }

    public final float length() {
        return (float) Math.sqrt(lengthSquared());
    }

    public final float lengthSquared() {
        float f = this.x;
        float f2 = this.y;
        float f3 = f2 * f2;
        float f4 = this.z;
        return (f4 * f4) + f3 + (f * f);
    }

    public final Vec3 minus(Vec3 vec3) {
        vec3.getClass();
        return new Vec3(this.x - vec3.x, this.y - vec3.y, this.z - vec3.z);
    }

    public final Vec3 normalize() {
        float length = length();
        return length < 1.0E-12f ? ZERO : div(length);
    }

    public final Vec3 plus(Vec3 vec3) {
        vec3.getClass();
        return new Vec3(this.x + vec3.x, this.y + vec3.y, this.z + vec3.z);
    }

    public final Vec3 times(float f) {
        return new Vec3(this.x * f, this.y * f, this.z * f);
    }

    public final String toString() {
        float f = this.x;
        float f2 = this.y;
        return mm7.t(iv2.o(f, f2, "Vec3(x=", ", y=", ", z="), this.z, ")");
    }

    public final Vec3 unaryMinus() {
        return new Vec3(-this.x, -this.y, -this.z);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final Vec3 getZERO() {
            return Vec3.ZERO;
        }

        public final Vec3 lerp(Vec3 vec3, Vec3 vec4, float f) {
            vec3.getClass();
            vec4.getClass();
            return new Vec3(((vec4.getX() - vec3.getX()) * f) + vec3.getX(), ((vec4.getY() - vec3.getY()) * f) + vec3.getY(), ((vec4.getZ() - vec3.getZ()) * f) + vec3.getZ());
        }

        public Companion(re2 re2Var) {
        }
    }
}

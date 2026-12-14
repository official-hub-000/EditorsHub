package com.novaeditor.model;

import defpackage.iv2;
import defpackage.u51;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BoundingBox {
    public static final int $stable = 0;
    private final float maxX;
    private final float maxY;
    private final float minX;
    private final float minY;

    public BoundingBox(float f, float f2, float f3, float f4) {
        this.minX = f;
        this.minY = f2;
        this.maxX = f3;
        this.maxY = f4;
    }

    public static BoundingBox copy$default(BoundingBox boundingBox, float f, float f2, float f3, float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            f = boundingBox.minX;
        }
        if ((i & 2) != 0) {
            f2 = boundingBox.minY;
        }
        if ((i & 4) != 0) {
            f3 = boundingBox.maxX;
        }
        if ((i & 8) != 0) {
            f4 = boundingBox.maxY;
        }
        boundingBox.getClass();
        return new BoundingBox(f, f2, f3, f4);
    }

    public final float component1() {
        return this.minX;
    }

    public final float component2() {
        return this.minY;
    }

    public final float component3() {
        return this.maxX;
    }

    public final float component4() {
        return this.maxY;
    }

    public final BoundingBox copy(float f, float f2, float f3, float f4) {
        return new BoundingBox(f, f2, f3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BoundingBox)) {
            return false;
        }
        BoundingBox boundingBox = (BoundingBox) obj;
        return Float.compare(this.minX, boundingBox.minX) == 0 && Float.compare(this.minY, boundingBox.minY) == 0 && Float.compare(this.maxX, boundingBox.maxX) == 0 && Float.compare(this.maxY, boundingBox.maxY) == 0;
    }

    public final float getAltura() {
        return this.maxY - this.minY;
    }

    public final Vec2 getCentro() {
        return new Vec2((this.minX + this.maxX) / 2.0f, (this.minY + this.maxY) / 2.0f);
    }

    public final float getLargura() {
        return this.maxX - this.minX;
    }

    public final float getMaxX() {
        return this.maxX;
    }

    public final float getMaxY() {
        return this.maxY;
    }

    public final float getMinX() {
        return this.minX;
    }

    public final float getMinY() {
        return this.minY;
    }

    public final int hashCode() {
        return Float.hashCode(this.maxY) + iv2.d(this.maxX, iv2.d(this.minY, Float.hashCode(this.minX) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.minX;
        float f2 = this.minY;
        return u51.q(iv2.o(f, f2, "BoundingBox(minX=", ", minY=", ", maxX="), this.maxX, ", maxY=", this.maxY, ")");
    }
}

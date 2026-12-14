package com.novaeditor.model;

import defpackage.bu;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CurvePoint {
    public static final int $stable = 0;
    private final float x;
    private final float y;

    public CurvePoint(float f, float f2) {
        this.x = f;
        this.y = f2;
    }

    public static CurvePoint copy$default(CurvePoint curvePoint, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = curvePoint.x;
        }
        if ((i & 2) != 0) {
            f2 = curvePoint.y;
        }
        curvePoint.getClass();
        return new CurvePoint(f, f2);
    }

    public final float component1() {
        return this.x;
    }

    public final float component2() {
        return this.y;
    }

    public final CurvePoint copy(float f, float f2) {
        return new CurvePoint(f, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CurvePoint)) {
            return false;
        }
        CurvePoint curvePoint = (CurvePoint) obj;
        return Float.compare(this.x, curvePoint.x) == 0 && Float.compare(this.y, curvePoint.y) == 0;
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

    public final String toString() {
        return bu.l(this.x, this.y, "CurvePoint(x=", ", y=", ")");
    }
}

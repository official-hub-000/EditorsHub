package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LancamentoDoPedaco {
    public static final int $stable = 0;
    private final float ex;
    private final float ey;
    private final float ez;
    private final float omega;
    private final double t0;
    private final float vx;
    private final float vy;
    private final float vz;

    public LancamentoDoPedaco(double d, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.t0 = d;
        this.vx = f;
        this.vy = f2;
        this.vz = f3;
        this.ex = f4;
        this.ey = f5;
        this.ez = f6;
        this.omega = f7;
    }

    public final float getEx() {
        return this.ex;
    }

    public final float getEy() {
        return this.ey;
    }

    public final float getEz() {
        return this.ez;
    }

    public final float getOmega() {
        return this.omega;
    }

    public final double getT0() {
        return this.t0;
    }

    public final float getVx() {
        return this.vx;
    }

    public final float getVy() {
        return this.vy;
    }

    public final float getVz() {
        return this.vz;
    }
}

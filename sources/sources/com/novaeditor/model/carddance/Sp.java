package com.novaeditor.model.carddance;

import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Sp extends Frag {
    public static final int $stable = 8;
    public Ar ar;
    private boolean b98;
    private boolean b99;
    private final float[] dl;
    private float dq;
    private float du;
    private float dv;
    private double dzdx;
    private double dzdy;
    private int idx;
    private final float[] l;
    private float mip;
    private int px;
    private float q;
    private final Rp rp;
    private final Lista<Sg> segs;
    private float u;
    private float v;
    private double z0;
    private double zmax;
    private double zmin;

    public Sp(Rp rp) {
        rp.getClass();
        this.rp = rp;
        this.l = new float[4];
        this.dl = new float[4];
        this.segs = new Lista<>();
    }

    public final Ar getAr() {
        Ar ar = this.ar;
        if (ar != null) {
            return ar;
        }
        rl5.M("ar");
        throw null;
    }

    public final boolean getB98() {
        return this.b98;
    }

    public final boolean getB99() {
        return this.b99;
    }

    public final float[] getDl() {
        return this.dl;
    }

    public final float getDq() {
        return this.dq;
    }

    public final float getDu() {
        return this.du;
    }

    public final float getDv() {
        return this.dv;
    }

    public final double getDzdx() {
        return this.dzdx;
    }

    public final double getDzdy() {
        return this.dzdy;
    }

    public final int getIdx() {
        return this.idx;
    }

    public final float[] getL() {
        return this.l;
    }

    public final float getMip() {
        return this.mip;
    }

    public final int getPx() {
        return this.px;
    }

    public final float getQ() {
        return this.q;
    }

    public final Rp getRp() {
        return this.rp;
    }

    public final Lista<Sg> getSegs() {
        return this.segs;
    }

    public final float getU() {
        return this.u;
    }

    public final float getV() {
        return this.v;
    }

    public final double getZ0() {
        return this.z0;
    }

    public final double getZmax() {
        return this.zmax;
    }

    public final double getZmin() {
        return this.zmin;
    }

    public final void setAr(Ar ar) {
        ar.getClass();
        this.ar = ar;
    }

    public final void setB98(boolean z) {
        this.b98 = z;
    }

    public final void setB99(boolean z) {
        this.b99 = z;
    }

    public final void setDq(float f) {
        this.dq = f;
    }

    public final void setDu(float f) {
        this.du = f;
    }

    public final void setDv(float f) {
        this.dv = f;
    }

    public final void setDzdx(double d) {
        this.dzdx = d;
    }

    public final void setDzdy(double d) {
        this.dzdy = d;
    }

    public final void setIdx(int i) {
        this.idx = i;
    }

    public final void setMip(float f) {
        this.mip = f;
    }

    public final void setPx(int i) {
        this.px = i;
    }

    public final void setQ(float f) {
        this.q = f;
    }

    public final void setU(float f) {
        this.u = f;
    }

    public final void setV(float f) {
        this.v = f;
    }

    public final void setZ0(double d) {
        this.z0 = d;
    }

    public final void setZmax(double d) {
        this.zmax = d;
    }

    public final void setZmin(double d) {
        this.zmin = d;
    }
}

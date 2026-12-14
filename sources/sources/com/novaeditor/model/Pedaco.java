package com.novaeditor.model;

import defpackage.ka0;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Pedaco {
    public static final int $stable = 8;
    private final float area;
    private final float cx;
    private final float cy;
    private final float[] xs;
    private final float[] ys;

    public Pedaco(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        this.xs = fArr;
        this.ys = fArr2;
        int length = fArr.length;
        double d = 0.0d;
        double d2 = 0.0d;
        int i = 0;
        double d3 = 0.0d;
        while (i < length) {
            int i2 = i + 1;
            float[] fArr3 = this.xs;
            int length2 = i2 % fArr3.length;
            float f = fArr3[i];
            float[] fArr4 = this.ys;
            int i3 = length;
            float f2 = fArr4[length2];
            double d4 = d;
            float f3 = fArr3[length2];
            float f4 = fArr4[i];
            double d5 = (((double) f) * ((double) f2)) - (((double) f3) * ((double) f4));
            d3 += ((double) (f + f3)) * d5;
            d2 += ((double) (f4 + f2)) * d5;
            d = d4 + d5;
            i = i2;
            length = i3;
        }
        double d6 = d * 0.5d;
        this.area = (float) Math.abs(d6);
        if (Math.abs(d6) < 1.0E-9d) {
            this.cx = (float) ka0.R(this.xs);
            this.cy = (float) ka0.R(this.ys);
        } else {
            double d7 = 6.0d * d6;
            this.cx = (float) (d3 / d7);
            this.cy = (float) (d2 / d7);
        }
    }

    public final float getArea() {
        return this.area;
    }

    public final float getCx() {
        return this.cx;
    }

    public final float getCy() {
        return this.cy;
    }

    public final int getQuantos() {
        return this.xs.length;
    }

    public final float[] getXs() {
        return this.xs;
    }

    public final float[] getYs() {
        return this.ys;
    }
}

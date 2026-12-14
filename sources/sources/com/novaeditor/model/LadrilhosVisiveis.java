package com.novaeditor.model;

import defpackage.yj5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LadrilhosVisiveis {
    public static final int $stable = 0;
    public static final LadrilhosVisiveis INSTANCE = new LadrilhosVisiveis();

    private LadrilhosVisiveis() {
    }

    public final yj5 indices(float f, float f2, float f3, float f4, float f5) {
        if (f3 <= 0.0f || f2 <= 0.0f) {
            yj5 yj5Var = yj5.k;
            return yj5.k;
        }
        int iCeil = (int) Math.ceil(f2 / f3);
        if (iCeil <= 0) {
            yj5 yj5Var2 = yj5.k;
            return yj5.k;
        }
        float fFloor = (float) Math.floor((f4 - f) / f3);
        int i = (int) (Float.isNaN(fFloor) ? 0.0f : fFloor);
        if (i < 0) {
            i = 0;
        }
        float fCeil = (float) Math.ceil((f5 - f) / f3);
        if (Float.isNaN(fCeil)) {
            fCeil = iCeil;
        }
        int i2 = ((int) fCeil) - 1;
        int i3 = iCeil - 1;
        if (i2 > i3) {
            i2 = i3;
        }
        if (i <= i2) {
            return new yj5(i, i2, 1);
        }
        yj5 yj5Var3 = yj5.k;
        return yj5.k;
    }
}

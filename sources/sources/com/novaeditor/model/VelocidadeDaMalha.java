package com.novaeditor.model;

import defpackage.bu;
import defpackage.dm8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class VelocidadeDaMalha {
    public static final int $stable = 0;
    public static final VelocidadeDaMalha INSTANCE = new VelocidadeDaMalha();
    public static final float LIMITE = 0.49f;

    private VelocidadeDaMalha() {
    }

    public final float maior(float[] fArr) {
        fArr.getClass();
        float f = 0.0f;
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 >= fArr.length) {
                return f;
            }
            float fAbs = Math.abs(fArr[i]);
            float fAbs2 = Math.abs(fArr[i2]);
            float fSqrt = (float) Math.sqrt((fAbs2 * fAbs2) + (fAbs * fAbs));
            if (fSqrt > f) {
                f = fSqrt;
            }
            i += 2;
        }
    }

    public final float[] velocidades(float[] fArr, float[] fArr2, float f) {
        fArr.getClass();
        fArr2.getClass();
        if (fArr.length == 0 || fArr.length != fArr2.length || fArr.length % 2 != 0) {
            return null;
        }
        float[] fArr3 = new float[fArr.length];
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            float fB = bu.b(fArr2[i], fArr[i], 0.5f, f);
            fArr3[i] = Float.isNaN(fB) ? 0.0f : dm8.G(fB, -0.49f, 0.49f);
        }
        return fArr3;
    }
}

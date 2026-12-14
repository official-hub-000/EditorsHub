package com.novaeditor.model;

import defpackage.dm8;
import defpackage.mm7;
import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PropertyModifierKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final float fract(float f) {
        return f - ((float) Math.floor(f));
    }

    private static final float hash(int i, int i2, int i3) {
        int i4 = (i3 * 1274126177) + (i2 * 668265263) + (i * 374761393);
        int i5 = ((i4 >> 13) ^ i4) * 1274126177;
        return (((((i5 >> 16) ^ i5) & Integer.MAX_VALUE) / 2.1474836E9f) * 2.0f) - 1.0f;
    }

    private static final float noise(float f, int i, int i2) {
        int iFloor = (int) Math.floor(f);
        float f2 = f - iFloor;
        float fB = mm7.b(f2, 2.0f, 3.0f, f2 * f2);
        float fHash = hash(iFloor, i, i2);
        return vl7.A(hash(iFloor + 1, i, i2), fHash, fB, fHash);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float noiseOctaves(float f, int i, int i2, int i3) {
        int iH = dm8.H(i3, 1, 4);
        float fNoise = 0.0f;
        float f2 = 1.0f;
        float f3 = 0.0f;
        float f4 = 1.0f;
        for (int i4 = 0; i4 < iH; i4++) {
            fNoise += noise(f * f4, (i4 * 101) + i, i2) * f2;
            f3 += f2;
            f2 *= 0.5f;
            f4 *= 2.0f;
        }
        return fNoise / f3;
    }
}

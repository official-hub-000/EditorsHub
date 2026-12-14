package com.novaeditor.model.carddance;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TabelaDePotencia {
    public static final int $stable = 0;
    public static final TabelaDePotencia INSTANCE = new TabelaDePotencia();
    private static final HashMap<Float, float[]> cache = new HashMap<>();

    private TabelaDePotencia() {
    }

    public final synchronized float[] de(float f) {
        float[] fArr;
        int i;
        try {
            HashMap<Float, float[]> map = cache;
            Float fValueOf = Float.valueOf(f);
            fArr = map.get(fValueOf);
            if (fArr == null) {
                float[] fArr2 = new float[2069];
                int i2 = 0;
                while (true) {
                    if (i2 >= 2049) {
                        break;
                    }
                    fArr2[i2] = INSTANCE.powf(i2 * 4.8828125E-4f, f);
                    i2++;
                }
                for (i = 2049; i < 2069; i++) {
                    fArr2[i] = 1.0f;
                }
                map.put(fValueOf, fArr2);
                fArr = fArr2;
            }
        } catch (Throwable th) {
            throw th;
        }
        return fArr;
    }

    public final float powf(float f, float f2) {
        return (float) Math.pow(f, f2);
    }
}

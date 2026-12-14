package com.novaeditor.model;

import defpackage.dm8;
import defpackage.ds6;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MotionDetect {
    public static final int $stable = 0;
    public static final String ATRASO = "delayFrames";
    public static final String ID = "nova.effect.smotiondetect";
    public static final MotionDetect INSTANCE = new MotionDetect();
    public static final long MAXIMO = 120;

    private MotionDetect() {
    }

    public final long atraso(Map<String, ? extends Object> map) {
        double dDoubleValue;
        map.getClass();
        Object obj = map.get(ATRASO);
        if (obj instanceof Float) {
            dDoubleValue = ((Number) obj).floatValue();
        } else if (obj instanceof Integer) {
            dDoubleValue = ((Number) obj).intValue();
        } else {
            dDoubleValue = obj instanceof Double ? ((Number) obj).doubleValue() : 1.0d;
        }
        if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
            return dm8.J(dDoubleValue >= 0.0d ? ds6.B(dDoubleValue + 1.0E-9d) : -ds6.B((-dDoubleValue) + 1.0E-9d), -120L, 120L);
        }
        return 1L;
    }
}

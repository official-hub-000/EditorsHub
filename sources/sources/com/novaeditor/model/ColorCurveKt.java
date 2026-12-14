package com.novaeditor.model;

import defpackage.dm8;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ColorCurveKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ehReta(List<CurvePoint> list) {
        return list.size() == 2 && Math.abs(list.get(0).getX()) < 1.0E-4f && Math.abs(list.get(0).getY()) < 1.0E-4f && Math.abs(list.get(1).getX() - 1.0f) < 1.0E-4f && Math.abs(list.get(1).getY() - 1.0f) < 1.0E-4f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte paraByte(float f) {
        return (byte) dm8.H((int) ((dm8.G(f, 0.0f, 1.0f) * 255.0f) + 0.5f), 0, 255);
    }
}

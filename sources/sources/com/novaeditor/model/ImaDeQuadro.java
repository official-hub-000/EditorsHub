package com.novaeditor.model;

import defpackage.dm8;
import defpackage.mm7;
import defpackage.vl7;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ImaDeQuadro {
    public static final int $stable = 0;
    public static final float EXPOENTE_MAXIMO = 3.0f;
    public static final float FORTE_DP = 16.0f;
    public static final ImaDeQuadro INSTANCE = new ImaDeQuadro();
    public static final float LISO_DP = 4.0f;

    private ImaDeQuadro() {
    }

    public final float forca(float f) {
        float f2 = wr9.f(f, 4.0f, 12.0f, 0.0f, 1.0f);
        return mm7.b(f2, 2.0f, 3.0f, f2 * f2);
    }

    public final float posicao(float f, float f2, float f3) {
        if (f3 <= 0.0f || f2 <= 0.0f) {
            return f;
        }
        float f4 = f / f2;
        float fFloor = (float) Math.floor(f4 + 0.5f);
        float f5 = f4 - fFloor;
        return vl7.C(Math.signum(f5) * 0.5f, (float) Math.pow(Math.abs(f5) * 2.0f, (dm8.G(f3, 0.0f, 1.0f) * 2.0f) + 1.0f), fFloor, f2);
    }
}

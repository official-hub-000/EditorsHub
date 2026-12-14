package com.novaeditor.effects;

import defpackage.dm8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EffectManifestKt {
    public static final float ESCALA_MINIMA_DE_BUFFER = 0.00390625f;
    public static final int LADO_MAXIMO_DE_BUFFER_FIXO = 1024;
    public static final int MARGEM_MAXIMA_DE_BUFFER = 256;
    public static final String MODO_DE_ITERACAO_MORFOLOGIA = "morfologia";
    public static final String MODO_DE_ITERACAO_VALOR = "valor";

    public static final int ladoDoBuffer(int i, float f) {
        float fG = dm8.G(f, 0.00390625f, 1.0f);
        int i2 = fG < 0.0312499f ? 2 : 8;
        int i3 = (int) (i * fG);
        return i3 < i2 ? i2 : i3;
    }
}

package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ReguaDeValor {
    public static final int $stable = 0;
    public static final float FRACAO_POR_DP = 0.006f;
    public static final ReguaDeValor INSTANCE = new ReguaDeValor();
    public static final float PASSO_MINIMO_POR_DP = 0.25f;

    private ReguaDeValor() {
    }

    public final float arrastar(float f, float f2) {
        return (Math.max(0.25f, Math.abs(f) * 0.006f) * f2) + f;
    }
}

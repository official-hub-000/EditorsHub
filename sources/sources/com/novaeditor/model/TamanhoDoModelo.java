package com.novaeditor.model;

import defpackage.dm8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TamanhoDoModelo {
    public static final int $stable = 0;
    public static final float FRACAO_ATE_A_LENTE = 0.5f;
    public static final float FRACAO_DA_ALTURA = 0.5f;
    public static final TamanhoDoModelo INSTANCE = new TamanhoDoModelo();
    public static final float TAMANHO_MAXIMO = 20000.0f;

    private TamanhoDoModelo() {
    }

    public static /* synthetic */ float inicial$default(TamanhoDoModelo tamanhoDoModelo, Mesh3D mesh3D, int i, float f, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            f = Float.POSITIVE_INFINITY;
        }
        return tamanhoDoModelo.inicial(mesh3D, i, f);
    }

    public final float inicial(Mesh3D mesh3D, int i, float f) {
        mesh3D.getClass();
        float f2 = -3.4028235E38f;
        float f3 = Float.MAX_VALUE;
        float f4 = Float.MAX_VALUE;
        float f5 = -3.4028235E38f;
        float f6 = 0.0f;
        for (MeshPart meshPart : mesh3D.getParts()) {
            for (int i2 = 0; i2 < meshPart.getPositions().length; i2 += 3) {
                float f7 = meshPart.getPositions()[i2];
                float f8 = meshPart.getPositions()[i2 + 1];
                float fAbs = Math.abs(meshPart.getPositions()[i2 + 2]);
                if (fAbs > f6) {
                    f6 = fAbs;
                }
                if (f7 < f3) {
                    f3 = f7;
                }
                if (f7 > f2) {
                    f2 = f7;
                }
                if (f8 < f4) {
                    f4 = f8;
                }
                if (f8 > f5) {
                    f5 = f8;
                }
            }
        }
        float fMax = Math.max(f2 - f3, f5 - f4);
        if (Math.abs(fMax) > Float.MAX_VALUE || fMax <= 1.0E-4f) {
            return 600.0f;
        }
        return dm8.G(Math.min(((i * 0.5f) * 2.0f) / fMax, (f6 <= 1.0E-4f || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) ? Float.POSITIVE_INFINITY : (f * 1.0f) / f6), 50.0f, 20000.0f);
    }
}

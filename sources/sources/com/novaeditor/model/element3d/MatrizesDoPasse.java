package com.novaeditor.model.element3d;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MatrizesDoPasse {
    public static final int $stable = 0;
    public static final MatrizesDoPasse INSTANCE = new MatrizesDoPasse();

    private MatrizesDoPasse() {
    }

    public static /* synthetic */ byte[] montar$default(MatrizesDoPasse matrizesDoPasse, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, int i, Object obj) {
        if ((i & 8) != 0) {
            fArr4 = new float[]{1.0f, 1.0f};
        }
        return matrizesDoPasse.montar(fArr, fArr2, fArr3, fArr4, (i & 16) != 0 ? new float[]{0.0f, 0.0f} : fArr5);
    }

    public final byte[] montar(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        fArr5.getClass();
        return BlocoDasMatrizes.INSTANCE.montar(fArr, fArr2, fArr3, fArr4, fArr5);
    }
}

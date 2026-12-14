package com.novaeditor.model;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ChegadaNoKeyframe {
    public static final int $stable = 8;
    private final float desdeSegundos;
    private final float[] velocidade;

    public ChegadaNoKeyframe(float[] fArr, float f) {
        fArr.getClass();
        this.velocidade = fArr;
        this.desdeSegundos = f;
    }

    public static /* synthetic */ ChegadaNoKeyframe copy$default(ChegadaNoKeyframe chegadaNoKeyframe, float[] fArr, float f, int i, Object obj) {
        if ((i & 1) != 0) {
            fArr = chegadaNoKeyframe.velocidade;
        }
        if ((i & 2) != 0) {
            f = chegadaNoKeyframe.desdeSegundos;
        }
        return chegadaNoKeyframe.copy(fArr, f);
    }

    public final float[] component1() {
        return this.velocidade;
    }

    public final float component2() {
        return this.desdeSegundos;
    }

    public final ChegadaNoKeyframe copy(float[] fArr, float f) {
        fArr.getClass();
        return new ChegadaNoKeyframe(fArr, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChegadaNoKeyframe)) {
            return false;
        }
        ChegadaNoKeyframe chegadaNoKeyframe = (ChegadaNoKeyframe) obj;
        return this.desdeSegundos == chegadaNoKeyframe.desdeSegundos && Arrays.equals(this.velocidade, chegadaNoKeyframe.velocidade);
    }

    public final float getDesdeSegundos() {
        return this.desdeSegundos;
    }

    public final float[] getVelocidade() {
        return this.velocidade;
    }

    public final int hashCode() {
        return Float.hashCode(this.desdeSegundos) + (Arrays.hashCode(this.velocidade) * 31);
    }

    public final String toString() {
        return "ChegadaNoKeyframe(velocidade=" + Arrays.toString(this.velocidade) + ", desdeSegundos=" + this.desdeSegundos + ")";
    }
}

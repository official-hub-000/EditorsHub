package com.novaeditor.model;

import defpackage.iv2;
import defpackage.mm7;
import defpackage.re2;
import defpackage.u51;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TransformacaoDeGlifo {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    private static final TransformacaoDeGlifo OCULTO = new TransformacaoDeGlifo(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 30, null);
    private final float alpha;
    private final float blur;
    private final float deslocamentoY;
    private final float escala;
    private final float rotacao;

    public /* synthetic */ TransformacaoDeGlifo(float f, float f2, float f3, float f4, float f5, int i, re2 re2Var) {
        this((i & 1) != 0 ? 1.0f : f, (i & 2) != 0 ? 1.0f : f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? 0.0f : f4, (i & 16) != 0 ? 0.0f : f5);
    }

    public static TransformacaoDeGlifo copy$default(TransformacaoDeGlifo transformacaoDeGlifo, float f, float f2, float f3, float f4, float f5, int i, Object obj) {
        if ((i & 1) != 0) {
            f = transformacaoDeGlifo.alpha;
        }
        if ((i & 2) != 0) {
            f2 = transformacaoDeGlifo.escala;
        }
        if ((i & 4) != 0) {
            f3 = transformacaoDeGlifo.deslocamentoY;
        }
        if ((i & 8) != 0) {
            f4 = transformacaoDeGlifo.rotacao;
        }
        if ((i & 16) != 0) {
            f5 = transformacaoDeGlifo.blur;
        }
        float f6 = f5;
        transformacaoDeGlifo.getClass();
        float f7 = f3;
        return new TransformacaoDeGlifo(f, f2, f7, f4, f6);
    }

    public final float component1() {
        return this.alpha;
    }

    public final float component2() {
        return this.escala;
    }

    public final float component3() {
        return this.deslocamentoY;
    }

    public final float component4() {
        return this.rotacao;
    }

    public final float component5() {
        return this.blur;
    }

    public final TransformacaoDeGlifo copy(float f, float f2, float f3, float f4, float f5) {
        return new TransformacaoDeGlifo(f, f2, f3, f4, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TransformacaoDeGlifo)) {
            return false;
        }
        TransformacaoDeGlifo transformacaoDeGlifo = (TransformacaoDeGlifo) obj;
        return Float.compare(this.alpha, transformacaoDeGlifo.alpha) == 0 && Float.compare(this.escala, transformacaoDeGlifo.escala) == 0 && Float.compare(this.deslocamentoY, transformacaoDeGlifo.deslocamentoY) == 0 && Float.compare(this.rotacao, transformacaoDeGlifo.rotacao) == 0 && Float.compare(this.blur, transformacaoDeGlifo.blur) == 0;
    }

    public final float getAlpha() {
        return this.alpha;
    }

    public final float getBlur() {
        return this.blur;
    }

    public final float getDeslocamentoY() {
        return this.deslocamentoY;
    }

    public final float getEscala() {
        return this.escala;
    }

    public final float getRotacao() {
        return this.rotacao;
    }

    public final int hashCode() {
        return Float.hashCode(this.blur) + iv2.d(this.rotacao, iv2.d(this.deslocamentoY, iv2.d(this.escala, Float.hashCode(this.alpha) * 31, 31), 31), 31);
    }

    public final String toString() {
        float f = this.alpha;
        float f2 = this.escala;
        float f3 = this.deslocamentoY;
        float f4 = this.rotacao;
        float f5 = this.blur;
        StringBuilder sbO = iv2.o(f, f2, "TransformacaoDeGlifo(alpha=", ", escala=", ", deslocamentoY=");
        u51.x(sbO, f3, ", rotacao=", f4, ", blur=");
        return mm7.t(sbO, f5, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final TransformacaoDeGlifo getOCULTO() {
            return TransformacaoDeGlifo.OCULTO;
        }

        public Companion(re2 re2Var) {
        }
    }

    public TransformacaoDeGlifo(float f, float f2, float f3, float f4, float f5) {
        this.alpha = f;
        this.escala = f2;
        this.deslocamentoY = f3;
        this.rotacao = f4;
        this.blur = f5;
    }

    public TransformacaoDeGlifo() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 31, null);
    }
}

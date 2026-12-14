package com.novaeditor.model;

import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SuavizacaoDeKeyframe {
    public static final int $stable = Easing.CubicBezier.$stable;
    private final Easing.CubicBezier chegada;
    private final Easing.CubicBezier saida;

    public SuavizacaoDeKeyframe(Easing.CubicBezier cubicBezier, Easing.CubicBezier cubicBezier2) {
        this.chegada = cubicBezier;
        this.saida = cubicBezier2;
    }

    public static SuavizacaoDeKeyframe copy$default(SuavizacaoDeKeyframe suavizacaoDeKeyframe, Easing.CubicBezier cubicBezier, Easing.CubicBezier cubicBezier2, int i, Object obj) {
        if ((i & 1) != 0) {
            cubicBezier = suavizacaoDeKeyframe.chegada;
        }
        if ((i & 2) != 0) {
            cubicBezier2 = suavizacaoDeKeyframe.saida;
        }
        suavizacaoDeKeyframe.getClass();
        return new SuavizacaoDeKeyframe(cubicBezier, cubicBezier2);
    }

    public final Easing.CubicBezier component1() {
        return this.chegada;
    }

    public final Easing.CubicBezier component2() {
        return this.saida;
    }

    public final SuavizacaoDeKeyframe copy(Easing.CubicBezier cubicBezier, Easing.CubicBezier cubicBezier2) {
        return new SuavizacaoDeKeyframe(cubicBezier, cubicBezier2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuavizacaoDeKeyframe)) {
            return false;
        }
        SuavizacaoDeKeyframe suavizacaoDeKeyframe = (SuavizacaoDeKeyframe) obj;
        return rl5.k(this.chegada, suavizacaoDeKeyframe.chegada) && rl5.k(this.saida, suavizacaoDeKeyframe.saida);
    }

    public final Easing.CubicBezier getChegada() {
        return this.chegada;
    }

    public final Easing.CubicBezier getSaida() {
        return this.saida;
    }

    public final int hashCode() {
        Easing.CubicBezier cubicBezier = this.chegada;
        int iHashCode = (cubicBezier == null ? 0 : cubicBezier.hashCode()) * 31;
        Easing.CubicBezier cubicBezier2 = this.saida;
        return iHashCode + (cubicBezier2 != null ? cubicBezier2.hashCode() : 0);
    }

    public final String toString() {
        return "SuavizacaoDeKeyframe(chegada=" + this.chegada + ", saida=" + this.saida + ")";
    }
}

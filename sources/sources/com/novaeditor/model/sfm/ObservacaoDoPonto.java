package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import defpackage.mm7;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ObservacaoDoPonto {
    public static final int $stable = Vec2.$stable;
    private final float confianca;
    private final Vec2 posicao;
    private final int quadro;

    public ObservacaoDoPonto(int i, Vec2 vec2, float f) {
        vec2.getClass();
        this.quadro = i;
        this.posicao = vec2;
        this.confianca = f;
    }

    public static /* synthetic */ ObservacaoDoPonto copy$default(ObservacaoDoPonto observacaoDoPonto, int i, Vec2 vec2, float f, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = observacaoDoPonto.quadro;
        }
        if ((i2 & 2) != 0) {
            vec2 = observacaoDoPonto.posicao;
        }
        if ((i2 & 4) != 0) {
            f = observacaoDoPonto.confianca;
        }
        return observacaoDoPonto.copy(i, vec2, f);
    }

    public final int component1() {
        return this.quadro;
    }

    public final Vec2 component2() {
        return this.posicao;
    }

    public final float component3() {
        return this.confianca;
    }

    public final ObservacaoDoPonto copy(int i, Vec2 vec2, float f) {
        vec2.getClass();
        return new ObservacaoDoPonto(i, vec2, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ObservacaoDoPonto)) {
            return false;
        }
        ObservacaoDoPonto observacaoDoPonto = (ObservacaoDoPonto) obj;
        return this.quadro == observacaoDoPonto.quadro && rl5.k(this.posicao, observacaoDoPonto.posicao) && Float.compare(this.confianca, observacaoDoPonto.confianca) == 0;
    }

    public final float getConfianca() {
        return this.confianca;
    }

    public final Vec2 getPosicao() {
        return this.posicao;
    }

    public final int getQuadro() {
        return this.quadro;
    }

    public final int hashCode() {
        return Float.hashCode(this.confianca) + ((this.posicao.hashCode() + (Integer.hashCode(this.quadro) * 31)) * 31);
    }

    public final String toString() {
        int i = this.quadro;
        Vec2 vec2 = this.posicao;
        float f = this.confianca;
        StringBuilder sb = new StringBuilder("ObservacaoDoPonto(quadro=");
        sb.append(i);
        sb.append(", posicao=");
        sb.append(vec2);
        sb.append(", confianca=");
        return mm7.t(sb, f, ")");
    }
}

package com.novaeditor.model;

import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.re2;
import defpackage.ze1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Saltar implements CurvaAvancada {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final String TIPO = "bounce";
    private final float elasticidade;
    private final String label;
    private final float primeiroPasso;
    private final String tipo;

    public /* synthetic */ Saltar(float f, float f2, int i, re2 re2Var) {
        this((i & 1) != 0 ? 0.3f : f, (i & 2) != 0 ? 0.8f : f2);
    }

    public static Saltar copy$default(Saltar saltar, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = saltar.primeiroPasso;
        }
        if ((i & 2) != 0) {
            f2 = saltar.elasticidade;
        }
        saltar.getClass();
        return new Saltar(f, f2);
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final Easing comAlca(String str, Vec2 vec2) {
        str.getClass();
        vec2.getClass();
        return str.equals("main") ? new Saltar((dm8.G(vec2.getX(), 0.0f, 1.0f) * 2.0f) / (this.elasticidade + 1.0f), 1.0f - dm8.G(vec2.getY(), 0.0f, 1.0f)) : this;
    }

    public final float component1() {
        return this.primeiroPasso;
    }

    public final float component2() {
        return this.elasticidade;
    }

    public final Saltar copy(float f, float f2) {
        return new Saltar(f, f2);
    }

    @Override // com.novaeditor.model.Easing
    public final float ease(float f) {
        float f2 = this.primeiroPasso;
        float f3 = (f2 / 2.0f) + f;
        float f4 = 0.0f;
        if (f2 == 0.0f) {
            return 1.0f;
        }
        float f5 = 1.0f;
        while (true) {
            float f6 = f4 + f2;
            if (f3 <= f6) {
                float f7 = (f2 / 3.0f) + f4;
                float f8 = this.primeiroPasso;
                if (f7 > (f8 / 2.0f) + 1.0f) {
                    return 1.0f;
                }
                if (f2 < 0.1d && f6 > (f8 / 2.0f) + 1.0f) {
                    return 1.0f;
                }
                return (1.0f - f5) + (((float) Math.pow(Math.abs((((f3 - f4) / f2) - 0.5f) * 2.0f), 2.0d)) * f5);
            }
            float f9 = this.elasticidade;
            f2 *= f9;
            f5 *= f9;
            if (f5 < 0.005f) {
                return 1.0f;
            }
            f4 = f6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Saltar)) {
            return false;
        }
        Saltar saltar = (Saltar) obj;
        return Float.compare(this.primeiroPasso, saltar.primeiroPasso) == 0 && Float.compare(this.elasticidade, saltar.elasticidade) == 0;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<AlcaDaCurva> getAlcas() {
        float f = this.primeiroPasso;
        float f2 = this.elasticidade;
        return bi1.N(new AlcaDaCurva("main", new Vec2(((f * f2) + f) / 2.0f, 1.0f - f2), null, true, true, false, false, 100, null));
    }

    public final float getElasticidade() {
        return this.elasticidade;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final ze1 getFaixaVisual() {
        return CurvasAvancadasKt.FAIXA_PADRAO;
    }

    @Override // com.novaeditor.model.Easing
    public final String getLabel() {
        return this.label;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<Float> getNumeros() {
        return bi1.O(Float.valueOf(this.primeiroPasso), Float.valueOf(this.elasticidade));
    }

    public final float getPrimeiroPasso() {
        return this.primeiroPasso;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final /* bridge */ boolean getReversivel() {
        return true;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final String getTipo() {
        return this.tipo;
    }

    public final int hashCode() {
        return Float.hashCode(this.elasticidade) + (Float.hashCode(this.primeiroPasso) * 31);
    }

    public final String toString() {
        return bu.l(this.primeiroPasso, this.elasticidade, "Saltar(primeiroPasso=", ", elasticidade=", ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public Saltar(float f, float f2) {
        this.primeiroPasso = f;
        this.elasticidade = f2;
        this.label = "Saltar";
        this.tipo = TIPO;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Saltar() {
        float f = 0.0f;
        this(f, f, 3, null);
    }
}

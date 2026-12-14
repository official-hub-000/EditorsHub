package com.novaeditor.model;

import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.re2;
import defpackage.vl7;
import defpackage.ze1;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EtapasElasticas implements CurvaAvancada {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final String TIPO = "elasticstep";
    private final String label;
    private final float magnitude;
    private final float passo;
    private final String tipo;

    public /* synthetic */ EtapasElasticas(float f, float f2, int i, re2 re2Var) {
        this((i & 1) != 0 ? 0.2f : f, (i & 2) != 0 ? 0.5f : f2);
    }

    public static EtapasElasticas copy$default(EtapasElasticas etapasElasticas, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = etapasElasticas.passo;
        }
        if ((i & 2) != 0) {
            f2 = etapasElasticas.magnitude;
        }
        etapasElasticas.getClass();
        return new EtapasElasticas(f, f2);
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final Easing comAlca(String str, Vec2 vec2) {
        str.getClass();
        vec2.getClass();
        if (!str.equals("main")) {
            return str.equals("magnitude") ? copy$default(this, 0.0f, dm8.G(vec2.getY(), 0.0f, 1.0f), 1, null) : this;
        }
        float fG = dm8.G(vec2.getX(), 0.0f, 1.0f);
        if (fG < 0.01f) {
            fG = 0.01f;
        }
        return copy$default(this, fG, 0.0f, 2, null);
    }

    public final float component1() {
        return this.passo;
    }

    public final float component2() {
        return this.magnitude;
    }

    public final EtapasElasticas copy(float f, float f2) {
        return new EtapasElasticas(f, f2);
    }

    @Override // com.novaeditor.model.Easing
    public final float ease(float f) {
        float f2 = this.passo;
        if (f < f2) {
            return 0.0f;
        }
        float f3 = this.magnitude;
        Elastico elastico = new Elastico(0.5f - (0.45f * f3), 1.0f, 1.0f - (f3 * 0.5f), vl7.A(1.0f, f3, 0.5f, 0.5f));
        if (f2 < 0.01f) {
            f2 = 0.01f;
        }
        float f4 = f % f2;
        return ((elastico.ease(f4 / f2) - 1.0f) * f2) + (f - f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EtapasElasticas)) {
            return false;
        }
        EtapasElasticas etapasElasticas = (EtapasElasticas) obj;
        return Float.compare(this.passo, etapasElasticas.passo) == 0 && Float.compare(this.magnitude, etapasElasticas.magnitude) == 0;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<AlcaDaCurva> getAlcas() {
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        AlcaDaCurva alcaDaCurva = new AlcaDaCurva("main", new Vec2(this.passo, 0.0f), null, true, z, z2, z3, Token.IF, null);
        Vec2 vec2 = new Vec2(1.0f, this.magnitude);
        float f = this.passo;
        return bi1.O(alcaDaCurva, new AlcaDaCurva("magnitude", vec2, new Vec2(2.0f * f, f), z, z2, z3, false, 120, null));
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final ze1 getFaixaVisual() {
        return CurvasAvancadasKt.FAIXA_PADRAO;
    }

    @Override // com.novaeditor.model.Easing
    public final String getLabel() {
        return this.label;
    }

    public final float getMagnitude() {
        return this.magnitude;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<Float> getNumeros() {
        return bi1.O(Float.valueOf(this.passo), Float.valueOf(this.magnitude));
    }

    public final float getPasso() {
        return this.passo;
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
        return Float.hashCode(this.magnitude) + (Float.hashCode(this.passo) * 31);
    }

    public final String toString() {
        return bu.l(this.passo, this.magnitude, "EtapasElasticas(passo=", ", magnitude=", ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public EtapasElasticas(float f, float f2) {
        this.passo = f;
        this.magnitude = f2;
        this.label = "Etapas Elásticas";
        this.tipo = TIPO;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public EtapasElasticas() {
        float f = 0.0f;
        this(f, f, 3, null);
    }
}

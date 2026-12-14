package com.novaeditor.model;

import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.re2;
import defpackage.ze1;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Passos implements CurvaAvancada {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final String TIPO = "steps";
    private final String label;
    private final float passo;
    private final float suavizacao;
    private final String tipo;

    public Passos(float f, float f2) {
        this.passo = f;
        this.suavizacao = f2;
        this.label = "Passos";
        this.tipo = TIPO;
    }

    public static Passos copy$default(Passos passos, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = passos.passo;
        }
        if ((i & 2) != 0) {
            f2 = passos.suavizacao;
        }
        passos.getClass();
        return new Passos(f, f2);
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final Easing comAlca(String str, Vec2 vec2) {
        str.getClass();
        vec2.getClass();
        if (str.equals("main")) {
            float fG = dm8.G(vec2.getX(), 0.0f, 1.0f);
            return copy$default(this, fG >= 0.01f ? fG : 0.01f, 0.0f, 2, null);
        }
        if (!str.equals("smooth")) {
            return this;
        }
        float x = vec2.getX();
        float f = this.passo;
        return copy$default(this, 0.0f, dm8.G((x - f) / (f >= 0.01f ? f : 0.01f), 0.0f, 1.0f), 1, null);
    }

    public final float component1() {
        return this.passo;
    }

    public final float component2() {
        return this.suavizacao;
    }

    public final Passos copy(float f, float f2) {
        return new Passos(f, f2);
    }

    @Override // com.novaeditor.model.Easing
    public final float ease(float f) {
        float f2 = this.passo;
        if (f2 < 0.01f) {
            f2 = 0.01f;
        }
        float f3 = f % f2;
        return (CurvasAvancadasKt.smoothstep(f2 - (this.suavizacao * f2), f2, f3) * f2) + (f - f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Passos)) {
            return false;
        }
        Passos passos = (Passos) obj;
        return Float.compare(this.passo, passos.passo) == 0 && Float.compare(this.suavizacao, passos.suavizacao) == 0;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<AlcaDaCurva> getAlcas() {
        float f = this.passo;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        AlcaDaCurva alcaDaCurva = new AlcaDaCurva("main", new Vec2(f, 0.0f), new Vec2(f, f), true, z, z2, z3, Token.DOT, null);
        float f2 = this.passo;
        return bi1.O(alcaDaCurva, new AlcaDaCurva("smooth", new Vec2((this.suavizacao * f2) + f2, 1.0f), new Vec2(f2, f2), z, z2, z3, false, 120, null));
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
        return bi1.O(Float.valueOf(this.passo), Float.valueOf(this.suavizacao));
    }

    public final float getPasso() {
        return this.passo;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final boolean getReversivel() {
        return false;
    }

    public final float getSuavizacao() {
        return this.suavizacao;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final String getTipo() {
        return this.tipo;
    }

    public final int hashCode() {
        return Float.hashCode(this.suavizacao) + (Float.hashCode(this.passo) * 31);
    }

    public final String toString() {
        return bu.l(this.passo, this.suavizacao, "Passos(passo=", ", suavizacao=", ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Passos() {
        float f = 0.0f;
        this(f, f, 3, null);
    }

    public /* synthetic */ Passos(float f, float f2, int i, re2 re2Var) {
        this((i & 1) != 0 ? 0.25f : f, (i & 2) != 0 ? 0.0f : f2);
    }
}

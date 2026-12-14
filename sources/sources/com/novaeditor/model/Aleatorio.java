package com.novaeditor.model;

import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.re2;
import defpackage.u51;
import defpackage.vl7;
import defpackage.ze1;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Aleatorio implements CurvaAvancada {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final String TIPO = "random";
    private final float atenuacao;
    private final float distorcao;
    private final float frequencia;
    private final float inclinacao;
    private final String label;
    private final float magnitude;
    private final float semente;
    private final String tipo;

    public /* synthetic */ Aleatorio(float f, float f2, float f3, float f4, float f5, float f6, int i, re2 re2Var) {
        this((i & 1) != 0 ? 0.5f : f, (i & 2) != 0 ? 0.5f : f2, (i & 4) != 0 ? 0.5f : f3, (i & 8) != 0 ? 0.5f : f4, (i & 16) != 0 ? 0.5f : f5, (i & 32) != 0 ? 0.0f : f6);
    }

    public static Aleatorio copy$default(Aleatorio aleatorio, float f, float f2, float f3, float f4, float f5, float f6, int i, Object obj) {
        if ((i & 1) != 0) {
            f = aleatorio.frequencia;
        }
        if ((i & 2) != 0) {
            f2 = aleatorio.magnitude;
        }
        if ((i & 4) != 0) {
            f3 = aleatorio.semente;
        }
        if ((i & 8) != 0) {
            f4 = aleatorio.atenuacao;
        }
        if ((i & 16) != 0) {
            f5 = aleatorio.distorcao;
        }
        if ((i & 32) != 0) {
            f6 = aleatorio.inclinacao;
        }
        float f7 = f6;
        aleatorio.getClass();
        float f8 = f5;
        float f9 = f3;
        return new Aleatorio(f, f2, f9, f4, f8, f7);
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final Easing comAlca(String str, Vec2 vec2) {
        str.getClass();
        vec2.getClass();
        switch (str.hashCode()) {
            case -1407247598:
                if (str.equals("attmag")) {
                    return copy$default(this, 0.0f, 1.0f - dm8.G((vec2.getY() - vec2.getX()) / 0.4f, -1.0f, 1.0f), 0.0f, 1.0f - ((dm8.G(vec2.getX(), 0.15f, 0.85f) - 0.15f) / 0.7f), 0.0f, 0.0f, 53, null);
                }
                return this;
            case 3151480:
                return !str.equals("freq") ? this : copy$default(this, 1.0f - (dm8.G(vec2.getX(), 0.0f, 1.0f) / 0.8f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 62, null);
            case 3526257:
                return !str.equals("seed") ? this : copy$default(this, 0.0f, 0.0f, dm8.G(vec2.getY(), 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 59, null);
            case 3560125:
                return !str.equals("tilt") ? this : copy$default(this, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f - dm8.G(vec2.getY(), 0.0f, 1.0f), 31, null);
            case 3641992:
                if (str.equals("warp")) {
                    return copy$default(this, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f - dm8.G(vec2.getX(), 0.0f, 1.0f), 0.0f, 47, null);
                }
                break;
        }
        return this;
    }

    public final float component1() {
        return this.frequencia;
    }

    public final float component2() {
        return this.magnitude;
    }

    public final float component3() {
        return this.semente;
    }

    public final float component4() {
        return this.atenuacao;
    }

    public final float component5() {
        return this.distorcao;
    }

    public final float component6() {
        return this.inclinacao;
    }

    public final Aleatorio copy(float f, float f2, float f3, float f4, float f5, float f6) {
        return new Aleatorio(f, f2, f3, f4, f5, f6);
    }

    @Override // com.novaeditor.model.Easing
    public final float ease(float f) {
        float fMix;
        float fAbs = 1.0f - Math.abs(1.0f - this.magnitude);
        RuidoSimplex ruidoSimplex = RuidoSimplex.INSTANCE;
        float fRuido = (float) ruidoSimplex.ruido(this.frequencia * 30.0f * f, ((double) this.semente) * 10.0d);
        float fRuido2 = (float) ruidoSimplex.ruido(this.frequencia * 60.0f * f, (((double) this.semente) * 10.0d) + 23453.234534d);
        float fPow = 1.0f - ((float) Math.pow(Math.abs((f * 2.0f) - 1.0f), 3.0d));
        float f2 = (fPow * fRuido2 * fAbs * 0.5f) + (fRuido * fPow * fAbs);
        float fAbs2 = Math.abs(this.atenuacao - 0.5f) * 2.0f;
        float f3 = this.atenuacao;
        if (f3 > 0.5f) {
            fMix = CurvasAvancadasKt.mix(1.0f, 1.0f - f, fAbs2);
        } else {
            fMix = f3 < 0.5f ? CurvasAvancadasKt.mix(1.0f, f, fAbs2) : 1.0f;
        }
        float fAbs3 = Math.abs(this.distorcao - 0.5f) * 2.0f;
        float f4 = this.distorcao;
        if (f4 < 0.5f) {
            f = (float) Math.pow(f, (fAbs3 * 5.0f) + 1.0f);
        } else if (f4 > 0.5f) {
            f = 1.0f - ((float) Math.pow(1.0f - f, (fAbs3 * 5.0f) + 1.0f));
        }
        return bu.z(f2, fMix, fMix, CurvasAvancadasKt.mix(f, 1.0f - f, this.inclinacao));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Aleatorio)) {
            return false;
        }
        Aleatorio aleatorio = (Aleatorio) obj;
        return Float.compare(this.frequencia, aleatorio.frequencia) == 0 && Float.compare(this.magnitude, aleatorio.magnitude) == 0 && Float.compare(this.semente, aleatorio.semente) == 0 && Float.compare(this.atenuacao, aleatorio.atenuacao) == 0 && Float.compare(this.distorcao, aleatorio.distorcao) == 0 && Float.compare(this.inclinacao, aleatorio.inclinacao) == 0;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<AlcaDaCurva> getAlcas() {
        float fA = vl7.A(1.0f, this.atenuacao, 0.7f, 0.15f);
        boolean z = true;
        boolean z2 = true;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        return bi1.O(new AlcaDaCurva("seed", new Vec2(0.0f, this.semente), new Vec2(0.0f, 1.0f), true, z, z2, z3, 64, null), new AlcaDaCurva("attmag", new Vec2(fA, vl7.A(1.0f, this.magnitude, 0.4f, fA)), new Vec2(fA, 0.0f), z, z2, z3, z4, 96, null), new AlcaDaCurva("freq", new Vec2((1.0f - this.frequencia) * 0.8f, 1.0f), null, z2, true, z4, z5, 100, null), new AlcaDaCurva("tilt", new Vec2(1.0f, 1.0f - this.inclinacao), null, false, z4, z5, z6, Token.BREAK, null), new AlcaDaCurva("warp", new Vec2(1.0f - this.distorcao, 0.0f), null, true, true, z6, false, 100, null));
    }

    public final float getAtenuacao() {
        return this.atenuacao;
    }

    public final float getDistorcao() {
        return this.distorcao;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final ze1 getFaixaVisual() {
        return CurvasAvancadasKt.FAIXA_PADRAO;
    }

    public final float getFrequencia() {
        return this.frequencia;
    }

    public final float getInclinacao() {
        return this.inclinacao;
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
        return bi1.O(Float.valueOf(this.frequencia), Float.valueOf(this.magnitude), Float.valueOf(this.semente), Float.valueOf(this.atenuacao), Float.valueOf(this.distorcao), Float.valueOf(this.inclinacao));
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final boolean getReversivel() {
        return false;
    }

    public final float getSemente() {
        return this.semente;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final String getTipo() {
        return this.tipo;
    }

    public final int hashCode() {
        return Float.hashCode(this.inclinacao) + iv2.d(this.distorcao, iv2.d(this.atenuacao, iv2.d(this.semente, iv2.d(this.magnitude, Float.hashCode(this.frequencia) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        float f = this.frequencia;
        float f2 = this.magnitude;
        float f3 = this.semente;
        float f4 = this.atenuacao;
        float f5 = this.distorcao;
        float f6 = this.inclinacao;
        StringBuilder sbO = iv2.o(f, f2, "Aleatorio(frequencia=", ", magnitude=", ", semente=");
        u51.x(sbO, f3, ", atenuacao=", f4, ", distorcao=");
        return u51.q(sbO, f5, ", inclinacao=", f6, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public Aleatorio(float f, float f2, float f3, float f4, float f5, float f6) {
        this.frequencia = f;
        this.magnitude = f2;
        this.semente = f3;
        this.atenuacao = f4;
        this.distorcao = f5;
        this.inclinacao = f6;
        this.label = "Aleatório";
        this.tipo = TIPO;
    }

    public Aleatorio() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 63, null);
    }
}

package com.novaeditor.model;

import defpackage.bi1;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.re2;
import defpackage.u51;
import defpackage.vl7;
import defpackage.ye1;
import defpackage.ze1;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Ciclico implements CurvaAvancada {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final String TIPO = "cyclic";
    private final float decaimento;
    private final float inclinacao;
    private final String label;
    private final float nitidez;
    private final float passo;
    private final float reservado;
    private final String tipo;

    public /* synthetic */ Ciclico(float f, float f2, float f3, float f4, float f5, int i, re2 re2Var) {
        this((i & 1) != 0 ? 0.2857143f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 0.5f : f3, (i & 8) != 0 ? 0.0f : f4, (i & 16) != 0 ? 0.0f : f5);
    }

    public static Ciclico copy$default(Ciclico ciclico, float f, float f2, float f3, float f4, float f5, int i, Object obj) {
        if ((i & 1) != 0) {
            f = ciclico.passo;
        }
        if ((i & 2) != 0) {
            f2 = ciclico.nitidez;
        }
        if ((i & 4) != 0) {
            f3 = ciclico.inclinacao;
        }
        if ((i & 8) != 0) {
            f4 = ciclico.decaimento;
        }
        if ((i & 16) != 0) {
            f5 = ciclico.reservado;
        }
        float f6 = f5;
        ciclico.getClass();
        float f7 = f3;
        return new Ciclico(f, f2, f7, f4, f6);
    }

    private final float cosseno(float f) {
        return 1.0f - ((((float) Math.cos(((f / getPassoSeguro()) * 3.14159f) * 2.0f)) + 1.0f) / 2.0f);
    }

    private final float getPassoSeguro() {
        float f = this.passo;
        if (f < 0.001f) {
            return 0.001f;
        }
        return f;
    }

    private final float inclinado(float f) {
        float fNoPasso = noPasso(f);
        float f2 = this.inclinacao;
        float f3 = 0.5f;
        if (fNoPasso < f2) {
            f3 = (0.5f * fNoPasso) / f2;
        } else if (fNoPasso > f2) {
            f3 = 0.5f + (((fNoPasso - f2) / (1.0f - f2)) / 2.0f);
        }
        float f4 = this.passo;
        return (f4 * f3) + (f - (fNoPasso * f4));
    }

    private final float noPasso(float f) {
        return (f % getPassoSeguro()) / getPassoSeguro();
    }

    private final float serra(float f) {
        return 1.0f - (Math.abs(noPasso(f) - 0.5f) * 2.0f);
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final Easing comAlca(String str, Vec2 vec2) {
        str.getClass();
        vec2.getClass();
        switch (str.hashCode()) {
            case -1571105471:
                return !str.equals("sharpness") ? this : copy$default(this, 0.0f, dm8.G(vec2.getX() / getPassoSeguro(), 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 29, null);
            case 3532042:
                return !str.equals("skew") ? this : copy$default(this, 0.0f, 0.0f, dm8.G(vec2.getX(), 0.0f, this.passo) / getPassoSeguro(), 0.0f, 0.0f, 27, null);
            case 3540684:
                return !str.equals("step") ? this : copy$default(this, dm8.G(vec2.getX(), 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 30, null);
            case 95459258:
                if (str.equals("decay")) {
                    return copy$default(this, 0.0f, 0.0f, 0.0f, dm8.G(vec2.getY(), 0.0f, 1.0f), 0.0f, 23, null);
                }
                break;
        }
        return this;
    }

    public final float component1() {
        return this.passo;
    }

    public final float component2() {
        return this.nitidez;
    }

    public final float component3() {
        return this.inclinacao;
    }

    public final float component4() {
        return this.decaimento;
    }

    public final float component5() {
        return this.reservado;
    }

    public final Ciclico copy(float f, float f2, float f3, float f4, float f5) {
        return new Ciclico(f, f2, f3, f4, f5);
    }

    @Override // com.novaeditor.model.Easing
    public final float ease(float f) {
        float fInclinado = inclinado(f);
        float fMix = CurvasAvancadasKt.mix(cosseno(fInclinado), serra(fInclinado), this.nitidez);
        float passoSeguro = f - (f % getPassoSeguro());
        float f2 = this.passo;
        if ((f2 / 4.0f) + passoSeguro > 1.0f) {
            fMix = 0.0f;
        } else if ((f2 / 2.0f) + passoSeguro < 1.0f && vl7.d(f2, 3.0f, 4.0f, passoSeguro) > 1.0f && noPasso(f) > this.inclinacao) {
            fMix = 1.0f;
        }
        float f3 = this.decaimento;
        return (f * f3) + mm7.b(f, f3, 1.0f, fMix);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ciclico)) {
            return false;
        }
        Ciclico ciclico = (Ciclico) obj;
        return Float.compare(this.passo, ciclico.passo) == 0 && Float.compare(this.nitidez, ciclico.nitidez) == 0 && Float.compare(this.inclinacao, ciclico.inclinacao) == 0 && Float.compare(this.decaimento, ciclico.decaimento) == 0 && Float.compare(this.reservado, ciclico.reservado) == 0;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<AlcaDaCurva> getAlcas() {
        float f = this.passo;
        AlcaDaCurva alcaDaCurva = new AlcaDaCurva("step", new Vec2(f, 0.0f), new Vec2(f, 0.0f), true, false, false, false, Token.DOT, null);
        float f2 = this.nitidez;
        float f3 = this.passo;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        return bi1.O(alcaDaCurva, new AlcaDaCurva("sharpness", new Vec2(f2 * f3, 1.5f), new Vec2(this.inclinacao * f3, 1.0f), false, false, z, z2, 120, null), new AlcaDaCurva("skew", new Vec2(this.inclinacao * this.passo, 1.0f), null, true, z, z2, z3, Token.IF, null), new AlcaDaCurva("decay", new Vec2(1.0f, this.decaimento), new Vec2(0.0f, 0.0f), z, z2, z3, false, 120, null));
    }

    public final float getDecaimento() {
        return this.decaimento;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final ze1 getFaixaVisual() {
        return new ye1(-0.5f, 1.5f);
    }

    public final float getInclinacao() {
        return this.inclinacao;
    }

    @Override // com.novaeditor.model.Easing
    public final String getLabel() {
        return this.label;
    }

    public final float getNitidez() {
        return this.nitidez;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final List<Float> getNumeros() {
        return bi1.O(Float.valueOf(this.passo), Float.valueOf(this.nitidez), Float.valueOf(this.inclinacao), Float.valueOf(this.decaimento), Float.valueOf(this.reservado));
    }

    public final float getPasso() {
        return this.passo;
    }

    public final float getReservado() {
        return this.reservado;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final boolean getReversivel() {
        return false;
    }

    @Override // com.novaeditor.model.CurvaAvancada
    public final String getTipo() {
        return this.tipo;
    }

    public final int hashCode() {
        return Float.hashCode(this.reservado) + iv2.d(this.decaimento, iv2.d(this.inclinacao, iv2.d(this.nitidez, Float.hashCode(this.passo) * 31, 31), 31), 31);
    }

    public final String toString() {
        float f = this.passo;
        float f2 = this.nitidez;
        float f3 = this.inclinacao;
        float f4 = this.decaimento;
        float f5 = this.reservado;
        StringBuilder sbO = iv2.o(f, f2, "Ciclico(passo=", ", nitidez=", ", inclinacao=");
        u51.x(sbO, f3, ", decaimento=", f4, ", reservado=");
        return mm7.t(sbO, f5, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public Ciclico(float f, float f2, float f3, float f4, float f5) {
        this.passo = f;
        this.nitidez = f2;
        this.inclinacao = f3;
        this.decaimento = f4;
        this.reservado = f5;
        this.label = "Cíclico";
        this.tipo = TIPO;
    }

    public Ciclico() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 31, null);
    }
}

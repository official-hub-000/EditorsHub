package com.novaeditor.model;

import defpackage.bu;
import defpackage.mm7;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ConfiguracaoDeIK {
    public static final int $stable;
    private final Animated<Vec2> alvo;
    private final boolean alvoPlantado;
    private final boolean ativo;
    private final boolean esticar;
    private final Animated<Float> giroDaPonta;
    private final Animated<Float> peso;
    private final boolean pontaPresa;
    private final boolean sentidoHorario;

    static {
        int i = Animated.$stable;
        $stable = i | Vec2.$stable | i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ConfiguracaoDeIK(boolean z, Animated animated, Animated animated2, boolean z2, boolean z3, boolean z4, boolean z5, Animated animated3, int i, re2 re2Var) {
        z = (i & 1) != 0 ? false : z;
        if ((i & 2) != 0) {
            Animated.Companion companion = Animated.Companion;
            Vec2.Companion.getClass();
            animated = companion.vec2(Vec2.ZERO);
        }
        this(z, animated, (i & 4) != 0 ? Animated.Companion.m785float(100.0f) : animated2, (i & 8) != 0 ? true : z2, (i & 16) != 0 ? true : z3, (i & 32) != 0 ? false : z4, (i & 64) != 0 ? false : z5, (i & 128) != 0 ? Animated.Companion.angle(0.0f) : animated3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ConfiguracaoDeIK copy$default(ConfiguracaoDeIK configuracaoDeIK, boolean z, Animated animated, Animated animated2, boolean z2, boolean z3, boolean z4, boolean z5, Animated animated3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = configuracaoDeIK.ativo;
        }
        if ((i & 2) != 0) {
            animated = configuracaoDeIK.alvo;
        }
        if ((i & 4) != 0) {
            animated2 = configuracaoDeIK.peso;
        }
        if ((i & 8) != 0) {
            z2 = configuracaoDeIK.sentidoHorario;
        }
        if ((i & 16) != 0) {
            z3 = configuracaoDeIK.esticar;
        }
        if ((i & 32) != 0) {
            z4 = configuracaoDeIK.alvoPlantado;
        }
        if ((i & 64) != 0) {
            z5 = configuracaoDeIK.pontaPresa;
        }
        if ((i & 128) != 0) {
            animated3 = configuracaoDeIK.giroDaPonta;
        }
        boolean z6 = z5;
        Animated animated4 = animated3;
        boolean z7 = z3;
        boolean z8 = z4;
        return configuracaoDeIK.copy(z, animated, animated2, z2, z7, z8, z6, animated4);
    }

    public final ConfiguracaoDeIK clone() {
        return copy$default(this, false, this.alvo.copy(), this.peso.copy(), false, false, false, false, this.giroDaPonta.copy(), Token.WHILE, null);
    }

    public final boolean component1() {
        return this.ativo;
    }

    public final Animated<Vec2> component2() {
        return this.alvo;
    }

    public final Animated<Float> component3() {
        return this.peso;
    }

    public final boolean component4() {
        return this.sentidoHorario;
    }

    public final boolean component5() {
        return this.esticar;
    }

    public final boolean component6() {
        return this.alvoPlantado;
    }

    public final boolean component7() {
        return this.pontaPresa;
    }

    public final Animated<Float> component8() {
        return this.giroDaPonta;
    }

    public final ConfiguracaoDeIK copy(boolean z, Animated<Vec2> animated, Animated<Float> animated2, boolean z2, boolean z3, boolean z4, boolean z5, Animated<Float> animated3) {
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        return new ConfiguracaoDeIK(z, animated, animated2, z2, z3, z4, z5, animated3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConfiguracaoDeIK)) {
            return false;
        }
        ConfiguracaoDeIK configuracaoDeIK = (ConfiguracaoDeIK) obj;
        return this.ativo == configuracaoDeIK.ativo && rl5.k(this.alvo, configuracaoDeIK.alvo) && rl5.k(this.peso, configuracaoDeIK.peso) && this.sentidoHorario == configuracaoDeIK.sentidoHorario && this.esticar == configuracaoDeIK.esticar && this.alvoPlantado == configuracaoDeIK.alvoPlantado && this.pontaPresa == configuracaoDeIK.pontaPresa && rl5.k(this.giroDaPonta, configuracaoDeIK.giroDaPonta);
    }

    public final Animated<Vec2> getAlvo() {
        return this.alvo;
    }

    public final boolean getAlvoPlantado() {
        return this.alvoPlantado;
    }

    public final boolean getAtivo() {
        return this.ativo;
    }

    public final boolean getEsticar() {
        return this.esticar;
    }

    public final Animated<Float> getGiroDaPonta() {
        return this.giroDaPonta;
    }

    public final Animated<Float> getPeso() {
        return this.peso;
    }

    public final boolean getPontaPresa() {
        return this.pontaPresa;
    }

    public final boolean getSentidoHorario() {
        return this.sentidoHorario;
    }

    public final int hashCode() {
        return this.giroDaPonta.hashCode() + wr9.l(wr9.l(wr9.l(wr9.l(bu.g(this.peso, bu.g(this.alvo, Boolean.hashCode(this.ativo) * 31, 31), 31), 31, this.sentidoHorario), 31, this.esticar), 31, this.alvoPlantado), 31, this.pontaPresa);
    }

    public final String toString() {
        boolean z = this.ativo;
        Animated<Vec2> animated = this.alvo;
        Animated<Float> animated2 = this.peso;
        boolean z2 = this.sentidoHorario;
        boolean z3 = this.esticar;
        boolean z4 = this.alvoPlantado;
        boolean z5 = this.pontaPresa;
        Animated<Float> animated3 = this.giroDaPonta;
        StringBuilder sb = new StringBuilder("ConfiguracaoDeIK(ativo=");
        sb.append(z);
        sb.append(", alvo=");
        sb.append(animated);
        sb.append(", peso=");
        sb.append(animated2);
        sb.append(", sentidoHorario=");
        sb.append(z2);
        sb.append(", esticar=");
        mm7.B(sb, z3, ", alvoPlantado=", z4, ", pontaPresa=");
        sb.append(z5);
        sb.append(", giroDaPonta=");
        sb.append(animated3);
        sb.append(")");
        return sb.toString();
    }

    public ConfiguracaoDeIK(boolean z, Animated<Vec2> animated, Animated<Float> animated2, boolean z2, boolean z3, boolean z4, boolean z5, Animated<Float> animated3) {
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        this.ativo = z;
        this.alvo = animated;
        this.peso = animated2;
        this.sentidoHorario = z2;
        this.esticar = z3;
        this.alvoPlantado = z4;
        this.pontaPresa = z5;
        this.giroDaPonta = animated3;
    }

    public ConfiguracaoDeIK() {
        this(false, null, null, false, false, false, false, null, 255, null);
    }
}

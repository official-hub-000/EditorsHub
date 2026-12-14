package com.novaeditor.model;

import defpackage.bu;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SeletorOscilante implements SeletorDeTexto {
    public static final int $stable = Animated.$stable;
    private final BaseDoSeletor base;
    private final Animated<Float> correlacao;
    private final Animated<Float> faseEspacial;
    private final Animated<Float> faseTemporal;
    private final ModoDoSeletor modo;
    private final Animated<Float> oscilacoesPorSegundo;
    private final Animated<Float> quantidadeMax;
    private final Animated<Float> quantidadeMin;
    private final Animated<Float> semente;
    private final boolean travarDimensoes;

    public /* synthetic */ SeletorOscilante(BaseDoSeletor baseDoSeletor, ModoDoSeletor modoDoSeletor, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, boolean z, Animated animated7, int i, re2 re2Var) {
        this((i & 1) != 0 ? BaseDoSeletor.LETRAS : baseDoSeletor, (i & 2) != 0 ? ModoDoSeletor.SOMAR : modoDoSeletor, (i & 4) != 0 ? Animated.Companion.m785float(100.0f) : animated, (i & 8) != 0 ? Animated.Companion.m785float(-100.0f) : animated2, (i & 16) != 0 ? Animated.Companion.m785float(2.0f) : animated3, (i & 32) != 0 ? Animated.Companion.m785float(50.0f) : animated4, (i & 64) != 0 ? Animated.Companion.m785float(0.0f) : animated5, (i & 128) != 0 ? Animated.Companion.m785float(0.0f) : animated6, (i & 256) != 0 ? false : z, (i & 512) != 0 ? Animated.Companion.m785float(0.0f) : animated7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SeletorOscilante copy$default(SeletorOscilante seletorOscilante, BaseDoSeletor baseDoSeletor, ModoDoSeletor modoDoSeletor, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, boolean z, Animated animated7, int i, Object obj) {
        if ((i & 1) != 0) {
            baseDoSeletor = seletorOscilante.base;
        }
        if ((i & 2) != 0) {
            modoDoSeletor = seletorOscilante.modo;
        }
        if ((i & 4) != 0) {
            animated = seletorOscilante.quantidadeMax;
        }
        if ((i & 8) != 0) {
            animated2 = seletorOscilante.quantidadeMin;
        }
        if ((i & 16) != 0) {
            animated3 = seletorOscilante.oscilacoesPorSegundo;
        }
        if ((i & 32) != 0) {
            animated4 = seletorOscilante.correlacao;
        }
        if ((i & 64) != 0) {
            animated5 = seletorOscilante.faseTemporal;
        }
        if ((i & 128) != 0) {
            animated6 = seletorOscilante.faseEspacial;
        }
        if ((i & 256) != 0) {
            z = seletorOscilante.travarDimensoes;
        }
        if ((i & 512) != 0) {
            animated7 = seletorOscilante.semente;
        }
        boolean z2 = z;
        Animated animated8 = animated7;
        Animated animated9 = animated5;
        Animated animated10 = animated6;
        Animated animated11 = animated3;
        Animated animated12 = animated4;
        return seletorOscilante.copy(baseDoSeletor, modoDoSeletor, animated, animated2, animated11, animated12, animated9, animated10, z2, animated8);
    }

    public final BaseDoSeletor component1() {
        return this.base;
    }

    public final Animated<Float> component10() {
        return this.semente;
    }

    public final ModoDoSeletor component2() {
        return this.modo;
    }

    public final Animated<Float> component3() {
        return this.quantidadeMax;
    }

    public final Animated<Float> component4() {
        return this.quantidadeMin;
    }

    public final Animated<Float> component5() {
        return this.oscilacoesPorSegundo;
    }

    public final Animated<Float> component6() {
        return this.correlacao;
    }

    public final Animated<Float> component7() {
        return this.faseTemporal;
    }

    public final Animated<Float> component8() {
        return this.faseEspacial;
    }

    public final boolean component9() {
        return this.travarDimensoes;
    }

    public final SeletorOscilante copy(BaseDoSeletor baseDoSeletor, ModoDoSeletor modoDoSeletor, Animated<Float> animated, Animated<Float> animated2, Animated<Float> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, boolean z, Animated<Float> animated7) {
        baseDoSeletor.getClass();
        modoDoSeletor.getClass();
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        animated4.getClass();
        animated5.getClass();
        animated6.getClass();
        animated7.getClass();
        return new SeletorOscilante(baseDoSeletor, modoDoSeletor, animated, animated2, animated3, animated4, animated5, animated6, z, animated7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeletorOscilante)) {
            return false;
        }
        SeletorOscilante seletorOscilante = (SeletorOscilante) obj;
        return this.base == seletorOscilante.base && this.modo == seletorOscilante.modo && rl5.k(this.quantidadeMax, seletorOscilante.quantidadeMax) && rl5.k(this.quantidadeMin, seletorOscilante.quantidadeMin) && rl5.k(this.oscilacoesPorSegundo, seletorOscilante.oscilacoesPorSegundo) && rl5.k(this.correlacao, seletorOscilante.correlacao) && rl5.k(this.faseTemporal, seletorOscilante.faseTemporal) && rl5.k(this.faseEspacial, seletorOscilante.faseEspacial) && this.travarDimensoes == seletorOscilante.travarDimensoes && rl5.k(this.semente, seletorOscilante.semente);
    }

    @Override // com.novaeditor.model.SeletorDeTexto
    public final BaseDoSeletor getBase() {
        return this.base;
    }

    public final Animated<Float> getCorrelacao() {
        return this.correlacao;
    }

    public final Animated<Float> getFaseEspacial() {
        return this.faseEspacial;
    }

    public final Animated<Float> getFaseTemporal() {
        return this.faseTemporal;
    }

    public final ModoDoSeletor getModo() {
        return this.modo;
    }

    public final Animated<Float> getOscilacoesPorSegundo() {
        return this.oscilacoesPorSegundo;
    }

    public final Animated<Float> getQuantidadeMax() {
        return this.quantidadeMax;
    }

    public final Animated<Float> getQuantidadeMin() {
        return this.quantidadeMin;
    }

    public final Animated<Float> getSemente() {
        return this.semente;
    }

    public final boolean getTravarDimensoes() {
        return this.travarDimensoes;
    }

    public final int hashCode() {
        return this.semente.hashCode() + wr9.l(bu.g(this.faseEspacial, bu.g(this.faseTemporal, bu.g(this.correlacao, bu.g(this.oscilacoesPorSegundo, bu.g(this.quantidadeMin, bu.g(this.quantidadeMax, (this.modo.hashCode() + (this.base.hashCode() * 31)) * 31, 31), 31), 31), 31), 31), 31), 31, this.travarDimensoes);
    }

    public final String toString() {
        BaseDoSeletor baseDoSeletor = this.base;
        ModoDoSeletor modoDoSeletor = this.modo;
        Animated<Float> animated = this.quantidadeMax;
        Animated<Float> animated2 = this.quantidadeMin;
        Animated<Float> animated3 = this.oscilacoesPorSegundo;
        Animated<Float> animated4 = this.correlacao;
        Animated<Float> animated5 = this.faseTemporal;
        Animated<Float> animated6 = this.faseEspacial;
        boolean z = this.travarDimensoes;
        Animated<Float> animated7 = this.semente;
        StringBuilder sb = new StringBuilder("SeletorOscilante(base=");
        sb.append(baseDoSeletor);
        sb.append(", modo=");
        sb.append(modoDoSeletor);
        sb.append(", quantidadeMax=");
        bu.w(sb, animated, ", quantidadeMin=", animated2, ", oscilacoesPorSegundo=");
        bu.w(sb, animated3, ", correlacao=", animated4, ", faseTemporal=");
        bu.w(sb, animated5, ", faseEspacial=", animated6, ", travarDimensoes=");
        sb.append(z);
        sb.append(", semente=");
        sb.append(animated7);
        sb.append(")");
        return sb.toString();
    }

    public SeletorOscilante(BaseDoSeletor baseDoSeletor, ModoDoSeletor modoDoSeletor, Animated<Float> animated, Animated<Float> animated2, Animated<Float> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, boolean z, Animated<Float> animated7) {
        baseDoSeletor.getClass();
        modoDoSeletor.getClass();
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        animated4.getClass();
        animated5.getClass();
        animated6.getClass();
        animated7.getClass();
        this.base = baseDoSeletor;
        this.modo = modoDoSeletor;
        this.quantidadeMax = animated;
        this.quantidadeMin = animated2;
        this.oscilacoesPorSegundo = animated3;
        this.correlacao = animated4;
        this.faseTemporal = animated5;
        this.faseEspacial = animated6;
        this.travarDimensoes = z;
        this.semente = animated7;
    }

    public SeletorOscilante() {
        this(null, null, null, null, null, null, null, null, false, null, 1023, null);
    }
}

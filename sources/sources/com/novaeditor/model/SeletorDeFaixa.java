package com.novaeditor.model;

import defpackage.bu;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SeletorDeFaixa implements SeletorDeTexto {
    public static final int $stable = Animated.$stable;
    private final boolean aleatorio;
    private final BaseDoSeletor base;
    private final Animated<Float> deslocamento;
    private final Animated<Float> facilidadeAlta;
    private final Animated<Float> facilidadeBaixa;
    private final Animated<Float> fim;
    private final FormaDoSeletor forma;
    private final Animated<Float> inicio;
    private final ModoDoSeletor modo;
    private final Animated<Float> quantidade;
    private final Animated<Float> semente;
    private final Animated<Float> suavidade;
    private final UnidadeDoSeletor unidade;

    public /* synthetic */ SeletorDeFaixa(Animated animated, Animated animated2, Animated animated3, UnidadeDoSeletor unidadeDoSeletor, BaseDoSeletor baseDoSeletor, ModoDoSeletor modoDoSeletor, Animated animated4, FormaDoSeletor formaDoSeletor, Animated animated5, Animated animated6, Animated animated7, boolean z, Animated animated8, int i, re2 re2Var) {
        this((i & 1) != 0 ? Animated.Companion.m785float(0.0f) : animated, (i & 2) != 0 ? Animated.Companion.m785float(100.0f) : animated2, (i & 4) != 0 ? Animated.Companion.m785float(0.0f) : animated3, (i & 8) != 0 ? UnidadeDoSeletor.PORCENTAGEM : unidadeDoSeletor, (i & 16) != 0 ? BaseDoSeletor.LETRAS : baseDoSeletor, (i & 32) != 0 ? ModoDoSeletor.SOMAR : modoDoSeletor, (i & 64) != 0 ? Animated.Companion.m785float(100.0f) : animated4, (i & 128) != 0 ? FormaDoSeletor.QUADRADO : formaDoSeletor, (i & 256) != 0 ? Animated.Companion.m785float(100.0f) : animated5, (i & 512) != 0 ? Animated.Companion.m785float(0.0f) : animated6, (i & 1024) != 0 ? Animated.Companion.m785float(0.0f) : animated7, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z, (i & 4096) != 0 ? Animated.Companion.m785float(0.0f) : animated8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SeletorDeFaixa copy$default(SeletorDeFaixa seletorDeFaixa, Animated animated, Animated animated2, Animated animated3, UnidadeDoSeletor unidadeDoSeletor, BaseDoSeletor baseDoSeletor, ModoDoSeletor modoDoSeletor, Animated animated4, FormaDoSeletor formaDoSeletor, Animated animated5, Animated animated6, Animated animated7, boolean z, Animated animated8, int i, Object obj) {
        if ((i & 1) != 0) {
            animated = seletorDeFaixa.inicio;
        }
        return seletorDeFaixa.copy(animated, (i & 2) != 0 ? seletorDeFaixa.fim : animated2, (i & 4) != 0 ? seletorDeFaixa.deslocamento : animated3, (i & 8) != 0 ? seletorDeFaixa.unidade : unidadeDoSeletor, (i & 16) != 0 ? seletorDeFaixa.base : baseDoSeletor, (i & 32) != 0 ? seletorDeFaixa.modo : modoDoSeletor, (i & 64) != 0 ? seletorDeFaixa.quantidade : animated4, (i & 128) != 0 ? seletorDeFaixa.forma : formaDoSeletor, (i & 256) != 0 ? seletorDeFaixa.suavidade : animated5, (i & 512) != 0 ? seletorDeFaixa.facilidadeAlta : animated6, (i & 1024) != 0 ? seletorDeFaixa.facilidadeBaixa : animated7, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? seletorDeFaixa.aleatorio : z, (i & 4096) != 0 ? seletorDeFaixa.semente : animated8);
    }

    public final Animated<Float> component1() {
        return this.inicio;
    }

    public final Animated<Float> component10() {
        return this.facilidadeAlta;
    }

    public final Animated<Float> component11() {
        return this.facilidadeBaixa;
    }

    public final boolean component12() {
        return this.aleatorio;
    }

    public final Animated<Float> component13() {
        return this.semente;
    }

    public final Animated<Float> component2() {
        return this.fim;
    }

    public final Animated<Float> component3() {
        return this.deslocamento;
    }

    public final UnidadeDoSeletor component4() {
        return this.unidade;
    }

    public final BaseDoSeletor component5() {
        return this.base;
    }

    public final ModoDoSeletor component6() {
        return this.modo;
    }

    public final Animated<Float> component7() {
        return this.quantidade;
    }

    public final FormaDoSeletor component8() {
        return this.forma;
    }

    public final Animated<Float> component9() {
        return this.suavidade;
    }

    public final SeletorDeFaixa copy(Animated<Float> animated, Animated<Float> animated2, Animated<Float> animated3, UnidadeDoSeletor unidadeDoSeletor, BaseDoSeletor baseDoSeletor, ModoDoSeletor modoDoSeletor, Animated<Float> animated4, FormaDoSeletor formaDoSeletor, Animated<Float> animated5, Animated<Float> animated6, Animated<Float> animated7, boolean z, Animated<Float> animated8) {
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        unidadeDoSeletor.getClass();
        baseDoSeletor.getClass();
        modoDoSeletor.getClass();
        animated4.getClass();
        formaDoSeletor.getClass();
        animated5.getClass();
        animated6.getClass();
        animated7.getClass();
        animated8.getClass();
        return new SeletorDeFaixa(animated, animated2, animated3, unidadeDoSeletor, baseDoSeletor, modoDoSeletor, animated4, formaDoSeletor, animated5, animated6, animated7, z, animated8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeletorDeFaixa)) {
            return false;
        }
        SeletorDeFaixa seletorDeFaixa = (SeletorDeFaixa) obj;
        return rl5.k(this.inicio, seletorDeFaixa.inicio) && rl5.k(this.fim, seletorDeFaixa.fim) && rl5.k(this.deslocamento, seletorDeFaixa.deslocamento) && this.unidade == seletorDeFaixa.unidade && this.base == seletorDeFaixa.base && this.modo == seletorDeFaixa.modo && rl5.k(this.quantidade, seletorDeFaixa.quantidade) && this.forma == seletorDeFaixa.forma && rl5.k(this.suavidade, seletorDeFaixa.suavidade) && rl5.k(this.facilidadeAlta, seletorDeFaixa.facilidadeAlta) && rl5.k(this.facilidadeBaixa, seletorDeFaixa.facilidadeBaixa) && this.aleatorio == seletorDeFaixa.aleatorio && rl5.k(this.semente, seletorDeFaixa.semente);
    }

    public final boolean getAleatorio() {
        return this.aleatorio;
    }

    @Override // com.novaeditor.model.SeletorDeTexto
    public final BaseDoSeletor getBase() {
        return this.base;
    }

    public final Animated<Float> getDeslocamento() {
        return this.deslocamento;
    }

    public final Animated<Float> getFacilidadeAlta() {
        return this.facilidadeAlta;
    }

    public final Animated<Float> getFacilidadeBaixa() {
        return this.facilidadeBaixa;
    }

    public final Animated<Float> getFim() {
        return this.fim;
    }

    public final FormaDoSeletor getForma() {
        return this.forma;
    }

    public final Animated<Float> getInicio() {
        return this.inicio;
    }

    public final ModoDoSeletor getModo() {
        return this.modo;
    }

    public final Animated<Float> getQuantidade() {
        return this.quantidade;
    }

    public final Animated<Float> getSemente() {
        return this.semente;
    }

    public final Animated<Float> getSuavidade() {
        return this.suavidade;
    }

    public final UnidadeDoSeletor getUnidade() {
        return this.unidade;
    }

    public final int hashCode() {
        return this.semente.hashCode() + wr9.l(bu.g(this.facilidadeBaixa, bu.g(this.facilidadeAlta, bu.g(this.suavidade, (this.forma.hashCode() + bu.g(this.quantidade, (this.modo.hashCode() + ((this.base.hashCode() + ((this.unidade.hashCode() + bu.g(this.deslocamento, bu.g(this.fim, this.inicio.hashCode() * 31, 31), 31)) * 31)) * 31)) * 31, 31)) * 31, 31), 31), 31), 31, this.aleatorio);
    }

    public final String toString() {
        Animated<Float> animated = this.inicio;
        Animated<Float> animated2 = this.fim;
        Animated<Float> animated3 = this.deslocamento;
        UnidadeDoSeletor unidadeDoSeletor = this.unidade;
        BaseDoSeletor baseDoSeletor = this.base;
        ModoDoSeletor modoDoSeletor = this.modo;
        Animated<Float> animated4 = this.quantidade;
        FormaDoSeletor formaDoSeletor = this.forma;
        Animated<Float> animated5 = this.suavidade;
        Animated<Float> animated6 = this.facilidadeAlta;
        Animated<Float> animated7 = this.facilidadeBaixa;
        boolean z = this.aleatorio;
        Animated<Float> animated8 = this.semente;
        StringBuilder sb = new StringBuilder("SeletorDeFaixa(inicio=");
        sb.append(animated);
        sb.append(", fim=");
        sb.append(animated2);
        sb.append(", deslocamento=");
        sb.append(animated3);
        sb.append(", unidade=");
        sb.append(unidadeDoSeletor);
        sb.append(", base=");
        sb.append(baseDoSeletor);
        sb.append(", modo=");
        sb.append(modoDoSeletor);
        sb.append(", quantidade=");
        sb.append(animated4);
        sb.append(", forma=");
        sb.append(formaDoSeletor);
        sb.append(", suavidade=");
        bu.w(sb, animated5, ", facilidadeAlta=", animated6, ", facilidadeBaixa=");
        sb.append(animated7);
        sb.append(", aleatorio=");
        sb.append(z);
        sb.append(", semente=");
        sb.append(animated8);
        sb.append(")");
        return sb.toString();
    }

    public SeletorDeFaixa(Animated<Float> animated, Animated<Float> animated2, Animated<Float> animated3, UnidadeDoSeletor unidadeDoSeletor, BaseDoSeletor baseDoSeletor, ModoDoSeletor modoDoSeletor, Animated<Float> animated4, FormaDoSeletor formaDoSeletor, Animated<Float> animated5, Animated<Float> animated6, Animated<Float> animated7, boolean z, Animated<Float> animated8) {
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        unidadeDoSeletor.getClass();
        baseDoSeletor.getClass();
        modoDoSeletor.getClass();
        animated4.getClass();
        formaDoSeletor.getClass();
        animated5.getClass();
        animated6.getClass();
        animated7.getClass();
        animated8.getClass();
        this.inicio = animated;
        this.fim = animated2;
        this.deslocamento = animated3;
        this.unidade = unidadeDoSeletor;
        this.base = baseDoSeletor;
        this.modo = modoDoSeletor;
        this.quantidade = animated4;
        this.forma = formaDoSeletor;
        this.suavidade = animated5;
        this.facilidadeAlta = animated6;
        this.facilidadeBaixa = animated7;
        this.aleatorio = z;
        this.semente = animated8;
    }

    public SeletorDeFaixa() {
        this(null, null, null, null, null, null, null, null, null, null, null, false, null, 8191, null);
    }
}

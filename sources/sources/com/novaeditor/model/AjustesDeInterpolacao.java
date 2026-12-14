package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AjustesDeInterpolacao {
    public static final int $stable = 0;
    private final boolean bordaInteligente;
    private final boolean comProfundidade;
    private final List<Long> cortes;
    private final boolean ignorarRepetidos;
    private final float limiteDeErro;
    private final boolean misturaPonderada;
    private final List<String> pontosGuia;
    private final QualidadeDoFluxo qualidade;
    private final boolean realce;
    private final boolean remapDoTwixtor;
    private final List<Long> repetidos;
    private final float sensibilidade;
    private final boolean separarPelaMatte;
    private final float taxaDeEntrada;
    private final VerInterpolacao ver;
    private final Warping warping;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ AjustesDeInterpolacao(QualidadeDoFluxo qualidadeDoFluxo, float f, float f2, boolean z, boolean z2, boolean z3, VerInterpolacao verInterpolacao, Warping warping, boolean z4, boolean z5, List list, List list2, List list3, boolean z6, float f3, boolean z7, int i, re2 re2Var) {
        QualidadeDoFluxo qualidadeDoFluxo2 = (i & 1) != 0 ? QualidadeDoFluxo.MEDIA : qualidadeDoFluxo;
        float f4 = (i & 2) != 0 ? 50.0f : f;
        float f5 = (i & 4) == 0 ? f2 : 50.0f;
        boolean z8 = (i & 8) != 0 ? false : z;
        boolean z9 = (i & 16) != 0 ? true : z2;
        boolean z10 = (i & 32) == 0 ? z3 : true;
        VerInterpolacao verInterpolacao2 = (i & 64) != 0 ? VerInterpolacao.RESULTADO : verInterpolacao;
        Warping warping2 = (i & 128) != 0 ? Warping.INVERSO : warping;
        boolean z11 = (i & 256) != 0 ? false : z4;
        boolean z12 = (i & 512) != 0 ? false : z5;
        int i2 = i & 1024;
        List list4 = lu3.f;
        this(qualidadeDoFluxo2, f4, f5, z8, z9, z10, verInterpolacao2, warping2, z11, z12, i2 != 0 ? list4 : list, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? list4 : list2, (i & 4096) == 0 ? list3 : list4, (i & 8192) != 0 ? false : z6, (i & 16384) != 0 ? 0.0f : f3, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? false : z7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AjustesDeInterpolacao copy$default(AjustesDeInterpolacao ajustesDeInterpolacao, QualidadeDoFluxo qualidadeDoFluxo, float f, float f2, boolean z, boolean z2, boolean z3, VerInterpolacao verInterpolacao, Warping warping, boolean z4, boolean z5, List list, List list2, List list3, boolean z6, float f3, boolean z7, int i, Object obj) {
        return ajustesDeInterpolacao.copy((i & 1) != 0 ? ajustesDeInterpolacao.qualidade : qualidadeDoFluxo, (i & 2) != 0 ? ajustesDeInterpolacao.sensibilidade : f, (i & 4) != 0 ? ajustesDeInterpolacao.limiteDeErro : f2, (i & 8) != 0 ? ajustesDeInterpolacao.realce : z, (i & 16) != 0 ? ajustesDeInterpolacao.bordaInteligente : z2, (i & 32) != 0 ? ajustesDeInterpolacao.misturaPonderada : z3, (i & 64) != 0 ? ajustesDeInterpolacao.ver : verInterpolacao, (i & 128) != 0 ? ajustesDeInterpolacao.warping : warping, (i & 256) != 0 ? ajustesDeInterpolacao.comProfundidade : z4, (i & 512) != 0 ? ajustesDeInterpolacao.separarPelaMatte : z5, (i & 1024) != 0 ? ajustesDeInterpolacao.pontosGuia : list, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? ajustesDeInterpolacao.cortes : list2, (i & 4096) != 0 ? ajustesDeInterpolacao.repetidos : list3, (i & 8192) != 0 ? ajustesDeInterpolacao.ignorarRepetidos : z6, (i & 16384) != 0 ? ajustesDeInterpolacao.taxaDeEntrada : f3, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? ajustesDeInterpolacao.remapDoTwixtor : z7);
    }

    public final QualidadeDoFluxo component1() {
        return this.qualidade;
    }

    public final boolean component10() {
        return this.separarPelaMatte;
    }

    public final List<String> component11() {
        return this.pontosGuia;
    }

    public final List<Long> component12() {
        return this.cortes;
    }

    public final List<Long> component13() {
        return this.repetidos;
    }

    public final boolean component14() {
        return this.ignorarRepetidos;
    }

    public final float component15() {
        return this.taxaDeEntrada;
    }

    public final boolean component16() {
        return this.remapDoTwixtor;
    }

    public final float component2() {
        return this.sensibilidade;
    }

    public final float component3() {
        return this.limiteDeErro;
    }

    public final boolean component4() {
        return this.realce;
    }

    public final boolean component5() {
        return this.bordaInteligente;
    }

    public final boolean component6() {
        return this.misturaPonderada;
    }

    public final VerInterpolacao component7() {
        return this.ver;
    }

    public final Warping component8() {
        return this.warping;
    }

    public final boolean component9() {
        return this.comProfundidade;
    }

    public final AjustesDeInterpolacao copy(QualidadeDoFluxo qualidadeDoFluxo, float f, float f2, boolean z, boolean z2, boolean z3, VerInterpolacao verInterpolacao, Warping warping, boolean z4, boolean z5, List<String> list, List<Long> list2, List<Long> list3, boolean z6, float f3, boolean z7) {
        qualidadeDoFluxo.getClass();
        verInterpolacao.getClass();
        warping.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        return new AjustesDeInterpolacao(qualidadeDoFluxo, f, f2, z, z2, z3, verInterpolacao, warping, z4, z5, list, list2, list3, z6, f3, z7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AjustesDeInterpolacao)) {
            return false;
        }
        AjustesDeInterpolacao ajustesDeInterpolacao = (AjustesDeInterpolacao) obj;
        return this.qualidade == ajustesDeInterpolacao.qualidade && Float.compare(this.sensibilidade, ajustesDeInterpolacao.sensibilidade) == 0 && Float.compare(this.limiteDeErro, ajustesDeInterpolacao.limiteDeErro) == 0 && this.realce == ajustesDeInterpolacao.realce && this.bordaInteligente == ajustesDeInterpolacao.bordaInteligente && this.misturaPonderada == ajustesDeInterpolacao.misturaPonderada && this.ver == ajustesDeInterpolacao.ver && this.warping == ajustesDeInterpolacao.warping && this.comProfundidade == ajustesDeInterpolacao.comProfundidade && this.separarPelaMatte == ajustesDeInterpolacao.separarPelaMatte && rl5.k(this.pontosGuia, ajustesDeInterpolacao.pontosGuia) && rl5.k(this.cortes, ajustesDeInterpolacao.cortes) && rl5.k(this.repetidos, ajustesDeInterpolacao.repetidos) && this.ignorarRepetidos == ajustesDeInterpolacao.ignorarRepetidos && Float.compare(this.taxaDeEntrada, ajustesDeInterpolacao.taxaDeEntrada) == 0 && this.remapDoTwixtor == ajustesDeInterpolacao.remapDoTwixtor;
    }

    public final boolean getBordaInteligente() {
        return this.bordaInteligente;
    }

    public final boolean getComProfundidade() {
        return this.comProfundidade;
    }

    public final List<Long> getCortes() {
        return this.cortes;
    }

    public final boolean getIgnorarRepetidos() {
        return this.ignorarRepetidos;
    }

    public final float getLimiteDeErro() {
        return this.limiteDeErro;
    }

    public final boolean getMisturaPonderada() {
        return this.misturaPonderada;
    }

    public final List<String> getPontosGuia() {
        return this.pontosGuia;
    }

    public final QualidadeDoFluxo getQualidade() {
        return this.qualidade;
    }

    public final boolean getRealce() {
        return this.realce;
    }

    public final boolean getRemapDoTwixtor() {
        return this.remapDoTwixtor;
    }

    public final List<Long> getRepetidos() {
        return this.repetidos;
    }

    public final float getSensibilidade() {
        return this.sensibilidade;
    }

    public final boolean getSepararPelaMatte() {
        return this.separarPelaMatte;
    }

    public final float getTaxaDeEntrada() {
        return this.taxaDeEntrada;
    }

    public final VerInterpolacao getVer() {
        return this.ver;
    }

    public final Warping getWarping() {
        return this.warping;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.remapDoTwixtor) + iv2.d(this.taxaDeEntrada, wr9.l(wr9.m(wr9.m(wr9.m(wr9.l(wr9.l((this.warping.hashCode() + ((this.ver.hashCode() + wr9.l(wr9.l(wr9.l(iv2.d(this.limiteDeErro, iv2.d(this.sensibilidade, this.qualidade.hashCode() * 31, 31), 31), 31, this.realce), 31, this.bordaInteligente), 31, this.misturaPonderada)) * 31)) * 31, 31, this.comProfundidade), 31, this.separarPelaMatte), this.pontosGuia, 31), this.cortes, 31), this.repetidos, 31), 31, this.ignorarRepetidos), 31);
    }

    public final float limiteDeLuma() {
        return ((dm8.G(this.limiteDeErro, 0.0f, 100.0f) / 100.0f) * 0.27f) + 0.03f;
    }

    public final AjustesDeInterpolacao paraOpticalFlow() {
        QualidadeDoFluxo qualidadeDoFluxo = this.qualidade;
        QualidadeDoFluxo qualidadeDoFluxo2 = QualidadeDoFluxo.ALTA;
        qualidadeDoFluxo.getClass();
        qualidadeDoFluxo2.getClass();
        if (qualidadeDoFluxo.compareTo(qualidadeDoFluxo2) >= 0) {
            qualidadeDoFluxo2 = qualidadeDoFluxo;
        }
        return copy$default(this, qualidadeDoFluxo2, 100.0f, 100.0f, false, false, false, null, null, false, false, null, null, null, false, 0.0f, false, 65528, null);
    }

    public final float tetoDoVetor() {
        return ((dm8.G(this.sensibilidade, 0.0f, 100.0f) / 100.0f) * 0.23f) + 0.02f;
    }

    public final String toString() {
        QualidadeDoFluxo qualidadeDoFluxo = this.qualidade;
        float f = this.sensibilidade;
        float f2 = this.limiteDeErro;
        boolean z = this.realce;
        boolean z2 = this.bordaInteligente;
        boolean z3 = this.misturaPonderada;
        VerInterpolacao verInterpolacao = this.ver;
        Warping warping = this.warping;
        boolean z4 = this.comProfundidade;
        boolean z5 = this.separarPelaMatte;
        List<String> list = this.pontosGuia;
        List<Long> list2 = this.cortes;
        List<Long> list3 = this.repetidos;
        boolean z6 = this.ignorarRepetidos;
        float f3 = this.taxaDeEntrada;
        boolean z7 = this.remapDoTwixtor;
        StringBuilder sb = new StringBuilder("AjustesDeInterpolacao(qualidade=");
        sb.append(qualidadeDoFluxo);
        sb.append(", sensibilidade=");
        sb.append(f);
        sb.append(", limiteDeErro=");
        sb.append(f2);
        sb.append(", realce=");
        sb.append(z);
        sb.append(", bordaInteligente=");
        mm7.B(sb, z2, ", misturaPonderada=", z3, ", ver=");
        sb.append(verInterpolacao);
        sb.append(", warping=");
        sb.append(warping);
        sb.append(", comProfundidade=");
        mm7.B(sb, z4, ", separarPelaMatte=", z5, ", pontosGuia=");
        sb.append(list);
        sb.append(", cortes=");
        sb.append(list2);
        sb.append(", repetidos=");
        sb.append(list3);
        sb.append(", ignorarRepetidos=");
        sb.append(z6);
        sb.append(", taxaDeEntrada=");
        sb.append(f3);
        sb.append(", remapDoTwixtor=");
        sb.append(z7);
        sb.append(")");
        return sb.toString();
    }

    public AjustesDeInterpolacao(QualidadeDoFluxo qualidadeDoFluxo, float f, float f2, boolean z, boolean z2, boolean z3, VerInterpolacao verInterpolacao, Warping warping, boolean z4, boolean z5, List<String> list, List<Long> list2, List<Long> list3, boolean z6, float f3, boolean z7) {
        qualidadeDoFluxo.getClass();
        verInterpolacao.getClass();
        warping.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.qualidade = qualidadeDoFluxo;
        this.sensibilidade = f;
        this.limiteDeErro = f2;
        this.realce = z;
        this.bordaInteligente = z2;
        this.misturaPonderada = z3;
        this.ver = verInterpolacao;
        this.warping = warping;
        this.comProfundidade = z4;
        this.separarPelaMatte = z5;
        this.pontosGuia = list;
        this.cortes = list2;
        this.repetidos = list3;
        this.ignorarRepetidos = z6;
        this.taxaDeEntrada = f3;
        this.remapDoTwixtor = z7;
    }

    public AjustesDeInterpolacao() {
        this(null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, null, null, false, 0.0f, false, 65535, null);
    }
}

package com.novaeditor.effects;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import defpackage.fp6;
import defpackage.hw3;
import defpackage.iv2;
import defpackage.iw3;
import defpackage.ka0;
import defpackage.mm7;
import defpackage.o8;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.wr9;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EstilosDeCamada {
    public static final int $stable;
    private static final RgbaColor AMARELO_DO_BRILHO;
    public static final Companion Companion = new Companion();
    public static final String MANIFEST_ID = "nova.effect.layerstyles";
    private static final RgbaColor VERMELHO;
    private final BrilhoExterno brilhoExterno;
    private final BrilhoInterno brilhoInterno;
    private final ChanfroEEntalhe chanfro;
    private final float opacidadeDoPreenchimento;
    private final SobreposicaoDeCor sobreposicaoDeCor;
    private final SobreposicaoDeGradiente sobreposicaoDeGradiente;
    private final SobreposicaoDePadrao sobreposicaoDePadrao;
    private final SombraInterna sombraInterna;
    private final SombraProjetada sombraProjetada;
    private final Tracado tracado;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum DirecaoDoChanfro {
        PARA_CIMA,
        PARA_BAIXO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum EstiloDoChanfro {
        CHANFRO_INTERNO,
        CHANFRO_EXTERNO,
        ENTALHE,
        ENTALHE_EM_ALMOFADA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum EstiloDoGradiente {
        LINEAR,
        RADIAL,
        ANGULO,
        REFLETIDO,
        LOSANGO,
        EXPLOSAO_DE_FORMA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum OrigemDoBrilho {
        CENTRO,
        BORDA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum PosicaoDoTracado {
        FORA,
        DENTRO,
        CENTRO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum PreenchimentoDoBrilho {
        COR,
        GRADIENTE;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum PreenchimentoDoTracado {
        COR,
        GRADIENTE,
        PADRAO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Tecnica {
        MAIS_SUAVE,
        PRECISA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum TecnicaDoChanfro {
        SUAVE,
        CINZEL_DURO,
        CINZEL_SUAVE;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    static {
        int i = Vec2.$stable;
        int i2 = RgbaColor.$stable;
        $stable = i | i2 | i2 | i2 | i2 | i2 | i2 | i2 | i2 | i2 | i2 | i2 | i2 | i2;
        AMARELO_DO_BRILHO = new RgbaColor(1.0f, 1.0f, 0.74509805f, 1.0f);
        VERMELHO = new RgbaColor(1.0f, 0.0f, 0.0f, 1.0f);
    }

    public /* synthetic */ EstilosDeCamada(float f, SombraProjetada sombraProjetada, SombraInterna sombraInterna, BrilhoExterno brilhoExterno, BrilhoInterno brilhoInterno, ChanfroEEntalhe chanfroEEntalhe, Tracado tracado, SobreposicaoDeCor sobreposicaoDeCor, SobreposicaoDeGradiente sobreposicaoDeGradiente, SobreposicaoDePadrao sobreposicaoDePadrao, int i, re2 re2Var) {
        this((i & 1) != 0 ? 100.0f : f, (i & 2) != 0 ? new SombraProjetada(false, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 1023, null) : sombraProjetada, (i & 4) != 0 ? new SombraInterna(false, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 511, null) : sombraInterna, (i & 8) != 0 ? new BrilhoExterno(false, null, 0.0f, 0.0f, null, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 4095, null) : brilhoExterno, (i & 16) != 0 ? new BrilhoInterno(false, null, 0.0f, 0.0f, null, null, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 8191, null) : brilhoInterno, (i & 32) != 0 ? new ChanfroEEntalhe(false, null, null, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, null, null, 0.0f, null, null, 0.0f, 32767, null) : chanfroEEntalhe, (i & 64) != 0 ? new Tracado(false, 0.0f, null, null, 0.0f, null, null, null, null, 0.0f, 0.0f, 0.0f, 4095, null) : tracado, (i & 128) != 0 ? new SobreposicaoDeCor(false, null, null, 0.0f, 15, null) : sobreposicaoDeCor, (i & 256) != 0 ? new SobreposicaoDeGradiente(false, null, 0.0f, null, null, false, null, 0.0f, 0.0f, null, 1023, null) : sobreposicaoDeGradiente, (i & 512) != 0 ? new SobreposicaoDePadrao(false, null, 0.0f, 0.0f, null, 31, null) : sobreposicaoDePadrao);
    }

    public static /* synthetic */ EstilosDeCamada copy$default(EstilosDeCamada estilosDeCamada, float f, SombraProjetada sombraProjetada, SombraInterna sombraInterna, BrilhoExterno brilhoExterno, BrilhoInterno brilhoInterno, ChanfroEEntalhe chanfroEEntalhe, Tracado tracado, SobreposicaoDeCor sobreposicaoDeCor, SobreposicaoDeGradiente sobreposicaoDeGradiente, SobreposicaoDePadrao sobreposicaoDePadrao, int i, Object obj) {
        if ((i & 1) != 0) {
            f = estilosDeCamada.opacidadeDoPreenchimento;
        }
        if ((i & 2) != 0) {
            sombraProjetada = estilosDeCamada.sombraProjetada;
        }
        if ((i & 4) != 0) {
            sombraInterna = estilosDeCamada.sombraInterna;
        }
        if ((i & 8) != 0) {
            brilhoExterno = estilosDeCamada.brilhoExterno;
        }
        if ((i & 16) != 0) {
            brilhoInterno = estilosDeCamada.brilhoInterno;
        }
        if ((i & 32) != 0) {
            chanfroEEntalhe = estilosDeCamada.chanfro;
        }
        if ((i & 64) != 0) {
            tracado = estilosDeCamada.tracado;
        }
        if ((i & 128) != 0) {
            sobreposicaoDeCor = estilosDeCamada.sobreposicaoDeCor;
        }
        if ((i & 256) != 0) {
            sobreposicaoDeGradiente = estilosDeCamada.sobreposicaoDeGradiente;
        }
        if ((i & 512) != 0) {
            sobreposicaoDePadrao = estilosDeCamada.sobreposicaoDePadrao;
        }
        SobreposicaoDeGradiente sobreposicaoDeGradiente2 = sobreposicaoDeGradiente;
        SobreposicaoDePadrao sobreposicaoDePadrao2 = sobreposicaoDePadrao;
        Tracado tracado2 = tracado;
        SobreposicaoDeCor sobreposicaoDeCor2 = sobreposicaoDeCor;
        BrilhoInterno brilhoInterno2 = brilhoInterno;
        ChanfroEEntalhe chanfroEEntalhe2 = chanfroEEntalhe;
        return estilosDeCamada.copy(f, sombraProjetada, sombraInterna, brilhoExterno, brilhoInterno2, chanfroEEntalhe2, tracado2, sobreposicaoDeCor2, sobreposicaoDeGradiente2, sobreposicaoDePadrao2);
    }

    public final float component1() {
        return this.opacidadeDoPreenchimento;
    }

    public final SobreposicaoDePadrao component10() {
        return this.sobreposicaoDePadrao;
    }

    public final SombraProjetada component2() {
        return this.sombraProjetada;
    }

    public final SombraInterna component3() {
        return this.sombraInterna;
    }

    public final BrilhoExterno component4() {
        return this.brilhoExterno;
    }

    public final BrilhoInterno component5() {
        return this.brilhoInterno;
    }

    public final ChanfroEEntalhe component6() {
        return this.chanfro;
    }

    public final Tracado component7() {
        return this.tracado;
    }

    public final SobreposicaoDeCor component8() {
        return this.sobreposicaoDeCor;
    }

    public final SobreposicaoDeGradiente component9() {
        return this.sobreposicaoDeGradiente;
    }

    public final EstilosDeCamada copy(float f, SombraProjetada sombraProjetada, SombraInterna sombraInterna, BrilhoExterno brilhoExterno, BrilhoInterno brilhoInterno, ChanfroEEntalhe chanfroEEntalhe, Tracado tracado, SobreposicaoDeCor sobreposicaoDeCor, SobreposicaoDeGradiente sobreposicaoDeGradiente, SobreposicaoDePadrao sobreposicaoDePadrao) {
        sombraProjetada.getClass();
        sombraInterna.getClass();
        brilhoExterno.getClass();
        brilhoInterno.getClass();
        chanfroEEntalhe.getClass();
        tracado.getClass();
        sobreposicaoDeCor.getClass();
        sobreposicaoDeGradiente.getClass();
        sobreposicaoDePadrao.getClass();
        return new EstilosDeCamada(f, sombraProjetada, sombraInterna, brilhoExterno, brilhoInterno, chanfroEEntalhe, tracado, sobreposicaoDeCor, sobreposicaoDeGradiente, sobreposicaoDePadrao);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EstilosDeCamada)) {
            return false;
        }
        EstilosDeCamada estilosDeCamada = (EstilosDeCamada) obj;
        return Float.compare(this.opacidadeDoPreenchimento, estilosDeCamada.opacidadeDoPreenchimento) == 0 && rl5.k(this.sombraProjetada, estilosDeCamada.sombraProjetada) && rl5.k(this.sombraInterna, estilosDeCamada.sombraInterna) && rl5.k(this.brilhoExterno, estilosDeCamada.brilhoExterno) && rl5.k(this.brilhoInterno, estilosDeCamada.brilhoInterno) && rl5.k(this.chanfro, estilosDeCamada.chanfro) && rl5.k(this.tracado, estilosDeCamada.tracado) && rl5.k(this.sobreposicaoDeCor, estilosDeCamada.sobreposicaoDeCor) && rl5.k(this.sobreposicaoDeGradiente, estilosDeCamada.sobreposicaoDeGradiente) && rl5.k(this.sobreposicaoDePadrao, estilosDeCamada.sobreposicaoDePadrao);
    }

    public final BrilhoExterno getBrilhoExterno() {
        return this.brilhoExterno;
    }

    public final BrilhoInterno getBrilhoInterno() {
        return this.brilhoInterno;
    }

    public final ChanfroEEntalhe getChanfro() {
        return this.chanfro;
    }

    public final float getOpacidadeDoPreenchimento() {
        return this.opacidadeDoPreenchimento;
    }

    public final SobreposicaoDeCor getSobreposicaoDeCor() {
        return this.sobreposicaoDeCor;
    }

    public final SobreposicaoDeGradiente getSobreposicaoDeGradiente() {
        return this.sobreposicaoDeGradiente;
    }

    public final SobreposicaoDePadrao getSobreposicaoDePadrao() {
        return this.sobreposicaoDePadrao;
    }

    public final SombraInterna getSombraInterna() {
        return this.sombraInterna;
    }

    public final SombraProjetada getSombraProjetada() {
        return this.sombraProjetada;
    }

    public final Tracado getTracado() {
        return this.tracado;
    }

    public final int hashCode() {
        return this.sobreposicaoDePadrao.hashCode() + ((this.sobreposicaoDeGradiente.hashCode() + ((this.sobreposicaoDeCor.hashCode() + ((this.tracado.hashCode() + ((this.chanfro.hashCode() + ((this.brilhoInterno.hashCode() + ((this.brilhoExterno.hashCode() + ((this.sombraInterna.hashCode() + ((this.sombraProjetada.hashCode() + (Float.hashCode(this.opacidadeDoPreenchimento) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final Map<String, Object> paraValores() {
        fp6 fp6Var = new fp6();
        fp6Var.put("fillOpacity", Float.valueOf(this.opacidadeDoPreenchimento));
        SombraProjetada sombraProjetada = this.sombraProjetada;
        fp6Var.put("dsOn", Boolean.valueOf(sombraProjetada.getLigada()));
        fp6Var.put("dsBlend", Integer.valueOf(sombraProjetada.getModo().getId()));
        fp6Var.put("dsColor", sombraProjetada.getCor());
        fp6Var.put("dsOpacity", Float.valueOf(sombraProjetada.getOpacidade()));
        fp6Var.put("dsAngle", Float.valueOf(sombraProjetada.getAngulo()));
        fp6Var.put("dsDistance", Float.valueOf(sombraProjetada.getDistancia()));
        fp6Var.put("dsSpread", Float.valueOf(sombraProjetada.getEspalhar()));
        fp6Var.put("dsSize", Float.valueOf(sombraProjetada.getTamanho()));
        fp6Var.put("dsNoise", Float.valueOf(sombraProjetada.getRuido()));
        fp6Var.put("dsKnockout", Boolean.valueOf(sombraProjetada.getCamadaVazaASombra()));
        SombraInterna sombraInterna = this.sombraInterna;
        fp6Var.put("isOn", Boolean.valueOf(sombraInterna.getLigada()));
        fp6Var.put("isBlend", Integer.valueOf(sombraInterna.getModo().getId()));
        fp6Var.put("isColor", sombraInterna.getCor());
        fp6Var.put("isOpacity", Float.valueOf(sombraInterna.getOpacidade()));
        fp6Var.put("isAngle", Float.valueOf(sombraInterna.getAngulo()));
        fp6Var.put("isDistance", Float.valueOf(sombraInterna.getDistancia()));
        fp6Var.put("isChoke", Float.valueOf(sombraInterna.getReduzir()));
        fp6Var.put("isSize", Float.valueOf(sombraInterna.getTamanho()));
        fp6Var.put("isNoise", Float.valueOf(sombraInterna.getRuido()));
        BrilhoExterno brilhoExterno = this.brilhoExterno;
        fp6Var.put("ogOn", Boolean.valueOf(brilhoExterno.getLigado()));
        fp6Var.put("ogBlend", Integer.valueOf(brilhoExterno.getModo().getId()));
        fp6Var.put("ogOpacity", Float.valueOf(brilhoExterno.getOpacidade()));
        fp6Var.put("ogNoise", Float.valueOf(brilhoExterno.getRuido()));
        fp6Var.put("ogFill", Integer.valueOf(brilhoExterno.getPreenchimento().ordinal()));
        fp6Var.put("ogColor", brilhoExterno.getCor());
        fp6Var.put("ogColor2", brilhoExterno.getCorFinal());
        fp6Var.put("ogTechnique", Integer.valueOf(brilhoExterno.getTecnica().ordinal()));
        fp6Var.put("ogSpread", Float.valueOf(brilhoExterno.getEspalhar()));
        fp6Var.put("ogSize", Float.valueOf(brilhoExterno.getTamanho()));
        fp6Var.put("ogRange", Float.valueOf(brilhoExterno.getFaixa()));
        fp6Var.put("ogJitter", Float.valueOf(brilhoExterno.getVariacao()));
        BrilhoInterno brilhoInterno = this.brilhoInterno;
        fp6Var.put("igOn", Boolean.valueOf(brilhoInterno.getLigado()));
        fp6Var.put("igBlend", Integer.valueOf(brilhoInterno.getModo().getId()));
        fp6Var.put("igOpacity", Float.valueOf(brilhoInterno.getOpacidade()));
        fp6Var.put("igNoise", Float.valueOf(brilhoInterno.getRuido()));
        fp6Var.put("igFill", Integer.valueOf(brilhoInterno.getPreenchimento().ordinal()));
        fp6Var.put("igColor", brilhoInterno.getCor());
        fp6Var.put("igColor2", brilhoInterno.getCorFinal());
        fp6Var.put("igTechnique", Integer.valueOf(brilhoInterno.getTecnica().ordinal()));
        fp6Var.put("igSource", Integer.valueOf(brilhoInterno.getOrigem().ordinal()));
        fp6Var.put("igChoke", Float.valueOf(brilhoInterno.getReduzir()));
        fp6Var.put("igSize", Float.valueOf(brilhoInterno.getTamanho()));
        fp6Var.put("igRange", Float.valueOf(brilhoInterno.getFaixa()));
        fp6Var.put("igJitter", Float.valueOf(brilhoInterno.getVariacao()));
        ChanfroEEntalhe chanfroEEntalhe = this.chanfro;
        fp6Var.put("bvOn", Boolean.valueOf(chanfroEEntalhe.getLigado()));
        fp6Var.put("bvStyle", Integer.valueOf(chanfroEEntalhe.getEstilo().ordinal()));
        fp6Var.put("bvTechnique", Integer.valueOf(chanfroEEntalhe.getTecnica().ordinal()));
        fp6Var.put("bvDepth", Float.valueOf(chanfroEEntalhe.getProfundidade()));
        fp6Var.put("bvDirection", Integer.valueOf(chanfroEEntalhe.getDirecao().ordinal()));
        fp6Var.put("bvSize", Float.valueOf(chanfroEEntalhe.getTamanho()));
        fp6Var.put("bvSoften", Float.valueOf(chanfroEEntalhe.getSuavizar()));
        fp6Var.put("bvAngle", Float.valueOf(chanfroEEntalhe.getAngulo()));
        fp6Var.put("bvAltitude", Float.valueOf(chanfroEEntalhe.getAltitude()));
        fp6Var.put("bvHighlightBlend", Integer.valueOf(chanfroEEntalhe.getModoDoRealce().getId()));
        fp6Var.put("bvHighlightColor", chanfroEEntalhe.getCorDoRealce());
        fp6Var.put("bvHighlightOpacity", Float.valueOf(chanfroEEntalhe.getOpacidadeDoRealce()));
        fp6Var.put("bvShadowBlend", Integer.valueOf(chanfroEEntalhe.getModoDaSombra().getId()));
        fp6Var.put("bvShadowColor", chanfroEEntalhe.getCorDaSombra());
        fp6Var.put("bvShadowOpacity", Float.valueOf(chanfroEEntalhe.getOpacidadeDaSombra()));
        Tracado tracado = this.tracado;
        fp6Var.put("stOn", Boolean.valueOf(tracado.getLigado()));
        fp6Var.put("stSize", Float.valueOf(tracado.getTamanho()));
        fp6Var.put("stPosition", Integer.valueOf(tracado.getPosicao().ordinal()));
        fp6Var.put("stBlend", Integer.valueOf(tracado.getModo().getId()));
        fp6Var.put("stOpacity", Float.valueOf(tracado.getOpacidade()));
        fp6Var.put("stFill", Integer.valueOf(tracado.getPreenchimento().ordinal()));
        fp6Var.put("stColor", tracado.getCor());
        fp6Var.put("stColor2", tracado.getCorFinal());
        fp6Var.put("stGradientStyle", Integer.valueOf(tracado.getEstiloDoGradiente().ordinal()));
        fp6Var.put("stGradientAngle", Float.valueOf(tracado.getAnguloDoGradiente()));
        fp6Var.put("stGradientScale", Float.valueOf(tracado.getEscalaDoGradiente()));
        fp6Var.put("stPatternScale", Float.valueOf(tracado.getEscalaDoPadrao()));
        SobreposicaoDeCor sobreposicaoDeCor = this.sobreposicaoDeCor;
        fp6Var.put("coOn", Boolean.valueOf(sobreposicaoDeCor.getLigada()));
        fp6Var.put("coBlend", Integer.valueOf(sobreposicaoDeCor.getModo().getId()));
        fp6Var.put("coColor", sobreposicaoDeCor.getCor());
        fp6Var.put("coOpacity", Float.valueOf(sobreposicaoDeCor.getOpacidade()));
        SobreposicaoDeGradiente sobreposicaoDeGradiente = this.sobreposicaoDeGradiente;
        fp6Var.put("goOn", Boolean.valueOf(sobreposicaoDeGradiente.getLigada()));
        fp6Var.put("goBlend", Integer.valueOf(sobreposicaoDeGradiente.getModo().getId()));
        fp6Var.put("goOpacity", Float.valueOf(sobreposicaoDeGradiente.getOpacidade()));
        fp6Var.put("goColor1", sobreposicaoDeGradiente.getCorInicial());
        fp6Var.put("goColor2", sobreposicaoDeGradiente.getCorFinal());
        fp6Var.put("goReverse", Boolean.valueOf(sobreposicaoDeGradiente.getInverter()));
        fp6Var.put("goStyle", Integer.valueOf(sobreposicaoDeGradiente.getEstilo().ordinal()));
        fp6Var.put("goAngle", Float.valueOf(sobreposicaoDeGradiente.getAngulo()));
        fp6Var.put("goScale", Float.valueOf(sobreposicaoDeGradiente.getEscala()));
        fp6Var.put("goCenter", sobreposicaoDeGradiente.getCentro());
        SobreposicaoDePadrao sobreposicaoDePadrao = this.sobreposicaoDePadrao;
        fp6Var.put("poOn", Boolean.valueOf(sobreposicaoDePadrao.getLigada()));
        fp6Var.put("poBlend", Integer.valueOf(sobreposicaoDePadrao.getModo().getId()));
        fp6Var.put("poOpacity", Float.valueOf(sobreposicaoDePadrao.getOpacidade()));
        fp6Var.put("poScale", Float.valueOf(sobreposicaoDePadrao.getEscala()));
        fp6Var.put("poOrigin", sobreposicaoDePadrao.getOrigem());
        return fp6Var.c();
    }

    public final String toString() {
        return "EstilosDeCamada(opacidadeDoPreenchimento=" + this.opacidadeDoPreenchimento + ", sombraProjetada=" + this.sombraProjetada + ", sombraInterna=" + this.sombraInterna + ", brilhoExterno=" + this.brilhoExterno + ", brilhoInterno=" + this.brilhoInterno + ", chanfro=" + this.chanfro + ", tracado=" + this.tracado + ", sobreposicaoDeCor=" + this.sobreposicaoDeCor + ", sobreposicaoDeGradiente=" + this.sobreposicaoDeGradiente + ", sobreposicaoDePadrao=" + this.sobreposicaoDePadrao + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        private static final boolean deValores$b(Map<String, ? extends Object> map, String str, boolean z) {
            Object obj = map.get(str);
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            return bool != null ? bool.booleanValue() : z;
        }

        private static final RgbaColor deValores$c(Map<String, ? extends Object> map, String str, RgbaColor rgbaColor) {
            Object obj = map.get(str);
            RgbaColor rgbaColor2 = obj instanceof RgbaColor ? (RgbaColor) obj : null;
            return rgbaColor2 == null ? rgbaColor : rgbaColor2;
        }

        private static final <E extends Enum<E>> E deValores$e(Map<String, ? extends Object> map, String str, E[] eArr, E e) {
            E e2;
            Object obj = map.get(str);
            Number number = obj instanceof Number ? (Number) obj : null;
            return (number == null || (e2 = (E) ka0.y0(number.intValue(), eArr)) == null) ? e : e2;
        }

        private static final float deValores$f(Map<String, ? extends Object> map, String str, float f) {
            Object obj = map.get(str);
            Number number = obj instanceof Number ? (Number) obj : null;
            return number != null ? number.floatValue() : f;
        }

        private static final BlendMode deValores$modo(Map<String, ? extends Object> map, String str, BlendMode blendMode) {
            BlendMode blendModeById;
            Object obj = map.get(str);
            Number number = obj instanceof Number ? (Number) obj : null;
            return (number == null || (blendModeById = BlendMode.Companion.byId(number.intValue())) == null) ? blendMode : blendModeById;
        }

        private static final Vec2 deValores$pt(Map<String, ? extends Object> map, String str, Vec2 vec2) {
            Object obj = map.get(str);
            Vec2 vec3 = obj instanceof Vec2 ? (Vec2) obj : null;
            return vec3 == null ? vec2 : vec3;
        }

        public final EstilosDeCamada deValores(Map<String, ? extends Object> map) {
            map.getClass();
            EstilosDeCamada estilosDeCamada = new EstilosDeCamada(0.0f, null, null, null, null, null, null, null, null, null, 1023, null);
            float fDeValores$f = deValores$f(map, "fillOpacity", estilosDeCamada.getOpacidadeDoPreenchimento());
            SombraProjetada sombraProjetada = estilosDeCamada.getSombraProjetada();
            SombraProjetada sombraProjetada2 = new SombraProjetada(deValores$b(map, "dsOn", sombraProjetada.getLigada()), deValores$modo(map, "dsBlend", sombraProjetada.getModo()), deValores$c(map, "dsColor", sombraProjetada.getCor()), deValores$f(map, "dsOpacity", sombraProjetada.getOpacidade()), deValores$f(map, "dsAngle", sombraProjetada.getAngulo()), deValores$f(map, "dsDistance", sombraProjetada.getDistancia()), deValores$f(map, "dsSpread", sombraProjetada.getEspalhar()), deValores$f(map, "dsSize", sombraProjetada.getTamanho()), deValores$f(map, "dsNoise", sombraProjetada.getRuido()), deValores$b(map, "dsKnockout", sombraProjetada.getCamadaVazaASombra()));
            SombraInterna sombraInterna = estilosDeCamada.getSombraInterna();
            SombraInterna sombraInterna2 = new SombraInterna(deValores$b(map, "isOn", sombraInterna.getLigada()), deValores$modo(map, "isBlend", sombraInterna.getModo()), deValores$c(map, "isColor", sombraInterna.getCor()), deValores$f(map, "isOpacity", sombraInterna.getOpacidade()), deValores$f(map, "isAngle", sombraInterna.getAngulo()), deValores$f(map, "isDistance", sombraInterna.getDistancia()), deValores$f(map, "isChoke", sombraInterna.getReduzir()), deValores$f(map, "isSize", sombraInterna.getTamanho()), deValores$f(map, "isNoise", sombraInterna.getRuido()));
            BrilhoExterno brilhoExterno = estilosDeCamada.getBrilhoExterno();
            BrilhoExterno brilhoExterno2 = new BrilhoExterno(deValores$b(map, "ogOn", brilhoExterno.getLigado()), deValores$modo(map, "ogBlend", brilhoExterno.getModo()), deValores$f(map, "ogOpacity", brilhoExterno.getOpacidade()), deValores$f(map, "ogNoise", brilhoExterno.getRuido()), (PreenchimentoDoBrilho) deValores$e(map, "ogFill", (Enum[]) PreenchimentoDoBrilho.getEntries().toArray(new PreenchimentoDoBrilho[0]), brilhoExterno.getPreenchimento()), deValores$c(map, "ogColor", brilhoExterno.getCor()), deValores$c(map, "ogColor2", brilhoExterno.getCorFinal()), (Tecnica) deValores$e(map, "ogTechnique", (Enum[]) Tecnica.getEntries().toArray(new Tecnica[0]), brilhoExterno.getTecnica()), deValores$f(map, "ogSpread", brilhoExterno.getEspalhar()), deValores$f(map, "ogSize", brilhoExterno.getTamanho()), deValores$f(map, "ogRange", brilhoExterno.getFaixa()), deValores$f(map, "ogJitter", brilhoExterno.getVariacao()));
            BrilhoInterno brilhoInterno = estilosDeCamada.getBrilhoInterno();
            BrilhoInterno brilhoInterno2 = new BrilhoInterno(deValores$b(map, "igOn", brilhoInterno.getLigado()), deValores$modo(map, "igBlend", brilhoInterno.getModo()), deValores$f(map, "igOpacity", brilhoInterno.getOpacidade()), deValores$f(map, "igNoise", brilhoInterno.getRuido()), (PreenchimentoDoBrilho) deValores$e(map, "igFill", (Enum[]) PreenchimentoDoBrilho.getEntries().toArray(new PreenchimentoDoBrilho[0]), brilhoInterno.getPreenchimento()), deValores$c(map, "igColor", brilhoInterno.getCor()), deValores$c(map, "igColor2", brilhoInterno.getCorFinal()), (Tecnica) deValores$e(map, "igTechnique", (Enum[]) Tecnica.getEntries().toArray(new Tecnica[0]), brilhoInterno.getTecnica()), (OrigemDoBrilho) deValores$e(map, "igSource", (Enum[]) OrigemDoBrilho.getEntries().toArray(new OrigemDoBrilho[0]), brilhoInterno.getOrigem()), deValores$f(map, "igChoke", brilhoInterno.getReduzir()), deValores$f(map, "igSize", brilhoInterno.getTamanho()), deValores$f(map, "igRange", brilhoInterno.getFaixa()), deValores$f(map, "igJitter", brilhoInterno.getVariacao()));
            ChanfroEEntalhe chanfro = estilosDeCamada.getChanfro();
            ChanfroEEntalhe chanfroEEntalhe = new ChanfroEEntalhe(deValores$b(map, "bvOn", chanfro.getLigado()), (EstiloDoChanfro) deValores$e(map, "bvStyle", (Enum[]) EstiloDoChanfro.getEntries().toArray(new EstiloDoChanfro[0]), chanfro.getEstilo()), (TecnicaDoChanfro) deValores$e(map, "bvTechnique", (Enum[]) TecnicaDoChanfro.getEntries().toArray(new TecnicaDoChanfro[0]), chanfro.getTecnica()), deValores$f(map, "bvDepth", chanfro.getProfundidade()), (DirecaoDoChanfro) deValores$e(map, "bvDirection", (Enum[]) DirecaoDoChanfro.getEntries().toArray(new DirecaoDoChanfro[0]), chanfro.getDirecao()), deValores$f(map, "bvSize", chanfro.getTamanho()), deValores$f(map, "bvSoften", chanfro.getSuavizar()), deValores$f(map, "bvAngle", chanfro.getAngulo()), deValores$f(map, "bvAltitude", chanfro.getAltitude()), deValores$modo(map, "bvHighlightBlend", chanfro.getModoDoRealce()), deValores$c(map, "bvHighlightColor", chanfro.getCorDoRealce()), deValores$f(map, "bvHighlightOpacity", chanfro.getOpacidadeDoRealce()), deValores$modo(map, "bvShadowBlend", chanfro.getModoDaSombra()), deValores$c(map, "bvShadowColor", chanfro.getCorDaSombra()), deValores$f(map, "bvShadowOpacity", chanfro.getOpacidadeDaSombra()));
            Tracado tracado = estilosDeCamada.getTracado();
            Tracado tracado2 = new Tracado(deValores$b(map, "stOn", tracado.getLigado()), deValores$f(map, "stSize", tracado.getTamanho()), (PosicaoDoTracado) deValores$e(map, "stPosition", (Enum[]) PosicaoDoTracado.getEntries().toArray(new PosicaoDoTracado[0]), tracado.getPosicao()), deValores$modo(map, "stBlend", tracado.getModo()), deValores$f(map, "stOpacity", tracado.getOpacidade()), (PreenchimentoDoTracado) deValores$e(map, "stFill", (Enum[]) PreenchimentoDoTracado.getEntries().toArray(new PreenchimentoDoTracado[0]), tracado.getPreenchimento()), deValores$c(map, "stColor", tracado.getCor()), deValores$c(map, "stColor2", tracado.getCorFinal()), (EstiloDoGradiente) deValores$e(map, "stGradientStyle", (Enum[]) EstiloDoGradiente.getEntries().toArray(new EstiloDoGradiente[0]), tracado.getEstiloDoGradiente()), deValores$f(map, "stGradientAngle", tracado.getAnguloDoGradiente()), deValores$f(map, "stGradientScale", tracado.getEscalaDoGradiente()), deValores$f(map, "stPatternScale", tracado.getEscalaDoPadrao()));
            SobreposicaoDeCor sobreposicaoDeCor = estilosDeCamada.getSobreposicaoDeCor();
            SobreposicaoDeCor sobreposicaoDeCor2 = new SobreposicaoDeCor(deValores$b(map, "coOn", sobreposicaoDeCor.getLigada()), deValores$modo(map, "coBlend", sobreposicaoDeCor.getModo()), deValores$c(map, "coColor", sobreposicaoDeCor.getCor()), deValores$f(map, "coOpacity", sobreposicaoDeCor.getOpacidade()));
            SobreposicaoDeGradiente sobreposicaoDeGradiente = estilosDeCamada.getSobreposicaoDeGradiente();
            boolean zDeValores$b = deValores$b(map, "goOn", sobreposicaoDeGradiente.getLigada());
            BlendMode blendModeDeValores$modo = deValores$modo(map, "goBlend", sobreposicaoDeGradiente.getModo());
            float fDeValores$f2 = deValores$f(map, "goOpacity", sobreposicaoDeGradiente.getOpacidade());
            RgbaColor rgbaColorDeValores$c = deValores$c(map, "goColor1", sobreposicaoDeGradiente.getCorInicial());
            RgbaColor rgbaColorDeValores$c2 = deValores$c(map, "goColor2", sobreposicaoDeGradiente.getCorFinal());
            boolean zDeValores$b2 = deValores$b(map, "goReverse", sobreposicaoDeGradiente.getInverter());
            Enum enumDeValores$e = deValores$e(map, "goStyle", (Enum[]) EstiloDoGradiente.getEntries().toArray(new EstiloDoGradiente[0]), sobreposicaoDeGradiente.getEstilo());
            if (((EstiloDoGradiente) enumDeValores$e) == EstiloDoGradiente.EXPLOSAO_DE_FORMA) {
                enumDeValores$e = null;
            }
            EstiloDoGradiente estiloDoGradiente = (EstiloDoGradiente) enumDeValores$e;
            if (estiloDoGradiente == null) {
                estiloDoGradiente = EstiloDoGradiente.LINEAR;
            }
            SobreposicaoDeGradiente sobreposicaoDeGradiente2 = new SobreposicaoDeGradiente(zDeValores$b, blendModeDeValores$modo, fDeValores$f2, rgbaColorDeValores$c, rgbaColorDeValores$c2, zDeValores$b2, estiloDoGradiente, deValores$f(map, "goAngle", sobreposicaoDeGradiente.getAngulo()), deValores$f(map, "goScale", sobreposicaoDeGradiente.getEscala()), deValores$pt(map, "goCenter", sobreposicaoDeGradiente.getCentro()));
            SobreposicaoDePadrao sobreposicaoDePadrao = estilosDeCamada.getSobreposicaoDePadrao();
            return new EstilosDeCamada(fDeValores$f, sombraProjetada2, sombraInterna2, brilhoExterno2, brilhoInterno2, chanfroEEntalhe, tracado2, sobreposicaoDeCor2, sobreposicaoDeGradiente2, new SobreposicaoDePadrao(deValores$b(map, "poOn", sobreposicaoDePadrao.getLigada()), deValores$modo(map, "poBlend", sobreposicaoDePadrao.getModo()), deValores$f(map, "poOpacity", sobreposicaoDePadrao.getOpacidade()), deValores$f(map, "poScale", sobreposicaoDePadrao.getEscala()), deValores$pt(map, "poOrigin", sobreposicaoDePadrao.getOrigem())));
        }

        public Companion(re2 re2Var) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SobreposicaoDeCor {
        public static final int $stable = RgbaColor.$stable;
        private final RgbaColor cor;
        private final boolean ligada;
        private final BlendMode modo;
        private final float opacidade;

        public /* synthetic */ SobreposicaoDeCor(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, int i, re2 re2Var) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? BlendMode.NORMAL : blendMode, (i & 4) != 0 ? EstilosDeCamada.VERMELHO : rgbaColor, (i & 8) != 0 ? 100.0f : f);
        }

        public static /* synthetic */ SobreposicaoDeCor copy$default(SobreposicaoDeCor sobreposicaoDeCor, boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, int i, Object obj) {
            if ((i & 1) != 0) {
                z = sobreposicaoDeCor.ligada;
            }
            if ((i & 2) != 0) {
                blendMode = sobreposicaoDeCor.modo;
            }
            if ((i & 4) != 0) {
                rgbaColor = sobreposicaoDeCor.cor;
            }
            if ((i & 8) != 0) {
                f = sobreposicaoDeCor.opacidade;
            }
            return sobreposicaoDeCor.copy(z, blendMode, rgbaColor, f);
        }

        public final boolean component1() {
            return this.ligada;
        }

        public final BlendMode component2() {
            return this.modo;
        }

        public final RgbaColor component3() {
            return this.cor;
        }

        public final float component4() {
            return this.opacidade;
        }

        public final SobreposicaoDeCor copy(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f) {
            blendMode.getClass();
            rgbaColor.getClass();
            return new SobreposicaoDeCor(z, blendMode, rgbaColor, f);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SobreposicaoDeCor)) {
                return false;
            }
            SobreposicaoDeCor sobreposicaoDeCor = (SobreposicaoDeCor) obj;
            return this.ligada == sobreposicaoDeCor.ligada && this.modo == sobreposicaoDeCor.modo && rl5.k(this.cor, sobreposicaoDeCor.cor) && Float.compare(this.opacidade, sobreposicaoDeCor.opacidade) == 0;
        }

        public final RgbaColor getCor() {
            return this.cor;
        }

        public final boolean getLigada() {
            return this.ligada;
        }

        public final BlendMode getModo() {
            return this.modo;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final int hashCode() {
            return Float.hashCode(this.opacidade) + iv2.f(this.cor, (this.modo.hashCode() + (Boolean.hashCode(this.ligada) * 31)) * 31, 31);
        }

        public final String toString() {
            return "SobreposicaoDeCor(ligada=" + this.ligada + ", modo=" + this.modo + ", cor=" + this.cor + ", opacidade=" + this.opacidade + ")";
        }

        public SobreposicaoDeCor(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f) {
            blendMode.getClass();
            rgbaColor.getClass();
            this.ligada = z;
            this.modo = blendMode;
            this.cor = rgbaColor;
            this.opacidade = f;
        }

        public SobreposicaoDeCor() {
            this(false, null, null, 0.0f, 15, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SobreposicaoDePadrao {
        public static final int $stable = Vec2.$stable;
        private final float escala;
        private final boolean ligada;
        private final BlendMode modo;
        private final float opacidade;
        private final Vec2 origem;

        public /* synthetic */ SobreposicaoDePadrao(boolean z, BlendMode blendMode, float f, float f2, Vec2 vec2, int i, re2 re2Var) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? BlendMode.NORMAL : blendMode, (i & 4) != 0 ? 100.0f : f, (i & 8) != 0 ? 100.0f : f2, (i & 16) != 0 ? new Vec2(0.5f, 0.5f) : vec2);
        }

        public static /* synthetic */ SobreposicaoDePadrao copy$default(SobreposicaoDePadrao sobreposicaoDePadrao, boolean z, BlendMode blendMode, float f, float f2, Vec2 vec2, int i, Object obj) {
            if ((i & 1) != 0) {
                z = sobreposicaoDePadrao.ligada;
            }
            if ((i & 2) != 0) {
                blendMode = sobreposicaoDePadrao.modo;
            }
            if ((i & 4) != 0) {
                f = sobreposicaoDePadrao.opacidade;
            }
            if ((i & 8) != 0) {
                f2 = sobreposicaoDePadrao.escala;
            }
            if ((i & 16) != 0) {
                vec2 = sobreposicaoDePadrao.origem;
            }
            Vec2 vec3 = vec2;
            float f3 = f;
            return sobreposicaoDePadrao.copy(z, blendMode, f3, f2, vec3);
        }

        public final boolean component1() {
            return this.ligada;
        }

        public final BlendMode component2() {
            return this.modo;
        }

        public final float component3() {
            return this.opacidade;
        }

        public final float component4() {
            return this.escala;
        }

        public final Vec2 component5() {
            return this.origem;
        }

        public final SobreposicaoDePadrao copy(boolean z, BlendMode blendMode, float f, float f2, Vec2 vec2) {
            blendMode.getClass();
            vec2.getClass();
            return new SobreposicaoDePadrao(z, blendMode, f, f2, vec2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SobreposicaoDePadrao)) {
                return false;
            }
            SobreposicaoDePadrao sobreposicaoDePadrao = (SobreposicaoDePadrao) obj;
            return this.ligada == sobreposicaoDePadrao.ligada && this.modo == sobreposicaoDePadrao.modo && Float.compare(this.opacidade, sobreposicaoDePadrao.opacidade) == 0 && Float.compare(this.escala, sobreposicaoDePadrao.escala) == 0 && rl5.k(this.origem, sobreposicaoDePadrao.origem);
        }

        public final float getEscala() {
            return this.escala;
        }

        public final boolean getLigada() {
            return this.ligada;
        }

        public final BlendMode getModo() {
            return this.modo;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final Vec2 getOrigem() {
            return this.origem;
        }

        public final int hashCode() {
            return this.origem.hashCode() + iv2.d(this.escala, iv2.d(this.opacidade, (this.modo.hashCode() + (Boolean.hashCode(this.ligada) * 31)) * 31, 31), 31);
        }

        public final String toString() {
            boolean z = this.ligada;
            BlendMode blendMode = this.modo;
            float f = this.opacidade;
            float f2 = this.escala;
            Vec2 vec2 = this.origem;
            StringBuilder sb = new StringBuilder("SobreposicaoDePadrao(ligada=");
            sb.append(z);
            sb.append(", modo=");
            sb.append(blendMode);
            sb.append(", opacidade=");
            u51.x(sb, f, ", escala=", f2, ", origem=");
            sb.append(vec2);
            sb.append(")");
            return sb.toString();
        }

        public SobreposicaoDePadrao(boolean z, BlendMode blendMode, float f, float f2, Vec2 vec2) {
            blendMode.getClass();
            vec2.getClass();
            this.ligada = z;
            this.modo = blendMode;
            this.opacidade = f;
            this.escala = f2;
            this.origem = vec2;
        }

        public SobreposicaoDePadrao() {
            this(false, null, 0.0f, 0.0f, null, 31, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SombraProjetada {
        public static final int $stable = RgbaColor.$stable;
        private final float angulo;
        private final boolean camadaVazaASombra;
        private final RgbaColor cor;
        private final float distancia;
        private final float espalhar;
        private final boolean ligada;
        private final BlendMode modo;
        private final float opacidade;
        private final float ruido;
        private final float tamanho;

        /* JADX WARN: Illegal instructions before constructor call */
        public SombraProjetada(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, float f2, float f3, float f4, float f5, float f6, boolean z2, int i, re2 re2Var) {
            z = (i & 1) != 0 ? true : z;
            blendMode = (i & 2) != 0 ? BlendMode.MULTIPLY : blendMode;
            if ((i & 4) != 0) {
                RgbaColor.Companion.getClass();
                rgbaColor = RgbaColor.BLACK;
            }
            this(z, blendMode, rgbaColor, (i & 8) != 0 ? 75.0f : f, (i & 16) != 0 ? 120.0f : f2, (i & 32) != 0 ? 5.0f : f3, (i & 64) != 0 ? 0.0f : f4, (i & 128) != 0 ? 5.0f : f5, (i & 256) != 0 ? 0.0f : f6, (i & 512) != 0 ? true : z2);
        }

        public static /* synthetic */ SombraProjetada copy$default(SombraProjetada sombraProjetada, boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, float f2, float f3, float f4, float f5, float f6, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                z = sombraProjetada.ligada;
            }
            if ((i & 2) != 0) {
                blendMode = sombraProjetada.modo;
            }
            if ((i & 4) != 0) {
                rgbaColor = sombraProjetada.cor;
            }
            if ((i & 8) != 0) {
                f = sombraProjetada.opacidade;
            }
            if ((i & 16) != 0) {
                f2 = sombraProjetada.angulo;
            }
            if ((i & 32) != 0) {
                f3 = sombraProjetada.distancia;
            }
            if ((i & 64) != 0) {
                f4 = sombraProjetada.espalhar;
            }
            if ((i & 128) != 0) {
                f5 = sombraProjetada.tamanho;
            }
            if ((i & 256) != 0) {
                f6 = sombraProjetada.ruido;
            }
            if ((i & 512) != 0) {
                z2 = sombraProjetada.camadaVazaASombra;
            }
            float f7 = f6;
            boolean z3 = z2;
            float f8 = f4;
            float f9 = f5;
            float f10 = f2;
            float f11 = f3;
            return sombraProjetada.copy(z, blendMode, rgbaColor, f, f10, f11, f8, f9, f7, z3);
        }

        public final boolean component1() {
            return this.ligada;
        }

        public final boolean component10() {
            return this.camadaVazaASombra;
        }

        public final BlendMode component2() {
            return this.modo;
        }

        public final RgbaColor component3() {
            return this.cor;
        }

        public final float component4() {
            return this.opacidade;
        }

        public final float component5() {
            return this.angulo;
        }

        public final float component6() {
            return this.distancia;
        }

        public final float component7() {
            return this.espalhar;
        }

        public final float component8() {
            return this.tamanho;
        }

        public final float component9() {
            return this.ruido;
        }

        public final SombraProjetada copy(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, float f2, float f3, float f4, float f5, float f6, boolean z2) {
            blendMode.getClass();
            rgbaColor.getClass();
            return new SombraProjetada(z, blendMode, rgbaColor, f, f2, f3, f4, f5, f6, z2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SombraProjetada)) {
                return false;
            }
            SombraProjetada sombraProjetada = (SombraProjetada) obj;
            return this.ligada == sombraProjetada.ligada && this.modo == sombraProjetada.modo && rl5.k(this.cor, sombraProjetada.cor) && Float.compare(this.opacidade, sombraProjetada.opacidade) == 0 && Float.compare(this.angulo, sombraProjetada.angulo) == 0 && Float.compare(this.distancia, sombraProjetada.distancia) == 0 && Float.compare(this.espalhar, sombraProjetada.espalhar) == 0 && Float.compare(this.tamanho, sombraProjetada.tamanho) == 0 && Float.compare(this.ruido, sombraProjetada.ruido) == 0 && this.camadaVazaASombra == sombraProjetada.camadaVazaASombra;
        }

        public final float getAngulo() {
            return this.angulo;
        }

        public final boolean getCamadaVazaASombra() {
            return this.camadaVazaASombra;
        }

        public final RgbaColor getCor() {
            return this.cor;
        }

        public final float getDistancia() {
            return this.distancia;
        }

        public final float getEspalhar() {
            return this.espalhar;
        }

        public final boolean getLigada() {
            return this.ligada;
        }

        public final BlendMode getModo() {
            return this.modo;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final float getRuido() {
            return this.ruido;
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.camadaVazaASombra) + iv2.d(this.ruido, iv2.d(this.tamanho, iv2.d(this.espalhar, iv2.d(this.distancia, iv2.d(this.angulo, iv2.d(this.opacidade, iv2.f(this.cor, (this.modo.hashCode() + (Boolean.hashCode(this.ligada) * 31)) * 31, 31), 31), 31), 31), 31), 31), 31);
        }

        public final String toString() {
            boolean z = this.ligada;
            BlendMode blendMode = this.modo;
            RgbaColor rgbaColor = this.cor;
            float f = this.opacidade;
            float f2 = this.angulo;
            float f3 = this.distancia;
            float f4 = this.espalhar;
            float f5 = this.tamanho;
            float f6 = this.ruido;
            boolean z2 = this.camadaVazaASombra;
            StringBuilder sb = new StringBuilder("SombraProjetada(ligada=");
            sb.append(z);
            sb.append(", modo=");
            sb.append(blendMode);
            sb.append(", cor=");
            sb.append(rgbaColor);
            sb.append(", opacidade=");
            sb.append(f);
            sb.append(", angulo=");
            u51.x(sb, f2, ", distancia=", f3, ", espalhar=");
            u51.x(sb, f4, ", tamanho=", f5, ", ruido=");
            sb.append(f6);
            sb.append(", camadaVazaASombra=");
            sb.append(z2);
            sb.append(")");
            return sb.toString();
        }

        public SombraProjetada(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, float f2, float f3, float f4, float f5, float f6, boolean z2) {
            blendMode.getClass();
            rgbaColor.getClass();
            this.ligada = z;
            this.modo = blendMode;
            this.cor = rgbaColor;
            this.opacidade = f;
            this.angulo = f2;
            this.distancia = f3;
            this.espalhar = f4;
            this.tamanho = f5;
            this.ruido = f6;
            this.camadaVazaASombra = z2;
        }

        public SombraProjetada() {
            this(false, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 1023, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SobreposicaoDeGradiente {
        public static final int $stable;
        private final float angulo;
        private final Vec2 centro;
        private final RgbaColor corFinal;
        private final RgbaColor corInicial;
        private final float escala;
        private final EstiloDoGradiente estilo;
        private final boolean inverter;
        private final boolean ligada;
        private final BlendMode modo;
        private final float opacidade;

        static {
            int i = Vec2.$stable;
            int i2 = RgbaColor.$stable;
            $stable = i | i2 | i2;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public SobreposicaoDeGradiente(boolean z, BlendMode blendMode, float f, RgbaColor rgbaColor, RgbaColor rgbaColor2, boolean z2, EstiloDoGradiente estiloDoGradiente, float f2, float f3, Vec2 vec2, int i, re2 re2Var) {
            z = (i & 1) != 0 ? false : z;
            blendMode = (i & 2) != 0 ? BlendMode.NORMAL : blendMode;
            f = (i & 4) != 0 ? 100.0f : f;
            if ((i & 8) != 0) {
                RgbaColor.Companion.getClass();
                rgbaColor = RgbaColor.BLACK;
            }
            if ((i & 16) != 0) {
                RgbaColor.Companion.getClass();
                rgbaColor2 = RgbaColor.WHITE;
            }
            this(z, blendMode, f, rgbaColor, rgbaColor2, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? EstiloDoGradiente.LINEAR : estiloDoGradiente, (i & 128) != 0 ? 90.0f : f2, (i & 256) != 0 ? 100.0f : f3, (i & 512) != 0 ? new Vec2(0.5f, 0.5f) : vec2);
        }

        public static /* synthetic */ SobreposicaoDeGradiente copy$default(SobreposicaoDeGradiente sobreposicaoDeGradiente, boolean z, BlendMode blendMode, float f, RgbaColor rgbaColor, RgbaColor rgbaColor2, boolean z2, EstiloDoGradiente estiloDoGradiente, float f2, float f3, Vec2 vec2, int i, Object obj) {
            if ((i & 1) != 0) {
                z = sobreposicaoDeGradiente.ligada;
            }
            if ((i & 2) != 0) {
                blendMode = sobreposicaoDeGradiente.modo;
            }
            if ((i & 4) != 0) {
                f = sobreposicaoDeGradiente.opacidade;
            }
            if ((i & 8) != 0) {
                rgbaColor = sobreposicaoDeGradiente.corInicial;
            }
            if ((i & 16) != 0) {
                rgbaColor2 = sobreposicaoDeGradiente.corFinal;
            }
            if ((i & 32) != 0) {
                z2 = sobreposicaoDeGradiente.inverter;
            }
            if ((i & 64) != 0) {
                estiloDoGradiente = sobreposicaoDeGradiente.estilo;
            }
            if ((i & 128) != 0) {
                f2 = sobreposicaoDeGradiente.angulo;
            }
            if ((i & 256) != 0) {
                f3 = sobreposicaoDeGradiente.escala;
            }
            if ((i & 512) != 0) {
                vec2 = sobreposicaoDeGradiente.centro;
            }
            float f4 = f3;
            Vec2 vec3 = vec2;
            EstiloDoGradiente estiloDoGradiente2 = estiloDoGradiente;
            float f5 = f2;
            RgbaColor rgbaColor3 = rgbaColor2;
            boolean z3 = z2;
            return sobreposicaoDeGradiente.copy(z, blendMode, f, rgbaColor, rgbaColor3, z3, estiloDoGradiente2, f5, f4, vec3);
        }

        public final boolean component1() {
            return this.ligada;
        }

        public final Vec2 component10() {
            return this.centro;
        }

        public final BlendMode component2() {
            return this.modo;
        }

        public final float component3() {
            return this.opacidade;
        }

        public final RgbaColor component4() {
            return this.corInicial;
        }

        public final RgbaColor component5() {
            return this.corFinal;
        }

        public final boolean component6() {
            return this.inverter;
        }

        public final EstiloDoGradiente component7() {
            return this.estilo;
        }

        public final float component8() {
            return this.angulo;
        }

        public final float component9() {
            return this.escala;
        }

        public final SobreposicaoDeGradiente copy(boolean z, BlendMode blendMode, float f, RgbaColor rgbaColor, RgbaColor rgbaColor2, boolean z2, EstiloDoGradiente estiloDoGradiente, float f2, float f3, Vec2 vec2) {
            blendMode.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            estiloDoGradiente.getClass();
            vec2.getClass();
            return new SobreposicaoDeGradiente(z, blendMode, f, rgbaColor, rgbaColor2, z2, estiloDoGradiente, f2, f3, vec2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SobreposicaoDeGradiente)) {
                return false;
            }
            SobreposicaoDeGradiente sobreposicaoDeGradiente = (SobreposicaoDeGradiente) obj;
            return this.ligada == sobreposicaoDeGradiente.ligada && this.modo == sobreposicaoDeGradiente.modo && Float.compare(this.opacidade, sobreposicaoDeGradiente.opacidade) == 0 && rl5.k(this.corInicial, sobreposicaoDeGradiente.corInicial) && rl5.k(this.corFinal, sobreposicaoDeGradiente.corFinal) && this.inverter == sobreposicaoDeGradiente.inverter && this.estilo == sobreposicaoDeGradiente.estilo && Float.compare(this.angulo, sobreposicaoDeGradiente.angulo) == 0 && Float.compare(this.escala, sobreposicaoDeGradiente.escala) == 0 && rl5.k(this.centro, sobreposicaoDeGradiente.centro);
        }

        public final float getAngulo() {
            return this.angulo;
        }

        public final Vec2 getCentro() {
            return this.centro;
        }

        public final RgbaColor getCorFinal() {
            return this.corFinal;
        }

        public final RgbaColor getCorInicial() {
            return this.corInicial;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final EstiloDoGradiente getEstilo() {
            return this.estilo;
        }

        public final boolean getInverter() {
            return this.inverter;
        }

        public final boolean getLigada() {
            return this.ligada;
        }

        public final BlendMode getModo() {
            return this.modo;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final int hashCode() {
            return this.centro.hashCode() + iv2.d(this.escala, iv2.d(this.angulo, (this.estilo.hashCode() + wr9.l(iv2.f(this.corFinal, iv2.f(this.corInicial, iv2.d(this.opacidade, (this.modo.hashCode() + (Boolean.hashCode(this.ligada) * 31)) * 31, 31), 31), 31), 31, this.inverter)) * 31, 31), 31);
        }

        public final String toString() {
            return "SobreposicaoDeGradiente(ligada=" + this.ligada + ", modo=" + this.modo + ", opacidade=" + this.opacidade + ", corInicial=" + this.corInicial + ", corFinal=" + this.corFinal + ", inverter=" + this.inverter + ", estilo=" + this.estilo + ", angulo=" + this.angulo + ", escala=" + this.escala + ", centro=" + this.centro + ")";
        }

        public SobreposicaoDeGradiente(boolean z, BlendMode blendMode, float f, RgbaColor rgbaColor, RgbaColor rgbaColor2, boolean z2, EstiloDoGradiente estiloDoGradiente, float f2, float f3, Vec2 vec2) {
            blendMode.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            estiloDoGradiente.getClass();
            vec2.getClass();
            this.ligada = z;
            this.modo = blendMode;
            this.opacidade = f;
            this.corInicial = rgbaColor;
            this.corFinal = rgbaColor2;
            this.inverter = z2;
            this.estilo = estiloDoGradiente;
            this.angulo = f2;
            this.escala = f3;
            this.centro = vec2;
            if (estiloDoGradiente != EstiloDoGradiente.EXPLOSAO_DE_FORMA) {
                return;
            }
            o8.n("Explosão de forma só existe no Traçado");
            throw null;
        }

        public SobreposicaoDeGradiente() {
            this(false, null, 0.0f, null, null, false, null, 0.0f, 0.0f, null, 1023, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SombraInterna {
        public static final int $stable = RgbaColor.$stable;
        private final float angulo;
        private final RgbaColor cor;
        private final float distancia;
        private final boolean ligada;
        private final BlendMode modo;
        private final float opacidade;
        private final float reduzir;
        private final float ruido;
        private final float tamanho;

        /* JADX WARN: Illegal instructions before constructor call */
        public SombraInterna(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, float f2, float f3, float f4, float f5, float f6, int i, re2 re2Var) {
            z = (i & 1) != 0 ? false : z;
            blendMode = (i & 2) != 0 ? BlendMode.MULTIPLY : blendMode;
            if ((i & 4) != 0) {
                RgbaColor.Companion.getClass();
                rgbaColor = RgbaColor.BLACK;
            }
            this(z, blendMode, rgbaColor, (i & 8) != 0 ? 75.0f : f, (i & 16) != 0 ? 120.0f : f2, (i & 32) != 0 ? 5.0f : f3, (i & 64) != 0 ? 0.0f : f4, (i & 128) != 0 ? 5.0f : f5, (i & 256) != 0 ? 0.0f : f6);
        }

        public static /* synthetic */ SombraInterna copy$default(SombraInterna sombraInterna, boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, float f2, float f3, float f4, float f5, float f6, int i, Object obj) {
            if ((i & 1) != 0) {
                z = sombraInterna.ligada;
            }
            if ((i & 2) != 0) {
                blendMode = sombraInterna.modo;
            }
            if ((i & 4) != 0) {
                rgbaColor = sombraInterna.cor;
            }
            if ((i & 8) != 0) {
                f = sombraInterna.opacidade;
            }
            if ((i & 16) != 0) {
                f2 = sombraInterna.angulo;
            }
            if ((i & 32) != 0) {
                f3 = sombraInterna.distancia;
            }
            if ((i & 64) != 0) {
                f4 = sombraInterna.reduzir;
            }
            if ((i & 128) != 0) {
                f5 = sombraInterna.tamanho;
            }
            if ((i & 256) != 0) {
                f6 = sombraInterna.ruido;
            }
            float f7 = f5;
            float f8 = f6;
            float f9 = f3;
            float f10 = f4;
            float f11 = f2;
            RgbaColor rgbaColor2 = rgbaColor;
            return sombraInterna.copy(z, blendMode, rgbaColor2, f, f11, f9, f10, f7, f8);
        }

        public final boolean component1() {
            return this.ligada;
        }

        public final BlendMode component2() {
            return this.modo;
        }

        public final RgbaColor component3() {
            return this.cor;
        }

        public final float component4() {
            return this.opacidade;
        }

        public final float component5() {
            return this.angulo;
        }

        public final float component6() {
            return this.distancia;
        }

        public final float component7() {
            return this.reduzir;
        }

        public final float component8() {
            return this.tamanho;
        }

        public final float component9() {
            return this.ruido;
        }

        public final SombraInterna copy(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, float f2, float f3, float f4, float f5, float f6) {
            blendMode.getClass();
            rgbaColor.getClass();
            return new SombraInterna(z, blendMode, rgbaColor, f, f2, f3, f4, f5, f6);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SombraInterna)) {
                return false;
            }
            SombraInterna sombraInterna = (SombraInterna) obj;
            return this.ligada == sombraInterna.ligada && this.modo == sombraInterna.modo && rl5.k(this.cor, sombraInterna.cor) && Float.compare(this.opacidade, sombraInterna.opacidade) == 0 && Float.compare(this.angulo, sombraInterna.angulo) == 0 && Float.compare(this.distancia, sombraInterna.distancia) == 0 && Float.compare(this.reduzir, sombraInterna.reduzir) == 0 && Float.compare(this.tamanho, sombraInterna.tamanho) == 0 && Float.compare(this.ruido, sombraInterna.ruido) == 0;
        }

        public final float getAngulo() {
            return this.angulo;
        }

        public final RgbaColor getCor() {
            return this.cor;
        }

        public final float getDistancia() {
            return this.distancia;
        }

        public final boolean getLigada() {
            return this.ligada;
        }

        public final BlendMode getModo() {
            return this.modo;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final float getReduzir() {
            return this.reduzir;
        }

        public final float getRuido() {
            return this.ruido;
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final int hashCode() {
            return Float.hashCode(this.ruido) + iv2.d(this.tamanho, iv2.d(this.reduzir, iv2.d(this.distancia, iv2.d(this.angulo, iv2.d(this.opacidade, iv2.f(this.cor, (this.modo.hashCode() + (Boolean.hashCode(this.ligada) * 31)) * 31, 31), 31), 31), 31), 31), 31);
        }

        public final String toString() {
            boolean z = this.ligada;
            BlendMode blendMode = this.modo;
            RgbaColor rgbaColor = this.cor;
            float f = this.opacidade;
            float f2 = this.angulo;
            float f3 = this.distancia;
            float f4 = this.reduzir;
            float f5 = this.tamanho;
            float f6 = this.ruido;
            StringBuilder sb = new StringBuilder("SombraInterna(ligada=");
            sb.append(z);
            sb.append(", modo=");
            sb.append(blendMode);
            sb.append(", cor=");
            sb.append(rgbaColor);
            sb.append(", opacidade=");
            sb.append(f);
            sb.append(", angulo=");
            u51.x(sb, f2, ", distancia=", f3, ", reduzir=");
            u51.x(sb, f4, ", tamanho=", f5, ", ruido=");
            return mm7.t(sb, f6, ")");
        }

        public SombraInterna(boolean z, BlendMode blendMode, RgbaColor rgbaColor, float f, float f2, float f3, float f4, float f5, float f6) {
            blendMode.getClass();
            rgbaColor.getClass();
            this.ligada = z;
            this.modo = blendMode;
            this.cor = rgbaColor;
            this.opacidade = f;
            this.angulo = f2;
            this.distancia = f3;
            this.reduzir = f4;
            this.tamanho = f5;
            this.ruido = f6;
        }

        public SombraInterna() {
            this(false, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 511, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Tracado {
        public static final int $stable = RgbaColor.$stable;
        private final float anguloDoGradiente;
        private final RgbaColor cor;
        private final RgbaColor corFinal;
        private final float escalaDoGradiente;
        private final float escalaDoPadrao;
        private final EstiloDoGradiente estiloDoGradiente;
        private final boolean ligado;
        private final BlendMode modo;
        private final float opacidade;
        private final PosicaoDoTracado posicao;
        private final PreenchimentoDoTracado preenchimento;
        private final float tamanho;

        /* JADX WARN: Illegal instructions before constructor call */
        public Tracado(boolean z, float f, PosicaoDoTracado posicaoDoTracado, BlendMode blendMode, float f2, PreenchimentoDoTracado preenchimentoDoTracado, RgbaColor rgbaColor, RgbaColor rgbaColor2, EstiloDoGradiente estiloDoGradiente, float f3, float f4, float f5, int i, re2 re2Var) {
            z = (i & 1) != 0 ? false : z;
            f = (i & 2) != 0 ? 3.0f : f;
            posicaoDoTracado = (i & 4) != 0 ? PosicaoDoTracado.FORA : posicaoDoTracado;
            blendMode = (i & 8) != 0 ? BlendMode.NORMAL : blendMode;
            f2 = (i & 16) != 0 ? 100.0f : f2;
            preenchimentoDoTracado = (i & 32) != 0 ? PreenchimentoDoTracado.COR : preenchimentoDoTracado;
            rgbaColor = (i & 64) != 0 ? EstilosDeCamada.VERMELHO : rgbaColor;
            if ((i & 128) != 0) {
                RgbaColor.Companion.getClass();
                rgbaColor2 = RgbaColor.WHITE;
            }
            this(z, f, posicaoDoTracado, blendMode, f2, preenchimentoDoTracado, rgbaColor, rgbaColor2, (i & 256) != 0 ? EstiloDoGradiente.LINEAR : estiloDoGradiente, (i & 512) != 0 ? 90.0f : f3, (i & 1024) != 0 ? 100.0f : f4, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 100.0f : f5);
        }

        public static /* synthetic */ Tracado copy$default(Tracado tracado, boolean z, float f, PosicaoDoTracado posicaoDoTracado, BlendMode blendMode, float f2, PreenchimentoDoTracado preenchimentoDoTracado, RgbaColor rgbaColor, RgbaColor rgbaColor2, EstiloDoGradiente estiloDoGradiente, float f3, float f4, float f5, int i, Object obj) {
            if ((i & 1) != 0) {
                z = tracado.ligado;
            }
            if ((i & 2) != 0) {
                f = tracado.tamanho;
            }
            if ((i & 4) != 0) {
                posicaoDoTracado = tracado.posicao;
            }
            if ((i & 8) != 0) {
                blendMode = tracado.modo;
            }
            if ((i & 16) != 0) {
                f2 = tracado.opacidade;
            }
            if ((i & 32) != 0) {
                preenchimentoDoTracado = tracado.preenchimento;
            }
            if ((i & 64) != 0) {
                rgbaColor = tracado.cor;
            }
            if ((i & 128) != 0) {
                rgbaColor2 = tracado.corFinal;
            }
            if ((i & 256) != 0) {
                estiloDoGradiente = tracado.estiloDoGradiente;
            }
            if ((i & 512) != 0) {
                f3 = tracado.anguloDoGradiente;
            }
            if ((i & 1024) != 0) {
                f4 = tracado.escalaDoGradiente;
            }
            if ((i & AmbienteHdr.LARGURA_MAXIMA) != 0) {
                f5 = tracado.escalaDoPadrao;
            }
            float f6 = f4;
            float f7 = f5;
            EstiloDoGradiente estiloDoGradiente2 = estiloDoGradiente;
            float f8 = f3;
            RgbaColor rgbaColor3 = rgbaColor;
            RgbaColor rgbaColor4 = rgbaColor2;
            float f9 = f2;
            PreenchimentoDoTracado preenchimentoDoTracado2 = preenchimentoDoTracado;
            return tracado.copy(z, f, posicaoDoTracado, blendMode, f9, preenchimentoDoTracado2, rgbaColor3, rgbaColor4, estiloDoGradiente2, f8, f6, f7);
        }

        public final boolean component1() {
            return this.ligado;
        }

        public final float component10() {
            return this.anguloDoGradiente;
        }

        public final float component11() {
            return this.escalaDoGradiente;
        }

        public final float component12() {
            return this.escalaDoPadrao;
        }

        public final float component2() {
            return this.tamanho;
        }

        public final PosicaoDoTracado component3() {
            return this.posicao;
        }

        public final BlendMode component4() {
            return this.modo;
        }

        public final float component5() {
            return this.opacidade;
        }

        public final PreenchimentoDoTracado component6() {
            return this.preenchimento;
        }

        public final RgbaColor component7() {
            return this.cor;
        }

        public final RgbaColor component8() {
            return this.corFinal;
        }

        public final EstiloDoGradiente component9() {
            return this.estiloDoGradiente;
        }

        public final Tracado copy(boolean z, float f, PosicaoDoTracado posicaoDoTracado, BlendMode blendMode, float f2, PreenchimentoDoTracado preenchimentoDoTracado, RgbaColor rgbaColor, RgbaColor rgbaColor2, EstiloDoGradiente estiloDoGradiente, float f3, float f4, float f5) {
            posicaoDoTracado.getClass();
            blendMode.getClass();
            preenchimentoDoTracado.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            estiloDoGradiente.getClass();
            return new Tracado(z, f, posicaoDoTracado, blendMode, f2, preenchimentoDoTracado, rgbaColor, rgbaColor2, estiloDoGradiente, f3, f4, f5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Tracado)) {
                return false;
            }
            Tracado tracado = (Tracado) obj;
            return this.ligado == tracado.ligado && Float.compare(this.tamanho, tracado.tamanho) == 0 && this.posicao == tracado.posicao && this.modo == tracado.modo && Float.compare(this.opacidade, tracado.opacidade) == 0 && this.preenchimento == tracado.preenchimento && rl5.k(this.cor, tracado.cor) && rl5.k(this.corFinal, tracado.corFinal) && this.estiloDoGradiente == tracado.estiloDoGradiente && Float.compare(this.anguloDoGradiente, tracado.anguloDoGradiente) == 0 && Float.compare(this.escalaDoGradiente, tracado.escalaDoGradiente) == 0 && Float.compare(this.escalaDoPadrao, tracado.escalaDoPadrao) == 0;
        }

        public final float getAnguloDoGradiente() {
            return this.anguloDoGradiente;
        }

        public final RgbaColor getCor() {
            return this.cor;
        }

        public final RgbaColor getCorFinal() {
            return this.corFinal;
        }

        public final float getEscalaDoGradiente() {
            return this.escalaDoGradiente;
        }

        public final float getEscalaDoPadrao() {
            return this.escalaDoPadrao;
        }

        public final EstiloDoGradiente getEstiloDoGradiente() {
            return this.estiloDoGradiente;
        }

        public final boolean getLigado() {
            return this.ligado;
        }

        public final BlendMode getModo() {
            return this.modo;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final PosicaoDoTracado getPosicao() {
            return this.posicao;
        }

        public final PreenchimentoDoTracado getPreenchimento() {
            return this.preenchimento;
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final int hashCode() {
            return Float.hashCode(this.escalaDoPadrao) + iv2.d(this.escalaDoGradiente, iv2.d(this.anguloDoGradiente, (this.estiloDoGradiente.hashCode() + iv2.f(this.corFinal, iv2.f(this.cor, (this.preenchimento.hashCode() + iv2.d(this.opacidade, (this.modo.hashCode() + ((this.posicao.hashCode() + iv2.d(this.tamanho, Boolean.hashCode(this.ligado) * 31, 31)) * 31)) * 31, 31)) * 31, 31), 31)) * 31, 31), 31);
        }

        public final String toString() {
            boolean z = this.ligado;
            float f = this.tamanho;
            PosicaoDoTracado posicaoDoTracado = this.posicao;
            BlendMode blendMode = this.modo;
            float f2 = this.opacidade;
            PreenchimentoDoTracado preenchimentoDoTracado = this.preenchimento;
            RgbaColor rgbaColor = this.cor;
            RgbaColor rgbaColor2 = this.corFinal;
            EstiloDoGradiente estiloDoGradiente = this.estiloDoGradiente;
            float f3 = this.anguloDoGradiente;
            float f4 = this.escalaDoGradiente;
            float f5 = this.escalaDoPadrao;
            StringBuilder sb = new StringBuilder("Tracado(ligado=");
            sb.append(z);
            sb.append(", tamanho=");
            sb.append(f);
            sb.append(", posicao=");
            sb.append(posicaoDoTracado);
            sb.append(", modo=");
            sb.append(blendMode);
            sb.append(", opacidade=");
            sb.append(f2);
            sb.append(", preenchimento=");
            sb.append(preenchimentoDoTracado);
            sb.append(", cor=");
            sb.append(rgbaColor);
            sb.append(", corFinal=");
            sb.append(rgbaColor2);
            sb.append(", estiloDoGradiente=");
            sb.append(estiloDoGradiente);
            sb.append(", anguloDoGradiente=");
            sb.append(f3);
            sb.append(", escalaDoGradiente=");
            return u51.q(sb, f4, ", escalaDoPadrao=", f5, ")");
        }

        public Tracado(boolean z, float f, PosicaoDoTracado posicaoDoTracado, BlendMode blendMode, float f2, PreenchimentoDoTracado preenchimentoDoTracado, RgbaColor rgbaColor, RgbaColor rgbaColor2, EstiloDoGradiente estiloDoGradiente, float f3, float f4, float f5) {
            posicaoDoTracado.getClass();
            blendMode.getClass();
            preenchimentoDoTracado.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            estiloDoGradiente.getClass();
            this.ligado = z;
            this.tamanho = f;
            this.posicao = posicaoDoTracado;
            this.modo = blendMode;
            this.opacidade = f2;
            this.preenchimento = preenchimentoDoTracado;
            this.cor = rgbaColor;
            this.corFinal = rgbaColor2;
            this.estiloDoGradiente = estiloDoGradiente;
            this.anguloDoGradiente = f3;
            this.escalaDoGradiente = f4;
            this.escalaDoPadrao = f5;
        }

        public Tracado() {
            this(false, 0.0f, null, null, 0.0f, null, null, null, null, 0.0f, 0.0f, 0.0f, 4095, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class BrilhoExterno {
        public static final int $stable = RgbaColor.$stable;
        private final RgbaColor cor;
        private final RgbaColor corFinal;
        private final float espalhar;
        private final float faixa;
        private final boolean ligado;
        private final BlendMode modo;
        private final float opacidade;
        private final PreenchimentoDoBrilho preenchimento;
        private final float ruido;
        private final float tamanho;
        private final Tecnica tecnica;
        private final float variacao;

        public /* synthetic */ BrilhoExterno(boolean z, BlendMode blendMode, float f, float f2, PreenchimentoDoBrilho preenchimentoDoBrilho, RgbaColor rgbaColor, RgbaColor rgbaColor2, Tecnica tecnica, float f3, float f4, float f5, float f6, int i, re2 re2Var) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? BlendMode.SCREEN : blendMode, (i & 4) != 0 ? 75.0f : f, (i & 8) != 0 ? 0.0f : f2, (i & 16) != 0 ? PreenchimentoDoBrilho.COR : preenchimentoDoBrilho, (i & 32) != 0 ? EstilosDeCamada.AMARELO_DO_BRILHO : rgbaColor, (i & 64) != 0 ? RgbaColor.copy$default(EstilosDeCamada.AMARELO_DO_BRILHO, 0.0f, 0.0f, 0.0f, 0.0f, 7, null) : rgbaColor2, (i & 128) != 0 ? Tecnica.MAIS_SUAVE : tecnica, (i & 256) != 0 ? 0.0f : f3, (i & 512) != 0 ? 5.0f : f4, (i & 1024) != 0 ? 50.0f : f5, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 0.0f : f6);
        }

        public static /* synthetic */ BrilhoExterno copy$default(BrilhoExterno brilhoExterno, boolean z, BlendMode blendMode, float f, float f2, PreenchimentoDoBrilho preenchimentoDoBrilho, RgbaColor rgbaColor, RgbaColor rgbaColor2, Tecnica tecnica, float f3, float f4, float f5, float f6, int i, Object obj) {
            if ((i & 1) != 0) {
                z = brilhoExterno.ligado;
            }
            if ((i & 2) != 0) {
                blendMode = brilhoExterno.modo;
            }
            if ((i & 4) != 0) {
                f = brilhoExterno.opacidade;
            }
            if ((i & 8) != 0) {
                f2 = brilhoExterno.ruido;
            }
            if ((i & 16) != 0) {
                preenchimentoDoBrilho = brilhoExterno.preenchimento;
            }
            if ((i & 32) != 0) {
                rgbaColor = brilhoExterno.cor;
            }
            if ((i & 64) != 0) {
                rgbaColor2 = brilhoExterno.corFinal;
            }
            if ((i & 128) != 0) {
                tecnica = brilhoExterno.tecnica;
            }
            if ((i & 256) != 0) {
                f3 = brilhoExterno.espalhar;
            }
            if ((i & 512) != 0) {
                f4 = brilhoExterno.tamanho;
            }
            if ((i & 1024) != 0) {
                f5 = brilhoExterno.faixa;
            }
            if ((i & AmbienteHdr.LARGURA_MAXIMA) != 0) {
                f6 = brilhoExterno.variacao;
            }
            float f7 = f5;
            float f8 = f6;
            float f9 = f3;
            float f10 = f4;
            RgbaColor rgbaColor3 = rgbaColor2;
            Tecnica tecnica2 = tecnica;
            PreenchimentoDoBrilho preenchimentoDoBrilho2 = preenchimentoDoBrilho;
            RgbaColor rgbaColor4 = rgbaColor;
            return brilhoExterno.copy(z, blendMode, f, f2, preenchimentoDoBrilho2, rgbaColor4, rgbaColor3, tecnica2, f9, f10, f7, f8);
        }

        public final boolean component1() {
            return this.ligado;
        }

        public final float component10() {
            return this.tamanho;
        }

        public final float component11() {
            return this.faixa;
        }

        public final float component12() {
            return this.variacao;
        }

        public final BlendMode component2() {
            return this.modo;
        }

        public final float component3() {
            return this.opacidade;
        }

        public final float component4() {
            return this.ruido;
        }

        public final PreenchimentoDoBrilho component5() {
            return this.preenchimento;
        }

        public final RgbaColor component6() {
            return this.cor;
        }

        public final RgbaColor component7() {
            return this.corFinal;
        }

        public final Tecnica component8() {
            return this.tecnica;
        }

        public final float component9() {
            return this.espalhar;
        }

        public final BrilhoExterno copy(boolean z, BlendMode blendMode, float f, float f2, PreenchimentoDoBrilho preenchimentoDoBrilho, RgbaColor rgbaColor, RgbaColor rgbaColor2, Tecnica tecnica, float f3, float f4, float f5, float f6) {
            blendMode.getClass();
            preenchimentoDoBrilho.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            tecnica.getClass();
            return new BrilhoExterno(z, blendMode, f, f2, preenchimentoDoBrilho, rgbaColor, rgbaColor2, tecnica, f3, f4, f5, f6);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BrilhoExterno)) {
                return false;
            }
            BrilhoExterno brilhoExterno = (BrilhoExterno) obj;
            return this.ligado == brilhoExterno.ligado && this.modo == brilhoExterno.modo && Float.compare(this.opacidade, brilhoExterno.opacidade) == 0 && Float.compare(this.ruido, brilhoExterno.ruido) == 0 && this.preenchimento == brilhoExterno.preenchimento && rl5.k(this.cor, brilhoExterno.cor) && rl5.k(this.corFinal, brilhoExterno.corFinal) && this.tecnica == brilhoExterno.tecnica && Float.compare(this.espalhar, brilhoExterno.espalhar) == 0 && Float.compare(this.tamanho, brilhoExterno.tamanho) == 0 && Float.compare(this.faixa, brilhoExterno.faixa) == 0 && Float.compare(this.variacao, brilhoExterno.variacao) == 0;
        }

        public final RgbaColor getCor() {
            return this.cor;
        }

        public final RgbaColor getCorFinal() {
            return this.corFinal;
        }

        public final float getEspalhar() {
            return this.espalhar;
        }

        public final float getFaixa() {
            return this.faixa;
        }

        public final boolean getLigado() {
            return this.ligado;
        }

        public final BlendMode getModo() {
            return this.modo;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final PreenchimentoDoBrilho getPreenchimento() {
            return this.preenchimento;
        }

        public final float getRuido() {
            return this.ruido;
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final Tecnica getTecnica() {
            return this.tecnica;
        }

        public final float getVariacao() {
            return this.variacao;
        }

        public final int hashCode() {
            return Float.hashCode(this.variacao) + iv2.d(this.faixa, iv2.d(this.tamanho, iv2.d(this.espalhar, (this.tecnica.hashCode() + iv2.f(this.corFinal, iv2.f(this.cor, (this.preenchimento.hashCode() + iv2.d(this.ruido, iv2.d(this.opacidade, (this.modo.hashCode() + (Boolean.hashCode(this.ligado) * 31)) * 31, 31), 31)) * 31, 31), 31)) * 31, 31), 31), 31);
        }

        public final String toString() {
            boolean z = this.ligado;
            BlendMode blendMode = this.modo;
            float f = this.opacidade;
            float f2 = this.ruido;
            PreenchimentoDoBrilho preenchimentoDoBrilho = this.preenchimento;
            RgbaColor rgbaColor = this.cor;
            RgbaColor rgbaColor2 = this.corFinal;
            Tecnica tecnica = this.tecnica;
            float f3 = this.espalhar;
            float f4 = this.tamanho;
            float f5 = this.faixa;
            float f6 = this.variacao;
            StringBuilder sb = new StringBuilder("BrilhoExterno(ligado=");
            sb.append(z);
            sb.append(", modo=");
            sb.append(blendMode);
            sb.append(", opacidade=");
            u51.x(sb, f, ", ruido=", f2, ", preenchimento=");
            sb.append(preenchimentoDoBrilho);
            sb.append(", cor=");
            sb.append(rgbaColor);
            sb.append(", corFinal=");
            sb.append(rgbaColor2);
            sb.append(", tecnica=");
            sb.append(tecnica);
            sb.append(", espalhar=");
            u51.x(sb, f3, ", tamanho=", f4, ", faixa=");
            return u51.q(sb, f5, ", variacao=", f6, ")");
        }

        public BrilhoExterno(boolean z, BlendMode blendMode, float f, float f2, PreenchimentoDoBrilho preenchimentoDoBrilho, RgbaColor rgbaColor, RgbaColor rgbaColor2, Tecnica tecnica, float f3, float f4, float f5, float f6) {
            blendMode.getClass();
            preenchimentoDoBrilho.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            tecnica.getClass();
            this.ligado = z;
            this.modo = blendMode;
            this.opacidade = f;
            this.ruido = f2;
            this.preenchimento = preenchimentoDoBrilho;
            this.cor = rgbaColor;
            this.corFinal = rgbaColor2;
            this.tecnica = tecnica;
            this.espalhar = f3;
            this.tamanho = f4;
            this.faixa = f5;
            this.variacao = f6;
        }

        public BrilhoExterno() {
            this(false, null, 0.0f, 0.0f, null, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 4095, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class BrilhoInterno {
        public static final int $stable = RgbaColor.$stable;
        private final RgbaColor cor;
        private final RgbaColor corFinal;
        private final float faixa;
        private final boolean ligado;
        private final BlendMode modo;
        private final float opacidade;
        private final OrigemDoBrilho origem;
        private final PreenchimentoDoBrilho preenchimento;
        private final float reduzir;
        private final float ruido;
        private final float tamanho;
        private final Tecnica tecnica;
        private final float variacao;

        public /* synthetic */ BrilhoInterno(boolean z, BlendMode blendMode, float f, float f2, PreenchimentoDoBrilho preenchimentoDoBrilho, RgbaColor rgbaColor, RgbaColor rgbaColor2, Tecnica tecnica, OrigemDoBrilho origemDoBrilho, float f3, float f4, float f5, float f6, int i, re2 re2Var) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? BlendMode.SCREEN : blendMode, (i & 4) != 0 ? 75.0f : f, (i & 8) != 0 ? 0.0f : f2, (i & 16) != 0 ? PreenchimentoDoBrilho.COR : preenchimentoDoBrilho, (i & 32) != 0 ? EstilosDeCamada.AMARELO_DO_BRILHO : rgbaColor, (i & 64) != 0 ? RgbaColor.copy$default(EstilosDeCamada.AMARELO_DO_BRILHO, 0.0f, 0.0f, 0.0f, 0.0f, 7, null) : rgbaColor2, (i & 128) != 0 ? Tecnica.MAIS_SUAVE : tecnica, (i & 256) != 0 ? OrigemDoBrilho.BORDA : origemDoBrilho, (i & 512) != 0 ? 0.0f : f3, (i & 1024) != 0 ? 5.0f : f4, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 50.0f : f5, (i & 4096) != 0 ? 0.0f : f6);
        }

        public static /* synthetic */ BrilhoInterno copy$default(BrilhoInterno brilhoInterno, boolean z, BlendMode blendMode, float f, float f2, PreenchimentoDoBrilho preenchimentoDoBrilho, RgbaColor rgbaColor, RgbaColor rgbaColor2, Tecnica tecnica, OrigemDoBrilho origemDoBrilho, float f3, float f4, float f5, float f6, int i, Object obj) {
            if ((i & 1) != 0) {
                z = brilhoInterno.ligado;
            }
            return brilhoInterno.copy(z, (i & 2) != 0 ? brilhoInterno.modo : blendMode, (i & 4) != 0 ? brilhoInterno.opacidade : f, (i & 8) != 0 ? brilhoInterno.ruido : f2, (i & 16) != 0 ? brilhoInterno.preenchimento : preenchimentoDoBrilho, (i & 32) != 0 ? brilhoInterno.cor : rgbaColor, (i & 64) != 0 ? brilhoInterno.corFinal : rgbaColor2, (i & 128) != 0 ? brilhoInterno.tecnica : tecnica, (i & 256) != 0 ? brilhoInterno.origem : origemDoBrilho, (i & 512) != 0 ? brilhoInterno.reduzir : f3, (i & 1024) != 0 ? brilhoInterno.tamanho : f4, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? brilhoInterno.faixa : f5, (i & 4096) != 0 ? brilhoInterno.variacao : f6);
        }

        public final boolean component1() {
            return this.ligado;
        }

        public final float component10() {
            return this.reduzir;
        }

        public final float component11() {
            return this.tamanho;
        }

        public final float component12() {
            return this.faixa;
        }

        public final float component13() {
            return this.variacao;
        }

        public final BlendMode component2() {
            return this.modo;
        }

        public final float component3() {
            return this.opacidade;
        }

        public final float component4() {
            return this.ruido;
        }

        public final PreenchimentoDoBrilho component5() {
            return this.preenchimento;
        }

        public final RgbaColor component6() {
            return this.cor;
        }

        public final RgbaColor component7() {
            return this.corFinal;
        }

        public final Tecnica component8() {
            return this.tecnica;
        }

        public final OrigemDoBrilho component9() {
            return this.origem;
        }

        public final BrilhoInterno copy(boolean z, BlendMode blendMode, float f, float f2, PreenchimentoDoBrilho preenchimentoDoBrilho, RgbaColor rgbaColor, RgbaColor rgbaColor2, Tecnica tecnica, OrigemDoBrilho origemDoBrilho, float f3, float f4, float f5, float f6) {
            blendMode.getClass();
            preenchimentoDoBrilho.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            tecnica.getClass();
            origemDoBrilho.getClass();
            return new BrilhoInterno(z, blendMode, f, f2, preenchimentoDoBrilho, rgbaColor, rgbaColor2, tecnica, origemDoBrilho, f3, f4, f5, f6);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BrilhoInterno)) {
                return false;
            }
            BrilhoInterno brilhoInterno = (BrilhoInterno) obj;
            return this.ligado == brilhoInterno.ligado && this.modo == brilhoInterno.modo && Float.compare(this.opacidade, brilhoInterno.opacidade) == 0 && Float.compare(this.ruido, brilhoInterno.ruido) == 0 && this.preenchimento == brilhoInterno.preenchimento && rl5.k(this.cor, brilhoInterno.cor) && rl5.k(this.corFinal, brilhoInterno.corFinal) && this.tecnica == brilhoInterno.tecnica && this.origem == brilhoInterno.origem && Float.compare(this.reduzir, brilhoInterno.reduzir) == 0 && Float.compare(this.tamanho, brilhoInterno.tamanho) == 0 && Float.compare(this.faixa, brilhoInterno.faixa) == 0 && Float.compare(this.variacao, brilhoInterno.variacao) == 0;
        }

        public final RgbaColor getCor() {
            return this.cor;
        }

        public final RgbaColor getCorFinal() {
            return this.corFinal;
        }

        public final float getFaixa() {
            return this.faixa;
        }

        public final boolean getLigado() {
            return this.ligado;
        }

        public final BlendMode getModo() {
            return this.modo;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final OrigemDoBrilho getOrigem() {
            return this.origem;
        }

        public final PreenchimentoDoBrilho getPreenchimento() {
            return this.preenchimento;
        }

        public final float getReduzir() {
            return this.reduzir;
        }

        public final float getRuido() {
            return this.ruido;
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final Tecnica getTecnica() {
            return this.tecnica;
        }

        public final float getVariacao() {
            return this.variacao;
        }

        public final int hashCode() {
            return Float.hashCode(this.variacao) + iv2.d(this.faixa, iv2.d(this.tamanho, iv2.d(this.reduzir, (this.origem.hashCode() + ((this.tecnica.hashCode() + iv2.f(this.corFinal, iv2.f(this.cor, (this.preenchimento.hashCode() + iv2.d(this.ruido, iv2.d(this.opacidade, (this.modo.hashCode() + (Boolean.hashCode(this.ligado) * 31)) * 31, 31), 31)) * 31, 31), 31)) * 31)) * 31, 31), 31), 31);
        }

        public final String toString() {
            boolean z = this.ligado;
            BlendMode blendMode = this.modo;
            float f = this.opacidade;
            float f2 = this.ruido;
            PreenchimentoDoBrilho preenchimentoDoBrilho = this.preenchimento;
            RgbaColor rgbaColor = this.cor;
            RgbaColor rgbaColor2 = this.corFinal;
            Tecnica tecnica = this.tecnica;
            OrigemDoBrilho origemDoBrilho = this.origem;
            float f3 = this.reduzir;
            float f4 = this.tamanho;
            float f5 = this.faixa;
            float f6 = this.variacao;
            StringBuilder sb = new StringBuilder("BrilhoInterno(ligado=");
            sb.append(z);
            sb.append(", modo=");
            sb.append(blendMode);
            sb.append(", opacidade=");
            u51.x(sb, f, ", ruido=", f2, ", preenchimento=");
            sb.append(preenchimentoDoBrilho);
            sb.append(", cor=");
            sb.append(rgbaColor);
            sb.append(", corFinal=");
            sb.append(rgbaColor2);
            sb.append(", tecnica=");
            sb.append(tecnica);
            sb.append(", origem=");
            sb.append(origemDoBrilho);
            sb.append(", reduzir=");
            sb.append(f3);
            sb.append(", tamanho=");
            u51.x(sb, f4, ", faixa=", f5, ", variacao=");
            return mm7.t(sb, f6, ")");
        }

        public BrilhoInterno(boolean z, BlendMode blendMode, float f, float f2, PreenchimentoDoBrilho preenchimentoDoBrilho, RgbaColor rgbaColor, RgbaColor rgbaColor2, Tecnica tecnica, OrigemDoBrilho origemDoBrilho, float f3, float f4, float f5, float f6) {
            blendMode.getClass();
            preenchimentoDoBrilho.getClass();
            rgbaColor.getClass();
            rgbaColor2.getClass();
            tecnica.getClass();
            origemDoBrilho.getClass();
            this.ligado = z;
            this.modo = blendMode;
            this.opacidade = f;
            this.ruido = f2;
            this.preenchimento = preenchimentoDoBrilho;
            this.cor = rgbaColor;
            this.corFinal = rgbaColor2;
            this.tecnica = tecnica;
            this.origem = origemDoBrilho;
            this.reduzir = f3;
            this.tamanho = f4;
            this.faixa = f5;
            this.variacao = f6;
        }

        public BrilhoInterno() {
            this(false, null, 0.0f, 0.0f, null, null, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 8191, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ChanfroEEntalhe {
        public static final int $stable = RgbaColor.$stable;
        private final float altitude;
        private final float angulo;
        private final RgbaColor corDaSombra;
        private final RgbaColor corDoRealce;
        private final DirecaoDoChanfro direcao;
        private final EstiloDoChanfro estilo;
        private final boolean ligado;
        private final BlendMode modoDaSombra;
        private final BlendMode modoDoRealce;
        private final float opacidadeDaSombra;
        private final float opacidadeDoRealce;
        private final float profundidade;
        private final float suavizar;
        private final float tamanho;
        private final TecnicaDoChanfro tecnica;

        /* JADX WARN: Illegal instructions before constructor call */
        public ChanfroEEntalhe(boolean z, EstiloDoChanfro estiloDoChanfro, TecnicaDoChanfro tecnicaDoChanfro, float f, DirecaoDoChanfro direcaoDoChanfro, float f2, float f3, float f4, float f5, BlendMode blendMode, RgbaColor rgbaColor, float f6, BlendMode blendMode2, RgbaColor rgbaColor2, float f7, int i, re2 re2Var) {
            RgbaColor rgbaColor3;
            RgbaColor rgbaColor4;
            boolean z2 = (i & 1) != 0 ? false : z;
            EstiloDoChanfro estiloDoChanfro2 = (i & 2) != 0 ? EstiloDoChanfro.CHANFRO_INTERNO : estiloDoChanfro;
            TecnicaDoChanfro tecnicaDoChanfro2 = (i & 4) != 0 ? TecnicaDoChanfro.SUAVE : tecnicaDoChanfro;
            float f8 = (i & 8) != 0 ? 100.0f : f;
            DirecaoDoChanfro direcaoDoChanfro2 = (i & 16) != 0 ? DirecaoDoChanfro.PARA_CIMA : direcaoDoChanfro;
            float f9 = (i & 32) != 0 ? 5.0f : f2;
            float f10 = (i & 64) != 0 ? 0.0f : f3;
            float f11 = (i & 128) != 0 ? 120.0f : f4;
            float f12 = (i & 256) != 0 ? 30.0f : f5;
            BlendMode blendMode3 = (i & 512) != 0 ? BlendMode.SCREEN : blendMode;
            if ((i & 1024) != 0) {
                RgbaColor.Companion.getClass();
                rgbaColor3 = RgbaColor.WHITE;
            } else {
                rgbaColor3 = rgbaColor;
            }
            float f13 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 75.0f : f6;
            BlendMode blendMode4 = (i & 4096) != 0 ? BlendMode.MULTIPLY : blendMode2;
            if ((i & 8192) != 0) {
                RgbaColor.Companion.getClass();
                rgbaColor4 = RgbaColor.BLACK;
            } else {
                rgbaColor4 = rgbaColor2;
            }
            this(z2, estiloDoChanfro2, tecnicaDoChanfro2, f8, direcaoDoChanfro2, f9, f10, f11, f12, blendMode3, rgbaColor3, f13, blendMode4, rgbaColor4, (i & 16384) != 0 ? 75.0f : f7);
        }

        public final boolean component1() {
            return this.ligado;
        }

        public final BlendMode component10() {
            return this.modoDoRealce;
        }

        public final RgbaColor component11() {
            return this.corDoRealce;
        }

        public final float component12() {
            return this.opacidadeDoRealce;
        }

        public final BlendMode component13() {
            return this.modoDaSombra;
        }

        public final RgbaColor component14() {
            return this.corDaSombra;
        }

        public final float component15() {
            return this.opacidadeDaSombra;
        }

        public final EstiloDoChanfro component2() {
            return this.estilo;
        }

        public final TecnicaDoChanfro component3() {
            return this.tecnica;
        }

        public final float component4() {
            return this.profundidade;
        }

        public final DirecaoDoChanfro component5() {
            return this.direcao;
        }

        public final float component6() {
            return this.tamanho;
        }

        public final float component7() {
            return this.suavizar;
        }

        public final float component8() {
            return this.angulo;
        }

        public final float component9() {
            return this.altitude;
        }

        public final ChanfroEEntalhe copy(boolean z, EstiloDoChanfro estiloDoChanfro, TecnicaDoChanfro tecnicaDoChanfro, float f, DirecaoDoChanfro direcaoDoChanfro, float f2, float f3, float f4, float f5, BlendMode blendMode, RgbaColor rgbaColor, float f6, BlendMode blendMode2, RgbaColor rgbaColor2, float f7) {
            estiloDoChanfro.getClass();
            tecnicaDoChanfro.getClass();
            direcaoDoChanfro.getClass();
            blendMode.getClass();
            rgbaColor.getClass();
            blendMode2.getClass();
            rgbaColor2.getClass();
            return new ChanfroEEntalhe(z, estiloDoChanfro, tecnicaDoChanfro, f, direcaoDoChanfro, f2, f3, f4, f5, blendMode, rgbaColor, f6, blendMode2, rgbaColor2, f7);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChanfroEEntalhe)) {
                return false;
            }
            ChanfroEEntalhe chanfroEEntalhe = (ChanfroEEntalhe) obj;
            return this.ligado == chanfroEEntalhe.ligado && this.estilo == chanfroEEntalhe.estilo && this.tecnica == chanfroEEntalhe.tecnica && Float.compare(this.profundidade, chanfroEEntalhe.profundidade) == 0 && this.direcao == chanfroEEntalhe.direcao && Float.compare(this.tamanho, chanfroEEntalhe.tamanho) == 0 && Float.compare(this.suavizar, chanfroEEntalhe.suavizar) == 0 && Float.compare(this.angulo, chanfroEEntalhe.angulo) == 0 && Float.compare(this.altitude, chanfroEEntalhe.altitude) == 0 && this.modoDoRealce == chanfroEEntalhe.modoDoRealce && rl5.k(this.corDoRealce, chanfroEEntalhe.corDoRealce) && Float.compare(this.opacidadeDoRealce, chanfroEEntalhe.opacidadeDoRealce) == 0 && this.modoDaSombra == chanfroEEntalhe.modoDaSombra && rl5.k(this.corDaSombra, chanfroEEntalhe.corDaSombra) && Float.compare(this.opacidadeDaSombra, chanfroEEntalhe.opacidadeDaSombra) == 0;
        }

        public final float getAltitude() {
            return this.altitude;
        }

        public final float getAngulo() {
            return this.angulo;
        }

        public final RgbaColor getCorDaSombra() {
            return this.corDaSombra;
        }

        public final RgbaColor getCorDoRealce() {
            return this.corDoRealce;
        }

        public final DirecaoDoChanfro getDirecao() {
            return this.direcao;
        }

        public final EstiloDoChanfro getEstilo() {
            return this.estilo;
        }

        public final boolean getLigado() {
            return this.ligado;
        }

        public final BlendMode getModoDaSombra() {
            return this.modoDaSombra;
        }

        public final BlendMode getModoDoRealce() {
            return this.modoDoRealce;
        }

        public final float getOpacidadeDaSombra() {
            return this.opacidadeDaSombra;
        }

        public final float getOpacidadeDoRealce() {
            return this.opacidadeDoRealce;
        }

        public final float getProfundidade() {
            return this.profundidade;
        }

        public final float getSuavizar() {
            return this.suavizar;
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final TecnicaDoChanfro getTecnica() {
            return this.tecnica;
        }

        public final int hashCode() {
            return Float.hashCode(this.opacidadeDaSombra) + iv2.f(this.corDaSombra, (this.modoDaSombra.hashCode() + iv2.d(this.opacidadeDoRealce, iv2.f(this.corDoRealce, (this.modoDoRealce.hashCode() + iv2.d(this.altitude, iv2.d(this.angulo, iv2.d(this.suavizar, iv2.d(this.tamanho, (this.direcao.hashCode() + iv2.d(this.profundidade, (this.tecnica.hashCode() + ((this.estilo.hashCode() + (Boolean.hashCode(this.ligado) * 31)) * 31)) * 31, 31)) * 31, 31), 31), 31), 31)) * 31, 31), 31)) * 31, 31);
        }

        public final String toString() {
            boolean z = this.ligado;
            EstiloDoChanfro estiloDoChanfro = this.estilo;
            TecnicaDoChanfro tecnicaDoChanfro = this.tecnica;
            float f = this.profundidade;
            DirecaoDoChanfro direcaoDoChanfro = this.direcao;
            float f2 = this.tamanho;
            float f3 = this.suavizar;
            float f4 = this.angulo;
            float f5 = this.altitude;
            BlendMode blendMode = this.modoDoRealce;
            RgbaColor rgbaColor = this.corDoRealce;
            float f6 = this.opacidadeDoRealce;
            BlendMode blendMode2 = this.modoDaSombra;
            RgbaColor rgbaColor2 = this.corDaSombra;
            float f7 = this.opacidadeDaSombra;
            StringBuilder sb = new StringBuilder("ChanfroEEntalhe(ligado=");
            sb.append(z);
            sb.append(", estilo=");
            sb.append(estiloDoChanfro);
            sb.append(", tecnica=");
            sb.append(tecnicaDoChanfro);
            sb.append(", profundidade=");
            sb.append(f);
            sb.append(", direcao=");
            sb.append(direcaoDoChanfro);
            sb.append(", tamanho=");
            sb.append(f2);
            sb.append(", suavizar=");
            u51.x(sb, f3, ", angulo=", f4, ", altitude=");
            sb.append(f5);
            sb.append(", modoDoRealce=");
            sb.append(blendMode);
            sb.append(", corDoRealce=");
            sb.append(rgbaColor);
            sb.append(", opacidadeDoRealce=");
            sb.append(f6);
            sb.append(", modoDaSombra=");
            sb.append(blendMode2);
            sb.append(", corDaSombra=");
            sb.append(rgbaColor2);
            sb.append(", opacidadeDaSombra=");
            return mm7.t(sb, f7, ")");
        }

        public ChanfroEEntalhe(boolean z, EstiloDoChanfro estiloDoChanfro, TecnicaDoChanfro tecnicaDoChanfro, float f, DirecaoDoChanfro direcaoDoChanfro, float f2, float f3, float f4, float f5, BlendMode blendMode, RgbaColor rgbaColor, float f6, BlendMode blendMode2, RgbaColor rgbaColor2, float f7) {
            estiloDoChanfro.getClass();
            tecnicaDoChanfro.getClass();
            direcaoDoChanfro.getClass();
            blendMode.getClass();
            rgbaColor.getClass();
            blendMode2.getClass();
            rgbaColor2.getClass();
            this.ligado = z;
            this.estilo = estiloDoChanfro;
            this.tecnica = tecnicaDoChanfro;
            this.profundidade = f;
            this.direcao = direcaoDoChanfro;
            this.tamanho = f2;
            this.suavizar = f3;
            this.angulo = f4;
            this.altitude = f5;
            this.modoDoRealce = blendMode;
            this.corDoRealce = rgbaColor;
            this.opacidadeDoRealce = f6;
            this.modoDaSombra = blendMode2;
            this.corDaSombra = rgbaColor2;
            this.opacidadeDaSombra = f7;
        }

        public ChanfroEEntalhe() {
            this(false, null, null, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, null, null, 0.0f, null, null, 0.0f, 32767, null);
        }
    }

    public EstilosDeCamada(float f, SombraProjetada sombraProjetada, SombraInterna sombraInterna, BrilhoExterno brilhoExterno, BrilhoInterno brilhoInterno, ChanfroEEntalhe chanfroEEntalhe, Tracado tracado, SobreposicaoDeCor sobreposicaoDeCor, SobreposicaoDeGradiente sobreposicaoDeGradiente, SobreposicaoDePadrao sobreposicaoDePadrao) {
        sombraProjetada.getClass();
        sombraInterna.getClass();
        brilhoExterno.getClass();
        brilhoInterno.getClass();
        chanfroEEntalhe.getClass();
        tracado.getClass();
        sobreposicaoDeCor.getClass();
        sobreposicaoDeGradiente.getClass();
        sobreposicaoDePadrao.getClass();
        this.opacidadeDoPreenchimento = f;
        this.sombraProjetada = sombraProjetada;
        this.sombraInterna = sombraInterna;
        this.brilhoExterno = brilhoExterno;
        this.brilhoInterno = brilhoInterno;
        this.chanfro = chanfroEEntalhe;
        this.tracado = tracado;
        this.sobreposicaoDeCor = sobreposicaoDeCor;
        this.sobreposicaoDeGradiente = sobreposicaoDeGradiente;
        this.sobreposicaoDePadrao = sobreposicaoDePadrao;
    }

    public EstilosDeCamada() {
        this(0.0f, null, null, null, null, null, null, null, null, null, 1023, null);
    }
}

package com.novaeditor.model;

import defpackage.dm8;
import defpackage.ds6;
import defpackage.hw3;
import defpackage.iv2;
import defpackage.iw3;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class DesfoqueDeVetores {
    public static final int $stable = 0;
    public static final float BORDA_DA_MATTE_PROFUNDIDADE = 0.08f;
    public static final DesfoqueDeVetores INSTANCE = new DesfoqueDeVetores();
    public static final float LADRILHO_PX = 16.0f;
    public static final int MAX_AMOSTRAS_EXPORTANDO = 48;
    public static final int MAX_LADO_DO_LADRILHO = 16;
    public static final String PARAM_ALVO = "blurTarget";
    public static final String PARAM_CAMADA_PROTEGIDA = "protectMap";
    public static final String PARAM_CORTE_DE_PROFUNDIDADE = "depthCut";
    public static final String PARAM_FONTE = "source";
    public static final String PARAM_FONTE_DA_MATTE = "matteSource";
    public static final String PARAM_PROFUNDIDADE = "useDepth";
    public static final String PARAM_PROTECAO = "protectMode";
    public static final String PARAM_PUPPET = "puppetBlur";
    public static final String PARAM_QUALIDADE = "vectorQuality";
    public static final String PARAM_SENSIBILIDADE = "sensitivity";
    public static final String PARAM_VER = "view";
    public static final double VELOCIDADE_MAXIMA = 8.0d;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Alvo {
        TUDO,
        PERSONAGEM,
        FUNDO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Fonte {
        ANIMACAO,
        VIDEO,
        HIBRIDO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum FonteDaMatte {
        ROTOSCOPIA,
        PROFUNDIDADE;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Protecao {
        NADA,
        DENTRO,
        FORA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Ver {
        RESULTADO,
        ORIGINAL,
        VETORES,
        OCLUSAO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Vizinhos {
        public static final int $stable = 0;
        private final Integer anterior;
        private final int atual;
        private final Integer proximo;

        public Vizinhos(Integer num, int i, Integer num2) {
            this.anterior = num;
            this.atual = i;
            this.proximo = num2;
        }

        public static Vizinhos copy$default(Vizinhos vizinhos, Integer num, int i, Integer num2, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                num = vizinhos.anterior;
            }
            if ((i2 & 2) != 0) {
                i = vizinhos.atual;
            }
            if ((i2 & 4) != 0) {
                num2 = vizinhos.proximo;
            }
            vizinhos.getClass();
            return new Vizinhos(num, i, num2);
        }

        public final Integer component1() {
            return this.anterior;
        }

        public final int component2() {
            return this.atual;
        }

        public final Integer component3() {
            return this.proximo;
        }

        public final Vizinhos copy(Integer num, int i, Integer num2) {
            return new Vizinhos(num, i, num2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Vizinhos)) {
                return false;
            }
            Vizinhos vizinhos = (Vizinhos) obj;
            return rl5.k(this.anterior, vizinhos.anterior) && this.atual == vizinhos.atual && rl5.k(this.proximo, vizinhos.proximo);
        }

        public final Integer getAnterior() {
            return this.anterior;
        }

        public final int getAtual() {
            return this.atual;
        }

        public final Integer getProximo() {
            return this.proximo;
        }

        public final int hashCode() {
            Integer num = this.anterior;
            int iE = iv2.e(this.atual, (num == null ? 0 : num.hashCode()) * 31, 31);
            Integer num2 = this.proximo;
            return iE + (num2 != null ? num2.hashCode() : 0);
        }

        public final String toString() {
            return "Vizinhos(anterior=" + this.anterior + ", atual=" + this.atual + ", proximo=" + this.proximo + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Protecao.values().length];
            try {
                iArr[Protecao.NADA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Protecao.DENTRO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Protecao.FORA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private DesfoqueDeVetores() {
    }

    public static /* synthetic */ Vizinhos vizinhos$default(DesfoqueDeVetores desfoqueDeVetores, IndiceDeQuadros indiceDeQuadros, double d, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return desfoqueDeVetores.vizinhos(indiceDeQuadros, d, z);
    }

    public final int amostras(float f, boolean z) {
        if (Float.isNaN(f) || f < 0.75f) {
            return 0;
        }
        return dm8.H((int) (f / 1.5f), 2, z ? 48 : 32);
    }

    public final float escalaDoVetor(float f, double d) {
        float fAbs = Math.abs(f);
        if (fAbs > 4.0f) {
            fAbs = 4.0f;
        }
        float f2 = fAbs * 0.5f;
        double dAbs = Math.abs(d);
        if (dAbs > 8.0d) {
            dAbs = 8.0d;
        }
        return f2 * ((float) dAbs);
    }

    public final int ladoDoLadrilho(float f) {
        if (f < 0.01f) {
            f = 0.01f;
        }
        return dm8.H(ds6.A(16.0f / f), 1, 16);
    }

    public final float mattePelaProfundidade(float f, float f2) {
        float fG = dm8.G((f - (dm8.G(f2, 0.0f, 1.0f) - 0.08f)) / 0.16f, 0.0f, 1.0f);
        return mm7.b(fG, 2.0f, 3.0f, fG * fG);
    }

    public final float protegido(Protecao protecao, float f) {
        protecao.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[protecao.ordinal()];
        if (i == 1) {
            return 0.0f;
        }
        if (i == 2) {
            return dm8.G(f, 0.0f, 1.0f);
        }
        if (i == 3) {
            return 1.0f - dm8.G(f, 0.0f, 1.0f);
        }
        qj2.e();
        return 0.0f;
    }

    public final QualidadeDoFluxo qualidadeDoIndice(int i) {
        if (i != 0) {
            return i != 2 ? QualidadeDoFluxo.MEDIA : QualidadeDoFluxo.ALTA;
        }
        return QualidadeDoFluxo.RASCUNHO;
    }

    public final Vizinhos vizinhos(IndiceDeQuadros indiceDeQuadros, double d, boolean z) {
        int a;
        indiceDeQuadros.getClass();
        if (indiceDeQuadros.getQuantidade() < 2) {
            return null;
        }
        IndiceDeQuadros.Par par = indiceDeQuadros.par(d);
        if (z) {
            a = QuadroDaFonte.INSTANCE.indice(indiceDeQuadros.getPts(), d);
        } else {
            a = par.getAlfa() < 0.5d ? par.getA() : par.getB();
        }
        Integer numValueOf = Integer.valueOf(a - 1);
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        Integer numValueOf2 = Integer.valueOf(a + 1);
        return new Vizinhos(numValueOf, a, numValueOf2.intValue() < indiceDeQuadros.getQuantidade() ? numValueOf2 : null);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Ajuste {
        public static final int $stable = 0;
        private final Alvo alvo;
        private final String camadaProtegida;
        private final boolean comProfundidade;
        private final float corteDeProfundidade;
        private final Fonte fonte;
        private final FonteDaMatte fonteDaMatte;
        private final float intensidade;
        private final Protecao protecao;
        private final QualidadeDoFluxo qualidade;
        private final float sensibilidade;
        private final Ver ver;

        public /* synthetic */ Ajuste(float f, Fonte fonte, QualidadeDoFluxo qualidadeDoFluxo, float f2, Alvo alvo, Ver ver, boolean z, FonteDaMatte fonteDaMatte, float f3, Protecao protecao, String str, int i, re2 re2Var) {
            this(f, (i & 2) != 0 ? Fonte.HIBRIDO : fonte, (i & 4) != 0 ? QualidadeDoFluxo.MEDIA : qualidadeDoFluxo, (i & 8) != 0 ? 50.0f : f2, (i & 16) != 0 ? Alvo.TUDO : alvo, (i & 32) != 0 ? Ver.RESULTADO : ver, (i & 64) != 0 ? false : z, (i & 128) != 0 ? FonteDaMatte.ROTOSCOPIA : fonteDaMatte, (i & 256) != 0 ? 0.5f : f3, (i & 512) != 0 ? Protecao.NADA : protecao, (i & 1024) != 0 ? null : str);
        }

        public static /* synthetic */ Ajuste copy$default(Ajuste ajuste, float f, Fonte fonte, QualidadeDoFluxo qualidadeDoFluxo, float f2, Alvo alvo, Ver ver, boolean z, FonteDaMatte fonteDaMatte, float f3, Protecao protecao, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                f = ajuste.intensidade;
            }
            if ((i & 2) != 0) {
                fonte = ajuste.fonte;
            }
            if ((i & 4) != 0) {
                qualidadeDoFluxo = ajuste.qualidade;
            }
            if ((i & 8) != 0) {
                f2 = ajuste.sensibilidade;
            }
            if ((i & 16) != 0) {
                alvo = ajuste.alvo;
            }
            if ((i & 32) != 0) {
                ver = ajuste.ver;
            }
            if ((i & 64) != 0) {
                z = ajuste.comProfundidade;
            }
            if ((i & 128) != 0) {
                fonteDaMatte = ajuste.fonteDaMatte;
            }
            if ((i & 256) != 0) {
                f3 = ajuste.corteDeProfundidade;
            }
            if ((i & 512) != 0) {
                protecao = ajuste.protecao;
            }
            if ((i & 1024) != 0) {
                str = ajuste.camadaProtegida;
            }
            Protecao protecao2 = protecao;
            String str2 = str;
            FonteDaMatte fonteDaMatte2 = fonteDaMatte;
            float f4 = f3;
            Ver ver2 = ver;
            boolean z2 = z;
            Alvo alvo2 = alvo;
            QualidadeDoFluxo qualidadeDoFluxo2 = qualidadeDoFluxo;
            return ajuste.copy(f, fonte, qualidadeDoFluxo2, f2, alvo2, ver2, z2, fonteDaMatte2, f4, protecao2, str2);
        }

        public final float component1() {
            return this.intensidade;
        }

        public final Protecao component10() {
            return this.protecao;
        }

        public final String component11() {
            return this.camadaProtegida;
        }

        public final Fonte component2() {
            return this.fonte;
        }

        public final QualidadeDoFluxo component3() {
            return this.qualidade;
        }

        public final float component4() {
            return this.sensibilidade;
        }

        public final Alvo component5() {
            return this.alvo;
        }

        public final Ver component6() {
            return this.ver;
        }

        public final boolean component7() {
            return this.comProfundidade;
        }

        public final FonteDaMatte component8() {
            return this.fonteDaMatte;
        }

        public final float component9() {
            return this.corteDeProfundidade;
        }

        public final Ajuste copy(float f, Fonte fonte, QualidadeDoFluxo qualidadeDoFluxo, float f2, Alvo alvo, Ver ver, boolean z, FonteDaMatte fonteDaMatte, float f3, Protecao protecao, String str) {
            fonte.getClass();
            qualidadeDoFluxo.getClass();
            alvo.getClass();
            ver.getClass();
            fonteDaMatte.getClass();
            protecao.getClass();
            return new Ajuste(f, fonte, qualidadeDoFluxo, f2, alvo, ver, z, fonteDaMatte, f3, protecao, str);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ajuste)) {
                return false;
            }
            Ajuste ajuste = (Ajuste) obj;
            return Float.compare(this.intensidade, ajuste.intensidade) == 0 && this.fonte == ajuste.fonte && this.qualidade == ajuste.qualidade && Float.compare(this.sensibilidade, ajuste.sensibilidade) == 0 && this.alvo == ajuste.alvo && this.ver == ajuste.ver && this.comProfundidade == ajuste.comProfundidade && this.fonteDaMatte == ajuste.fonteDaMatte && Float.compare(this.corteDeProfundidade, ajuste.corteDeProfundidade) == 0 && this.protecao == ajuste.protecao && rl5.k(this.camadaProtegida, ajuste.camadaProtegida);
        }

        public final Alvo getAlvo() {
            return this.alvo;
        }

        public final String getCamadaProtegida() {
            return this.camadaProtegida;
        }

        public final boolean getComProfundidade() {
            return this.comProfundidade;
        }

        public final float getCorteDeProfundidade() {
            return this.corteDeProfundidade;
        }

        public final Fonte getFonte() {
            return this.fonte;
        }

        public final FonteDaMatte getFonteDaMatte() {
            return this.fonteDaMatte;
        }

        public final float getIntensidade() {
            return this.intensidade;
        }

        public final boolean getMattePelaProfundidade() {
            return this.fonteDaMatte == FonteDaMatte.PROFUNDIDADE && this.alvo != Alvo.TUDO;
        }

        public final Protecao getProtecao() {
            return this.protecao;
        }

        public final boolean getProtegeComCamada() {
            return (this.protecao == Protecao.NADA || this.camadaProtegida == null) ? false : true;
        }

        public final QualidadeDoFluxo getQualidade() {
            return this.qualidade;
        }

        public final float getSensibilidade() {
            return this.sensibilidade;
        }

        public final boolean getUsaAnimacao() {
            return this.fonte != Fonte.VIDEO;
        }

        public final boolean getUsaConteudo() {
            return this.fonte != Fonte.ANIMACAO && Math.abs(this.intensidade) > 0.001f;
        }

        public final Ver getVer() {
            return this.ver;
        }

        public final int hashCode() {
            int iHashCode = (this.protecao.hashCode() + iv2.d(this.corteDeProfundidade, (this.fonteDaMatte.hashCode() + wr9.l((this.ver.hashCode() + ((this.alvo.hashCode() + iv2.d(this.sensibilidade, (this.qualidade.hashCode() + ((this.fonte.hashCode() + (Float.hashCode(this.intensidade) * 31)) * 31)) * 31, 31)) * 31)) * 31, 31, this.comProfundidade)) * 31, 31)) * 31;
            String str = this.camadaProtegida;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public final float tetoDoVetor() {
            return new AjustesDeInterpolacao(null, this.sensibilidade, 0.0f, false, false, false, null, null, false, false, null, null, null, false, 0.0f, false, 65533, null).tetoDoVetor();
        }

        public final String toString() {
            float f = this.intensidade;
            Fonte fonte = this.fonte;
            QualidadeDoFluxo qualidadeDoFluxo = this.qualidade;
            float f2 = this.sensibilidade;
            Alvo alvo = this.alvo;
            Ver ver = this.ver;
            boolean z = this.comProfundidade;
            FonteDaMatte fonteDaMatte = this.fonteDaMatte;
            float f3 = this.corteDeProfundidade;
            Protecao protecao = this.protecao;
            String str = this.camadaProtegida;
            StringBuilder sb = new StringBuilder("Ajuste(intensidade=");
            sb.append(f);
            sb.append(", fonte=");
            sb.append(fonte);
            sb.append(", qualidade=");
            sb.append(qualidadeDoFluxo);
            sb.append(", sensibilidade=");
            sb.append(f2);
            sb.append(", alvo=");
            sb.append(alvo);
            sb.append(", ver=");
            sb.append(ver);
            sb.append(", comProfundidade=");
            sb.append(z);
            sb.append(", fonteDaMatte=");
            sb.append(fonteDaMatte);
            sb.append(", corteDeProfundidade=");
            sb.append(f3);
            sb.append(", protecao=");
            sb.append(protecao);
            sb.append(", camadaProtegida=");
            return wr9.u(str, ")", sb);
        }

        public Ajuste(float f, Fonte fonte, QualidadeDoFluxo qualidadeDoFluxo, float f2, Alvo alvo, Ver ver, boolean z, FonteDaMatte fonteDaMatte, float f3, Protecao protecao, String str) {
            fonte.getClass();
            qualidadeDoFluxo.getClass();
            alvo.getClass();
            ver.getClass();
            fonteDaMatte.getClass();
            protecao.getClass();
            this.intensidade = f;
            this.fonte = fonte;
            this.qualidade = qualidadeDoFluxo;
            this.sensibilidade = f2;
            this.alvo = alvo;
            this.ver = ver;
            this.comProfundidade = z;
            this.fonteDaMatte = fonteDaMatte;
            this.corteDeProfundidade = f3;
            this.protecao = protecao;
            this.camadaProtegida = str;
        }
    }
}

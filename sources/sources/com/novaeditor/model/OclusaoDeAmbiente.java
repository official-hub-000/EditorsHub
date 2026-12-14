package com.novaeditor.model;

import defpackage.bu;
import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OclusaoDeAmbiente {
    public static final float CONTRASTE_MAX = 8.0f;
    public static final float CONTRASTE_MIN = 0.5f;
    public static final float INTENSIDADE_MAX = 4.0f;
    public static final float RAIO_MAX = 2.0f;
    public static final float RAIO_MIN = 0.005f;
    public static final float RAIO_PADRAO = 0.15f;
    public static final float VIES_MAX = 0.1f;
    private final boolean contato;
    private final float contraste;
    private final boolean especular;
    private final boolean estabilidadeTemporal;
    private final EstimadorDaOclusao estimador;
    private final float forcaDoContato;
    private final Animated<Float> intensidade;
    private final boolean ligada;
    private final float naLuzDireta;
    private final QualidadeDaOclusao qualidade;
    private final QuedaDaOclusao queda;
    private final Animated<Float> raio;
    private final VistaDaOclusao ver;
    private final float vies;
    public static final Companion Companion = new Companion();
    public static final int $stable = Animated.$stable;

    public /* synthetic */ OclusaoDeAmbiente(boolean z, Animated animated, Animated animated2, float f, QuedaDaOclusao quedaDaOclusao, float f2, boolean z2, float f3, boolean z3, QualidadeDaOclusao qualidadeDaOclusao, boolean z4, EstimadorDaOclusao estimadorDaOclusao, float f4, VistaDaOclusao vistaDaOclusao, int i, re2 re2Var) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? Animated.Companion.m785float(1.0f) : animated, (i & 4) != 0 ? Animated.Companion.m785float(0.15f) : animated2, (i & 8) != 0 ? 1.5f : f, (i & 16) != 0 ? QuedaDaOclusao.SUAVE : quedaDaOclusao, (i & 32) != 0 ? 0.02f : f2, (i & 64) != 0 ? true : z2, (i & 128) != 0 ? 0.5f : f3, (i & 256) != 0 ? false : z3, (i & 512) != 0 ? QualidadeDaOclusao.PREVIA : qualidadeDaOclusao, (i & 1024) == 0 ? z4 : false, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? EstimadorDaOclusao.GTAO : estimadorDaOclusao, (i & 4096) == 0 ? f4 : 1.0f, (i & 8192) != 0 ? VistaDaOclusao.RESULTADO : vistaDaOclusao);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ OclusaoDeAmbiente copy$default(OclusaoDeAmbiente oclusaoDeAmbiente, boolean z, Animated animated, Animated animated2, float f, QuedaDaOclusao quedaDaOclusao, float f2, boolean z2, float f3, boolean z3, QualidadeDaOclusao qualidadeDaOclusao, boolean z4, EstimadorDaOclusao estimadorDaOclusao, float f4, VistaDaOclusao vistaDaOclusao, int i, Object obj) {
        return oclusaoDeAmbiente.copy((i & 1) != 0 ? oclusaoDeAmbiente.ligada : z, (i & 2) != 0 ? oclusaoDeAmbiente.intensidade : animated, (i & 4) != 0 ? oclusaoDeAmbiente.raio : animated2, (i & 8) != 0 ? oclusaoDeAmbiente.contraste : f, (i & 16) != 0 ? oclusaoDeAmbiente.queda : quedaDaOclusao, (i & 32) != 0 ? oclusaoDeAmbiente.vies : f2, (i & 64) != 0 ? oclusaoDeAmbiente.contato : z2, (i & 128) != 0 ? oclusaoDeAmbiente.forcaDoContato : f3, (i & 256) != 0 ? oclusaoDeAmbiente.especular : z3, (i & 512) != 0 ? oclusaoDeAmbiente.qualidade : qualidadeDaOclusao, (i & 1024) != 0 ? oclusaoDeAmbiente.estabilidadeTemporal : z4, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? oclusaoDeAmbiente.estimador : estimadorDaOclusao, (i & 4096) != 0 ? oclusaoDeAmbiente.naLuzDireta : f4, (i & 8192) != 0 ? oclusaoDeAmbiente.ver : vistaDaOclusao);
    }

    public final boolean component1() {
        return this.ligada;
    }

    public final QualidadeDaOclusao component10() {
        return this.qualidade;
    }

    public final boolean component11() {
        return this.estabilidadeTemporal;
    }

    public final EstimadorDaOclusao component12() {
        return this.estimador;
    }

    public final float component13() {
        return this.naLuzDireta;
    }

    public final VistaDaOclusao component14() {
        return this.ver;
    }

    public final Animated<Float> component2() {
        return this.intensidade;
    }

    public final Animated<Float> component3() {
        return this.raio;
    }

    public final float component4() {
        return this.contraste;
    }

    public final QuedaDaOclusao component5() {
        return this.queda;
    }

    public final float component6() {
        return this.vies;
    }

    public final boolean component7() {
        return this.contato;
    }

    public final float component8() {
        return this.forcaDoContato;
    }

    public final boolean component9() {
        return this.especular;
    }

    public final OclusaoDeAmbiente copy(boolean z, Animated<Float> animated, Animated<Float> animated2, float f, QuedaDaOclusao quedaDaOclusao, float f2, boolean z2, float f3, boolean z3, QualidadeDaOclusao qualidadeDaOclusao, boolean z4, EstimadorDaOclusao estimadorDaOclusao, float f4, VistaDaOclusao vistaDaOclusao) {
        animated.getClass();
        animated2.getClass();
        quedaDaOclusao.getClass();
        qualidadeDaOclusao.getClass();
        estimadorDaOclusao.getClass();
        vistaDaOclusao.getClass();
        return new OclusaoDeAmbiente(z, animated, animated2, f, quedaDaOclusao, f2, z2, f3, z3, qualidadeDaOclusao, z4, estimadorDaOclusao, f4, vistaDaOclusao);
    }

    public final OclusaoDeAmbiente deepCopy() {
        return copy$default(this, false, this.intensidade.copy(), this.raio.copy(), 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16377, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OclusaoDeAmbiente)) {
            return false;
        }
        OclusaoDeAmbiente oclusaoDeAmbiente = (OclusaoDeAmbiente) obj;
        return this.ligada == oclusaoDeAmbiente.ligada && rl5.k(this.intensidade, oclusaoDeAmbiente.intensidade) && rl5.k(this.raio, oclusaoDeAmbiente.raio) && Float.compare(this.contraste, oclusaoDeAmbiente.contraste) == 0 && this.queda == oclusaoDeAmbiente.queda && Float.compare(this.vies, oclusaoDeAmbiente.vies) == 0 && this.contato == oclusaoDeAmbiente.contato && Float.compare(this.forcaDoContato, oclusaoDeAmbiente.forcaDoContato) == 0 && this.especular == oclusaoDeAmbiente.especular && this.qualidade == oclusaoDeAmbiente.qualidade && this.estabilidadeTemporal == oclusaoDeAmbiente.estabilidadeTemporal && this.estimador == oclusaoDeAmbiente.estimador && Float.compare(this.naLuzDireta, oclusaoDeAmbiente.naLuzDireta) == 0 && this.ver == oclusaoDeAmbiente.ver;
    }

    public final boolean getContato() {
        return this.contato;
    }

    public final float getContraste() {
        return this.contraste;
    }

    public final boolean getEspecular() {
        return this.especular;
    }

    public final boolean getEstabilidadeTemporal() {
        return this.estabilidadeTemporal;
    }

    public final EstimadorDaOclusao getEstimador() {
        return this.estimador;
    }

    public final float getForcaDoContato() {
        return this.forcaDoContato;
    }

    public final Animated<Float> getIntensidade() {
        return this.intensidade;
    }

    public final boolean getLigada() {
        return this.ligada;
    }

    public final float getNaLuzDireta() {
        return this.naLuzDireta;
    }

    public final QualidadeDaOclusao getQualidade() {
        return this.qualidade;
    }

    public final QuedaDaOclusao getQueda() {
        return this.queda;
    }

    public final Animated<Float> getRaio() {
        return this.raio;
    }

    public final VistaDaOclusao getVer() {
        return this.ver;
    }

    public final float getVies() {
        return this.vies;
    }

    public final int hashCode() {
        return this.ver.hashCode() + iv2.d(this.naLuzDireta, (this.estimador.hashCode() + wr9.l((this.qualidade.hashCode() + wr9.l(iv2.d(this.forcaDoContato, wr9.l(iv2.d(this.vies, (this.queda.hashCode() + iv2.d(this.contraste, bu.g(this.raio, bu.g(this.intensidade, Boolean.hashCode(this.ligada) * 31, 31), 31), 31)) * 31, 31), 31, this.contato), 31), 31, this.especular)) * 31, 31, this.estabilidadeTemporal)) * 31, 31);
    }

    public final String toString() {
        return "OclusaoDeAmbiente(ligada=" + this.ligada + ", intensidade=" + this.intensidade + ", raio=" + this.raio + ", contraste=" + this.contraste + ", queda=" + this.queda + ", vies=" + this.vies + ", contato=" + this.contato + ", forcaDoContato=" + this.forcaDoContato + ", especular=" + this.especular + ", qualidade=" + this.qualidade + ", estabilidadeTemporal=" + this.estabilidadeTemporal + ", estimador=" + this.estimador + ", naLuzDireta=" + this.naLuzDireta + ", ver=" + this.ver + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public OclusaoDeAmbiente(boolean z, Animated<Float> animated, Animated<Float> animated2, float f, QuedaDaOclusao quedaDaOclusao, float f2, boolean z2, float f3, boolean z3, QualidadeDaOclusao qualidadeDaOclusao, boolean z4, EstimadorDaOclusao estimadorDaOclusao, float f4, VistaDaOclusao vistaDaOclusao) {
        animated.getClass();
        animated2.getClass();
        quedaDaOclusao.getClass();
        qualidadeDaOclusao.getClass();
        estimadorDaOclusao.getClass();
        vistaDaOclusao.getClass();
        this.ligada = z;
        this.intensidade = animated;
        this.raio = animated2;
        this.contraste = f;
        this.queda = quedaDaOclusao;
        this.vies = f2;
        this.contato = z2;
        this.forcaDoContato = f3;
        this.especular = z3;
        this.qualidade = qualidadeDaOclusao;
        this.estabilidadeTemporal = z4;
        this.estimador = estimadorDaOclusao;
        this.naLuzDireta = f4;
        this.ver = vistaDaOclusao;
    }

    public OclusaoDeAmbiente() {
        this(false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16383, null);
    }
}

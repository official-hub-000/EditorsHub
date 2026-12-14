package com.novaeditor.model;

import defpackage.cm8;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.re2;
import defpackage.rl5;
import defpackage.tab;
import defpackage.u51;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class NotaDeResgate {
    public static final float ESPACAMENTO_PADRAO_QUANDO_LIGA = 0.6f;
    public static final int NUM_FORMATOS_DE_RETALHO = 5;
    public static final int NUM_VARIANTES_REAIS = 10;
    public static final int PALETA_DE_TINTA_TAMANHO = 4;
    private final boolean animado;
    private final boolean animarEntrada;
    private final long atrasoEntreLetrasUs;
    private final float deslocamentoMaxPx;
    private final long duracaoDaEntradaUs;
    private final float escalaVariacao;
    private final long intervaloUs;
    private final boolean mostrarRetalho;
    private final float rotacaoMaxGraus;
    private final Animated<Float> semente;
    public static final Companion Companion = new Companion();
    public static final int $stable = Animated.$stable;

    public /* synthetic */ NotaDeResgate(Animated animated, float f, float f2, float f3, boolean z, boolean z2, long j, boolean z3, long j2, long j3, int i, re2 re2Var) {
        this((i & 1) != 0 ? Animated.Companion.m785float(0.0f) : animated, (i & 2) != 0 ? 12.0f : f, (i & 4) != 0 ? 0.15f : f2, (i & 8) != 0 ? 6.0f : f3, (i & 16) != 0 ? true : z, (i & 32) == 0 ? z2 : true, (i & 64) != 0 ? RecorteDeVideo.MINIMO_US : j, (i & 128) != 0 ? false : z3, (i & 256) != 0 ? MontadorDeLegendas.SOBRA_US : j2, (i & 512) != 0 ? 45000L : j3);
    }

    public final Animated<Float> component1() {
        return this.semente;
    }

    public final long component10() {
        return this.atrasoEntreLetrasUs;
    }

    public final float component2() {
        return this.rotacaoMaxGraus;
    }

    public final float component3() {
        return this.escalaVariacao;
    }

    public final float component4() {
        return this.deslocamentoMaxPx;
    }

    public final boolean component5() {
        return this.mostrarRetalho;
    }

    public final boolean component6() {
        return this.animado;
    }

    public final long component7() {
        return this.intervaloUs;
    }

    public final boolean component8() {
        return this.animarEntrada;
    }

    public final long component9() {
        return this.duracaoDaEntradaUs;
    }

    public final NotaDeResgate copy(Animated<Float> animated, float f, float f2, float f3, boolean z, boolean z2, long j, boolean z3, long j2, long j3) {
        animated.getClass();
        return new NotaDeResgate(animated, f, f2, f3, z, z2, j, z3, j2, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotaDeResgate)) {
            return false;
        }
        NotaDeResgate notaDeResgate = (NotaDeResgate) obj;
        return rl5.k(this.semente, notaDeResgate.semente) && Float.compare(this.rotacaoMaxGraus, notaDeResgate.rotacaoMaxGraus) == 0 && Float.compare(this.escalaVariacao, notaDeResgate.escalaVariacao) == 0 && Float.compare(this.deslocamentoMaxPx, notaDeResgate.deslocamentoMaxPx) == 0 && this.mostrarRetalho == notaDeResgate.mostrarRetalho && this.animado == notaDeResgate.animado && this.intervaloUs == notaDeResgate.intervaloUs && this.animarEntrada == notaDeResgate.animarEntrada && this.duracaoDaEntradaUs == notaDeResgate.duracaoDaEntradaUs && this.atrasoEntreLetrasUs == notaDeResgate.atrasoEntreLetrasUs;
    }

    public final boolean getAnimado() {
        return this.animado;
    }

    public final boolean getAnimarEntrada() {
        return this.animarEntrada;
    }

    public final long getAtrasoEntreLetrasUs() {
        return this.atrasoEntreLetrasUs;
    }

    public final float getDeslocamentoMaxPx() {
        return this.deslocamentoMaxPx;
    }

    public final long getDuracaoDaEntradaUs() {
        return this.duracaoDaEntradaUs;
    }

    public final float getEscalaVariacao() {
        return this.escalaVariacao;
    }

    public final long getIntervaloUs() {
        return this.intervaloUs;
    }

    public final boolean getMostrarRetalho() {
        return this.mostrarRetalho;
    }

    public final float getRotacaoMaxGraus() {
        return this.rotacaoMaxGraus;
    }

    public final Animated<Float> getSemente() {
        return this.semente;
    }

    public final int hashCode() {
        return Long.hashCode(this.atrasoEntreLetrasUs) + mm7.e(wr9.l(mm7.e(wr9.l(wr9.l(iv2.d(this.deslocamentoMaxPx, iv2.d(this.escalaVariacao, iv2.d(this.rotacaoMaxGraus, this.semente.hashCode() * 31, 31), 31), 31), 31, this.mostrarRetalho), 31, this.animado), 31, this.intervaloUs), 31, this.animarEntrada), 31, this.duracaoDaEntradaUs);
    }

    public final OlharDaLetra olharDaLetra(int i, long j, int i2, int i3) {
        long jFloorDiv;
        int iRound = Math.round(this.semente.valueAt(j).floatValue());
        if (this.animado) {
            long j2 = this.intervaloUs;
            if (j2 < 1) {
                j2 = 1;
            }
            jFloorDiv = Math.floorDiv(j, j2);
        } else {
            jFloorDiv = 0;
        }
        tab tabVarE = cm8.e(Companion.misturarSemente(iRound, i, jFloorDiv));
        return new OlharDaLetra(i2 > 0 ? tabVarE.i(i2) : 0, this.rotacaoMaxGraus * ((tabVarE.c() * 2.0f) - 1.0f), (((tabVarE.c() * 2.0f) - 1.0f) * this.escalaVariacao) + 1.0f, this.deslocamentoMaxPx * ((tabVarE.c() * 2.0f) - 1.0f), ((tabVarE.c() * 2.0f) - 1.0f) * this.deslocamentoMaxPx, i3 > 0 ? tabVarE.i(i3) : 0, tabVarE.i(4), tabVarE.i(5), tabVarE.i(10));
    }

    public final float progressoDeEntrada(int i, long j) {
        return 1.0f;
    }

    public final String toString() {
        Animated<Float> animated = this.semente;
        float f = this.rotacaoMaxGraus;
        float f2 = this.escalaVariacao;
        float f3 = this.deslocamentoMaxPx;
        boolean z = this.mostrarRetalho;
        boolean z2 = this.animado;
        long j = this.intervaloUs;
        boolean z3 = this.animarEntrada;
        long j2 = this.duracaoDaEntradaUs;
        long j3 = this.atrasoEntreLetrasUs;
        StringBuilder sb = new StringBuilder("NotaDeResgate(semente=");
        sb.append(animated);
        sb.append(", rotacaoMaxGraus=");
        sb.append(f);
        sb.append(", escalaVariacao=");
        u51.x(sb, f2, ", deslocamentoMaxPx=", f3, ", mostrarRetalho=");
        mm7.B(sb, z, ", animado=", z2, ", intervaloUs=");
        sb.append(j);
        sb.append(", animarEntrada=");
        sb.append(z3);
        mm7.z(sb, ", duracaoDaEntradaUs=", j2, ", atrasoEntreLetrasUs=");
        return mm7.m(j3, ")", sb);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final long misturarSemente(int i, int i2, long j) {
            long j2 = (((((long) i) * (-7046029254386353131L)) + ((long) i2)) * (-7046029254386353131L)) + j;
            long j3 = (j2 ^ (j2 >>> 33)) * (-7046029254386353131L);
            return j3 ^ (j3 >>> 29);
        }

        public Companion(re2 re2Var) {
        }
    }

    public NotaDeResgate(Animated<Float> animated, float f, float f2, float f3, boolean z, boolean z2, long j, boolean z3, long j2, long j3) {
        animated.getClass();
        this.semente = animated;
        this.rotacaoMaxGraus = f;
        this.escalaVariacao = f2;
        this.deslocamentoMaxPx = f3;
        this.mostrarRetalho = z;
        this.animado = z2;
        this.intervaloUs = j;
        this.animarEntrada = z3;
        this.duracaoDaEntradaUs = j2;
        this.atrasoEntreLetrasUs = j3;
    }

    public NotaDeResgate() {
        this(null, 0.0f, 0.0f, 0.0f, false, false, 0L, false, 0L, 0L, 1023, null);
    }
}

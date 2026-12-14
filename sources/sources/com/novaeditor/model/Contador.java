package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.dm8;
import defpackage.ds6;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.p46;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import defpackage.x0a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Contador {
    public static final int $stable = 8;

    @Deprecated
    public static final double LIMITE_DE_TEMPO = 3.1536E9d;

    @Deprecated
    public static final long LIMITE_DE_VALOR = 1000000000000L;

    @Deprecated
    public static final int MAX_CASAS = 6;

    @Deprecated
    public static final int MAX_CASAS_NO_TEMPO = 3;

    @Deprecated
    public static final int MAX_ZEROS = 12;

    @Deprecated
    public static final int MIN_ZEROS_NO_TEMPO = 2;
    private final double ate;
    private final long atrasoUs;
    private final int casas;
    private final int casasNoTempo;
    private final double de;
    private final long duracaoUs;
    private final Easing easing;
    private final String marcaDecimal;
    private final ModoDoContador modo;
    private final boolean mostrarHoras;
    private final String prefixo;
    private final String separadorDeMilhar;
    private final SinalNegativo sinal;
    private final String sufixo;
    private final int zerosAEsquerda;
    private static final Companion Companion = new Companion();
    private static final long[] POTENCIAS = {1, 10, 100, 1000, 10000, RecorteDeVideo.PASSO_FINO_US, TimeKt.US_PER_SECOND};

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ModoDoContador.values().length];
            try {
                iArr[ModoDoContador.NUMERO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ModoDoContador.CRONOMETRO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ModoDoContador.REGRESSIVA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ Contador(ModoDoContador modoDoContador, double d, double d2, long j, long j2, Easing easing, int i, String str, String str2, String str3, String str4, int i2, SinalNegativo sinalNegativo, boolean z, int i3, int i4, re2 re2Var) {
        this((i4 & 1) != 0 ? ModoDoContador.NUMERO : modoDoContador, (i4 & 2) != 0 ? 0.0d : d, (i4 & 4) != 0 ? 100.0d : d2, (i4 & 8) != 0 ? TransicoesDoCorte.MAIOR_EM_COMUM_US : j, (i4 & 16) != 0 ? 0L : j2, (i4 & 32) != 0 ? Easing.Companion.getEaseOut() : easing, (i4 & 64) != 0 ? 0 : i, (i4 & 128) != 0 ? "," : str, (i4 & 256) != 0 ? "." : str2, (i4 & 512) != 0 ? JsonProperty.USE_DEFAULT_NAME : str3, (i4 & 1024) == 0 ? str4 : JsonProperty.USE_DEFAULT_NAME, (i4 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 0 : i2, (i4 & 4096) != 0 ? SinalNegativo.ANTES_DO_PREFIXO : sinalNegativo, (i4 & 8192) != 0 ? false : z, (i4 & 16384) != 0 ? 0 : i3);
    }

    private final String agrupar(String str) {
        if (this.separadorDeMilhar.length() == 0 || str.length() <= 3) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        int length = str.length() - 1;
        int i = 0;
        while (-1 < length) {
            int i2 = i + 1;
            if (i > 0 && i % 3 == 0) {
                String str2 = this.separadorDeMilhar;
                str2.getClass();
                sb.append(new StringBuilder((CharSequence) str2).reverse().toString());
            }
            sb.append(str.charAt(length));
            length--;
            i = i2;
        }
        return sb.reverse().toString();
    }

    private final String comAfixos(String str) {
        boolean zD1 = x0a.d1(str, '-');
        if (zD1) {
            str = str.substring(1);
        }
        if (!zD1) {
            return p46.j(this.prefixo, str, this.sufixo);
        }
        SinalNegativo sinalNegativo = this.sinal;
        SinalNegativo sinalNegativo2 = SinalNegativo.ANTES_DO_PREFIXO;
        String str2 = this.prefixo;
        String str3 = this.sufixo;
        return sinalNegativo == sinalNegativo2 ? p46.k("-", str2, str, str3) : wr9.t(str2, "-", str, str3);
    }

    private final double segundosEm(long j) {
        long j2 = j - this.atrasoUs;
        if (j2 < 0) {
            j2 = 0;
        }
        double d = j2 / 1000000.0d;
        int i = WhenMappings.$EnumSwitchMapping$0[this.modo.ordinal()];
        double d2 = this.de;
        if (i != 3) {
            return d2 + d;
        }
        double d3 = d2 - d;
        if (d3 < 0.0d) {
            return 0.0d;
        }
        return d3;
    }

    public final ModoDoContador component1() {
        return this.modo;
    }

    public final String component10() {
        return this.prefixo;
    }

    public final String component11() {
        return this.sufixo;
    }

    public final int component12() {
        return this.zerosAEsquerda;
    }

    public final SinalNegativo component13() {
        return this.sinal;
    }

    public final boolean component14() {
        return this.mostrarHoras;
    }

    public final int component15() {
        return this.casasNoTempo;
    }

    public final double component2() {
        return this.de;
    }

    public final double component3() {
        return this.ate;
    }

    public final long component4() {
        return this.duracaoUs;
    }

    public final long component5() {
        return this.atrasoUs;
    }

    public final Easing component6() {
        return this.easing;
    }

    public final int component7() {
        return this.casas;
    }

    public final String component8() {
        return this.marcaDecimal;
    }

    public final String component9() {
        return this.separadorDeMilhar;
    }

    public final Contador copy(ModoDoContador modoDoContador, double d, double d2, long j, long j2, Easing easing, int i, String str, String str2, String str3, String str4, int i2, SinalNegativo sinalNegativo, boolean z, int i3) {
        modoDoContador.getClass();
        easing.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        sinalNegativo.getClass();
        return new Contador(modoDoContador, d, d2, j, j2, easing, i, str, str2, str3, str4, i2, sinalNegativo, z, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Contador)) {
            return false;
        }
        Contador contador = (Contador) obj;
        return this.modo == contador.modo && Double.compare(this.de, contador.de) == 0 && Double.compare(this.ate, contador.ate) == 0 && this.duracaoUs == contador.duracaoUs && this.atrasoUs == contador.atrasoUs && rl5.k(this.easing, contador.easing) && this.casas == contador.casas && rl5.k(this.marcaDecimal, contador.marcaDecimal) && rl5.k(this.separadorDeMilhar, contador.separadorDeMilhar) && rl5.k(this.prefixo, contador.prefixo) && rl5.k(this.sufixo, contador.sufixo) && this.zerosAEsquerda == contador.zerosAEsquerda && this.sinal == contador.sinal && this.mostrarHoras == contador.mostrarHoras && this.casasNoTempo == contador.casasNoTempo;
    }

    public final String formatarNumero$app(double d) {
        int iH = dm8.H(this.casas, 0, 6);
        long j = POTENCIAS[iH];
        long j2 = LIMITE_DE_VALOR / j;
        double dAbs = Math.abs(d);
        double d2 = j2;
        if (dAbs > d2) {
            dAbs = d2;
        }
        long jB = ds6.B(dAbs * j);
        long j3 = jB / j;
        long j4 = jB - (j * j3);
        StringBuilder sb = new StringBuilder();
        if (d < 0.0d && jB != 0) {
            sb.append('-');
        }
        sb.append(agrupar(x0a.U0(dm8.H(this.zerosAEsquerda, 0, 12), String.valueOf(j3))));
        if (iH > 0) {
            sb.append(this.marcaDecimal);
            sb.append(x0a.U0(iH, String.valueOf(j4)));
        }
        return sb.toString();
    }

    public final String formatarTempo$app(double d) {
        int iH = dm8.H(this.casasNoTempo, 0, 3);
        long j = POTENCIAS[iH];
        double dAbs = Math.abs(d);
        if (dAbs > 3.1536E9d) {
            dAbs = 3.1536E9d;
        }
        long jB = ds6.B(dAbs * j);
        long j2 = jB / j;
        long j3 = jB - (j * j2);
        int iH2 = dm8.H(this.zerosAEsquerda, 2, 12);
        StringBuilder sb = new StringBuilder();
        if (d < 0.0d && jB != 0) {
            sb.append('-');
        }
        if (this.mostrarHoras) {
            sb.append(x0a.U0(iH2, String.valueOf(j2 / 3600)));
            sb.append(':');
            sb.append(x0a.U0(2, String.valueOf((j2 % 3600) / 60)));
        } else {
            sb.append(x0a.U0(iH2, String.valueOf(j2 / 60)));
        }
        sb.append(':');
        sb.append(x0a.U0(2, String.valueOf(j2 % 60)));
        if (iH > 0) {
            sb.append(this.marcaDecimal);
            sb.append(x0a.U0(iH, String.valueOf(j3)));
        }
        return sb.toString();
    }

    public final double getAte() {
        return this.ate;
    }

    public final long getAtrasoUs() {
        return this.atrasoUs;
    }

    public final int getCasas() {
        return this.casas;
    }

    public final int getCasasNoTempo() {
        return this.casasNoTempo;
    }

    public final double getDe() {
        return this.de;
    }

    public final long getDuracaoUs() {
        return this.duracaoUs;
    }

    public final Easing getEasing() {
        return this.easing;
    }

    public final String getMarcaDecimal() {
        return this.marcaDecimal;
    }

    public final ModoDoContador getModo() {
        return this.modo;
    }

    public final boolean getMostrarHoras() {
        return this.mostrarHoras;
    }

    public final String getPrefixo() {
        return this.prefixo;
    }

    public final String getSeparadorDeMilhar() {
        return this.separadorDeMilhar;
    }

    public final SinalNegativo getSinal() {
        return this.sinal;
    }

    public final String getSufixo() {
        return this.sufixo;
    }

    public final int getZerosAEsquerda() {
        return this.zerosAEsquerda;
    }

    public final int hashCode() {
        return Integer.hashCode(this.casasNoTempo) + wr9.l((this.sinal.hashCode() + iv2.e(this.zerosAEsquerda, wr9.k(wr9.k(wr9.k(wr9.k(iv2.e(this.casas, (this.easing.hashCode() + mm7.e(mm7.e(wr9.i(wr9.i(this.modo.hashCode() * 31, 31, this.de), 31, this.ate), 31, this.duracaoUs), 31, this.atrasoUs)) * 31, 31), 31, this.marcaDecimal), 31, this.separadorDeMilhar), 31, this.prefixo), 31, this.sufixo), 31)) * 31, 31, this.mostrarHoras);
    }

    public final double progressoEm(long j) {
        long j2 = j - this.atrasoUs;
        if (j2 <= 0) {
            return 0.0d;
        }
        long j3 = this.duracaoUs;
        if (j3 <= 0) {
            return 1.0d;
        }
        return this.easing.ease(dm8.G(j2 / j3, 0.0f, 1.0f));
    }

    public final String textoEm(long j) {
        int i = WhenMappings.$EnumSwitchMapping$0[this.modo.ordinal()];
        if (i == 1) {
            return comAfixos(formatarNumero$app(valorEm(j)));
        }
        if (i == 2) {
            return comAfixos(formatarTempo$app(segundosEm(j)));
        }
        if (i == 3) {
            return comAfixos(formatarTempo$app(segundosEm(j)));
        }
        qj2.e();
        return null;
    }

    public final String toString() {
        ModoDoContador modoDoContador = this.modo;
        double d = this.de;
        double d2 = this.ate;
        long j = this.duracaoUs;
        long j2 = this.atrasoUs;
        Easing easing = this.easing;
        int i = this.casas;
        String str = this.marcaDecimal;
        String str2 = this.separadorDeMilhar;
        String str3 = this.prefixo;
        String str4 = this.sufixo;
        int i2 = this.zerosAEsquerda;
        SinalNegativo sinalNegativo = this.sinal;
        boolean z = this.mostrarHoras;
        int i3 = this.casasNoTempo;
        StringBuilder sb = new StringBuilder("Contador(modo=");
        sb.append(modoDoContador);
        sb.append(", de=");
        sb.append(d);
        wr9.D(sb, ", ate=", d2, ", duracaoUs=");
        sb.append(j);
        mm7.z(sb, ", atrasoUs=", j2, ", easing=");
        sb.append(easing);
        sb.append(", casas=");
        sb.append(i);
        sb.append(", marcaDecimal=");
        iv2.x(sb, str, ", separadorDeMilhar=", str2, ", prefixo=");
        iv2.x(sb, str3, ", sufixo=", str4, ", zerosAEsquerda=");
        sb.append(i2);
        sb.append(", sinal=");
        sb.append(sinalNegativo);
        sb.append(", mostrarHoras=");
        sb.append(z);
        sb.append(", casasNoTempo=");
        sb.append(i3);
        sb.append(")");
        return sb.toString();
    }

    public final double valorEm(long j) {
        if (WhenMappings.$EnumSwitchMapping$0[this.modo.ordinal()] != 1) {
            return segundosEm(j);
        }
        double d = this.de;
        return (progressoEm(j) * (this.ate - d)) + d;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final long[] getPOTENCIAS() {
            return Contador.POTENCIAS;
        }

        public Companion(re2 re2Var) {
        }
    }

    public Contador(ModoDoContador modoDoContador, double d, double d2, long j, long j2, Easing easing, int i, String str, String str2, String str3, String str4, int i2, SinalNegativo sinalNegativo, boolean z, int i3) {
        modoDoContador.getClass();
        easing.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        sinalNegativo.getClass();
        this.modo = modoDoContador;
        this.de = d;
        this.ate = d2;
        this.duracaoUs = j;
        this.atrasoUs = j2;
        this.easing = easing;
        this.casas = i;
        this.marcaDecimal = str;
        this.separadorDeMilhar = str2;
        this.prefixo = str3;
        this.sufixo = str4;
        this.zerosAEsquerda = i2;
        this.sinal = sinalNegativo;
        this.mostrarHoras = z;
        this.casasNoTempo = i3;
    }

    public Contador() {
        this(null, 0.0d, 0.0d, 0L, 0L, null, 0, null, null, null, null, 0, null, false, 0, 32767, null);
    }
}

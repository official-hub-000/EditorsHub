package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import defpackage.iv2;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.uk8;
import defpackage.wr9;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EstiloDeLegenda {
    public static final int $stable = RgbaColor.$stable;
    private final float altura;
    private final RgbaColor brilho;
    private final boolean caixaAlta;
    private final float contorno;
    private final RgbaColor cor;
    private final RgbaColor corDaPalavraAtual;
    private final RgbaColor corDoContorno;
    private final String descricao;
    private final boolean digitando;
    private final float escalaDaPalavraAtual;
    private final String fonte;
    private final FormaDoDestaque formaDoDestaque;
    private final String id;
    private final String nome;
    private final int palavrasPorBloco;
    private final boolean popAoFalar;
    private final boolean revelarAoFalar;
    private final boolean sombra;
    private final float tamanho;

    /* JADX WARN: Illegal instructions before constructor call */
    public EstiloDeLegenda(String str, String str2, String str3, int i, String str4, float f, boolean z, RgbaColor rgbaColor, float f2, RgbaColor rgbaColor2, float f3, RgbaColor rgbaColor3, float f4, boolean z2, boolean z3, FormaDoDestaque formaDoDestaque, boolean z4, RgbaColor rgbaColor4, boolean z5, int i2, re2 re2Var) {
        RgbaColor rgbaColor5;
        if ((i2 & 512) != 0) {
            RgbaColor.Companion.getClass();
            rgbaColor5 = RgbaColor.BLACK;
        } else {
            rgbaColor5 = rgbaColor2;
        }
        this(str, str2, str3, i, str4, f, z, rgbaColor, f2, rgbaColor5, f3, (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : rgbaColor3, (i2 & 4096) != 0 ? 1.0f : f4, (i2 & 8192) != 0 ? false : z2, (i2 & 16384) != 0 ? false : z3, (32768 & i2) != 0 ? FormaDoDestaque.CRESCER : formaDoDestaque, (65536 & i2) != 0 ? false : z4, (131072 & i2) != 0 ? null : rgbaColor4, (i2 & IndiceDoContorno.MAX_CELULAS) != 0 ? false : z5);
    }

    public static /* synthetic */ EstiloDeLegenda copy$default(EstiloDeLegenda estiloDeLegenda, String str, String str2, String str3, int i, String str4, float f, boolean z, RgbaColor rgbaColor, float f2, RgbaColor rgbaColor2, float f3, RgbaColor rgbaColor3, float f4, boolean z2, boolean z3, FormaDoDestaque formaDoDestaque, boolean z4, RgbaColor rgbaColor4, boolean z5, int i2, Object obj) {
        boolean z6;
        RgbaColor rgbaColor5;
        String str5 = (i2 & 1) != 0 ? estiloDeLegenda.id : str;
        String str6 = (i2 & 2) != 0 ? estiloDeLegenda.nome : str2;
        String str7 = (i2 & 4) != 0 ? estiloDeLegenda.descricao : str3;
        int i3 = (i2 & 8) != 0 ? estiloDeLegenda.palavrasPorBloco : i;
        String str8 = (i2 & 16) != 0 ? estiloDeLegenda.fonte : str4;
        float f5 = (i2 & 32) != 0 ? estiloDeLegenda.tamanho : f;
        boolean z7 = (i2 & 64) != 0 ? estiloDeLegenda.caixaAlta : z;
        RgbaColor rgbaColor6 = (i2 & 128) != 0 ? estiloDeLegenda.cor : rgbaColor;
        float f6 = (i2 & 256) != 0 ? estiloDeLegenda.contorno : f2;
        RgbaColor rgbaColor7 = (i2 & 512) != 0 ? estiloDeLegenda.corDoContorno : rgbaColor2;
        float f7 = (i2 & 1024) != 0 ? estiloDeLegenda.altura : f3;
        RgbaColor rgbaColor8 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? estiloDeLegenda.corDaPalavraAtual : rgbaColor3;
        float f8 = (i2 & 4096) != 0 ? estiloDeLegenda.escalaDaPalavraAtual : f4;
        boolean z8 = (i2 & 8192) != 0 ? estiloDeLegenda.revelarAoFalar : z2;
        String str9 = str5;
        boolean z9 = (i2 & 16384) != 0 ? estiloDeLegenda.popAoFalar : z3;
        FormaDoDestaque formaDoDestaque2 = (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? estiloDeLegenda.formaDoDestaque : formaDoDestaque;
        boolean z10 = (i2 & 65536) != 0 ? estiloDeLegenda.digitando : z4;
        RgbaColor rgbaColor9 = (i2 & 131072) != 0 ? estiloDeLegenda.brilho : rgbaColor4;
        if ((i2 & IndiceDoContorno.MAX_CELULAS) != 0) {
            rgbaColor5 = rgbaColor9;
            z6 = estiloDeLegenda.sombra;
        } else {
            z6 = z5;
            rgbaColor5 = rgbaColor9;
        }
        return estiloDeLegenda.copy(str9, str6, str7, i3, str8, f5, z7, rgbaColor6, f6, rgbaColor7, f7, rgbaColor8, f8, z8, z9, formaDoDestaque2, z10, rgbaColor5, z6);
    }

    public final String component1() {
        return this.id;
    }

    public final RgbaColor component10() {
        return this.corDoContorno;
    }

    public final float component11() {
        return this.altura;
    }

    public final RgbaColor component12() {
        return this.corDaPalavraAtual;
    }

    public final float component13() {
        return this.escalaDaPalavraAtual;
    }

    public final boolean component14() {
        return this.revelarAoFalar;
    }

    public final boolean component15() {
        return this.popAoFalar;
    }

    public final FormaDoDestaque component16() {
        return this.formaDoDestaque;
    }

    public final boolean component17() {
        return this.digitando;
    }

    public final RgbaColor component18() {
        return this.brilho;
    }

    public final boolean component19() {
        return this.sombra;
    }

    public final String component2() {
        return this.nome;
    }

    public final String component3() {
        return this.descricao;
    }

    public final int component4() {
        return this.palavrasPorBloco;
    }

    public final String component5() {
        return this.fonte;
    }

    public final float component6() {
        return this.tamanho;
    }

    public final boolean component7() {
        return this.caixaAlta;
    }

    public final RgbaColor component8() {
        return this.cor;
    }

    public final float component9() {
        return this.contorno;
    }

    public final EstiloDeLegenda copy(String str, String str2, String str3, int i, String str4, float f, boolean z, RgbaColor rgbaColor, float f2, RgbaColor rgbaColor2, float f3, RgbaColor rgbaColor3, float f4, boolean z2, boolean z3, FormaDoDestaque formaDoDestaque, boolean z4, RgbaColor rgbaColor4, boolean z5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        rgbaColor.getClass();
        rgbaColor2.getClass();
        formaDoDestaque.getClass();
        return new EstiloDeLegenda(str, str2, str3, i, str4, f, z, rgbaColor, f2, rgbaColor2, f3, rgbaColor3, f4, z2, z3, formaDoDestaque, z4, rgbaColor4, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EstiloDeLegenda)) {
            return false;
        }
        EstiloDeLegenda estiloDeLegenda = (EstiloDeLegenda) obj;
        return rl5.k(this.id, estiloDeLegenda.id) && rl5.k(this.nome, estiloDeLegenda.nome) && rl5.k(this.descricao, estiloDeLegenda.descricao) && this.palavrasPorBloco == estiloDeLegenda.palavrasPorBloco && rl5.k(this.fonte, estiloDeLegenda.fonte) && Float.compare(this.tamanho, estiloDeLegenda.tamanho) == 0 && this.caixaAlta == estiloDeLegenda.caixaAlta && rl5.k(this.cor, estiloDeLegenda.cor) && Float.compare(this.contorno, estiloDeLegenda.contorno) == 0 && rl5.k(this.corDoContorno, estiloDeLegenda.corDoContorno) && Float.compare(this.altura, estiloDeLegenda.altura) == 0 && rl5.k(this.corDaPalavraAtual, estiloDeLegenda.corDaPalavraAtual) && Float.compare(this.escalaDaPalavraAtual, estiloDeLegenda.escalaDaPalavraAtual) == 0 && this.revelarAoFalar == estiloDeLegenda.revelarAoFalar && this.popAoFalar == estiloDeLegenda.popAoFalar && this.formaDoDestaque == estiloDeLegenda.formaDoDestaque && this.digitando == estiloDeLegenda.digitando && rl5.k(this.brilho, estiloDeLegenda.brilho) && this.sombra == estiloDeLegenda.sombra;
    }

    public final float getAltura() {
        return this.altura;
    }

    public final RgbaColor getBrilho() {
        return this.brilho;
    }

    public final boolean getCaixaAlta() {
        return this.caixaAlta;
    }

    public final float getContorno() {
        return this.contorno;
    }

    public final RgbaColor getCor() {
        return this.cor;
    }

    public final RgbaColor getCorDaPalavraAtual() {
        return this.corDaPalavraAtual;
    }

    public final RgbaColor getCorDoContorno() {
        return this.corDoContorno;
    }

    public final String getDescricao() {
        return this.descricao;
    }

    public final String getDescricaoNaTela() {
        return uk8.l0(this.descricao);
    }

    public final boolean getDigitando() {
        return this.digitando;
    }

    public final float getEscalaDaPalavraAtual() {
        return this.escalaDaPalavraAtual;
    }

    public final String getFonte() {
        return this.fonte;
    }

    public final FormaDoDestaque getFormaDoDestaque() {
        return this.formaDoDestaque;
    }

    public final String getId() {
        return this.id;
    }

    public final String getNome() {
        return this.nome;
    }

    public final String getNomeNaTela() {
        return uk8.l0(this.nome);
    }

    public final int getPalavrasPorBloco() {
        return this.palavrasPorBloco;
    }

    public final boolean getPopAoFalar() {
        return this.popAoFalar;
    }

    public final boolean getRevelarAoFalar() {
        return this.revelarAoFalar;
    }

    public final boolean getSombra() {
        return this.sombra;
    }

    public final float getTamanho() {
        return this.tamanho;
    }

    public final int hashCode() {
        int iD = iv2.d(this.altura, iv2.f(this.corDoContorno, iv2.d(this.contorno, iv2.f(this.cor, wr9.l(iv2.d(this.tamanho, wr9.k(iv2.e(this.palavrasPorBloco, wr9.k(wr9.k(this.id.hashCode() * 31, 31, this.nome), 31, this.descricao), 31), 31, this.fonte), 31), 31, this.caixaAlta), 31), 31), 31), 31);
        RgbaColor rgbaColor = this.corDaPalavraAtual;
        int iL = wr9.l((this.formaDoDestaque.hashCode() + wr9.l(wr9.l(iv2.d(this.escalaDaPalavraAtual, (iD + (rgbaColor == null ? 0 : rgbaColor.hashCode())) * 31, 31), 31, this.revelarAoFalar), 31, this.popAoFalar)) * 31, 31, this.digitando);
        RgbaColor rgbaColor2 = this.brilho;
        return Boolean.hashCode(this.sombra) + ((iL + (rgbaColor2 != null ? rgbaColor2.hashCode() : 0)) * 31);
    }

    public final String mostrar(String str) {
        str.getClass();
        if (!this.caixaAlta) {
            return str;
        }
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return upperCase;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.nome;
        String str3 = this.descricao;
        int i = this.palavrasPorBloco;
        String str4 = this.fonte;
        float f = this.tamanho;
        boolean z = this.caixaAlta;
        RgbaColor rgbaColor = this.cor;
        float f2 = this.contorno;
        RgbaColor rgbaColor2 = this.corDoContorno;
        float f3 = this.altura;
        RgbaColor rgbaColor3 = this.corDaPalavraAtual;
        float f4 = this.escalaDaPalavraAtual;
        boolean z2 = this.revelarAoFalar;
        boolean z3 = this.popAoFalar;
        FormaDoDestaque formaDoDestaque = this.formaDoDestaque;
        boolean z4 = this.digitando;
        RgbaColor rgbaColor4 = this.brilho;
        boolean z5 = this.sombra;
        StringBuilder sbP = iv2.p("EstiloDeLegenda(id=", str, ", nome=", str2, ", descricao=");
        sbP.append(str3);
        sbP.append(", palavrasPorBloco=");
        sbP.append(i);
        sbP.append(", fonte=");
        sbP.append(str4);
        sbP.append(", tamanho=");
        sbP.append(f);
        sbP.append(", caixaAlta=");
        sbP.append(z);
        sbP.append(", cor=");
        sbP.append(rgbaColor);
        sbP.append(", contorno=");
        sbP.append(f2);
        sbP.append(", corDoContorno=");
        sbP.append(rgbaColor2);
        sbP.append(", altura=");
        sbP.append(f3);
        sbP.append(", corDaPalavraAtual=");
        sbP.append(rgbaColor3);
        sbP.append(", escalaDaPalavraAtual=");
        sbP.append(f4);
        sbP.append(", revelarAoFalar=");
        sbP.append(z2);
        sbP.append(", popAoFalar=");
        sbP.append(z3);
        sbP.append(", formaDoDestaque=");
        sbP.append(formaDoDestaque);
        sbP.append(", digitando=");
        sbP.append(z4);
        sbP.append(", brilho=");
        sbP.append(rgbaColor4);
        sbP.append(", sombra=");
        return p46.m(sbP, z5, ")");
    }

    public EstiloDeLegenda(String str, String str2, String str3, int i, String str4, float f, boolean z, RgbaColor rgbaColor, float f2, RgbaColor rgbaColor2, float f3, RgbaColor rgbaColor3, float f4, boolean z2, boolean z3, FormaDoDestaque formaDoDestaque, boolean z4, RgbaColor rgbaColor4, boolean z5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        rgbaColor.getClass();
        rgbaColor2.getClass();
        formaDoDestaque.getClass();
        this.id = str;
        this.nome = str2;
        this.descricao = str3;
        this.palavrasPorBloco = i;
        this.fonte = str4;
        this.tamanho = f;
        this.caixaAlta = z;
        this.cor = rgbaColor;
        this.contorno = f2;
        this.corDoContorno = rgbaColor2;
        this.altura = f3;
        this.corDaPalavraAtual = rgbaColor3;
        this.escalaDaPalavraAtual = f4;
        this.revelarAoFalar = z2;
        this.popAoFalar = z3;
        this.formaDoDestaque = formaDoDestaque;
        this.digitando = z4;
        this.brilho = rgbaColor4;
        this.sombra = z5;
    }
}

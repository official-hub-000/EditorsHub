package com.novaeditor.model.carddance;

import com.novaeditor.model.AmbienteHdr;
import defpackage.re2;
import defpackage.ss4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EntradaCd {
    public static final int $stable = LuzDaCompCd.$stable | CameraDaCompCd.$stable;
    private final boolean alta;
    private final int altura;
    private final CameraDaCompCd cameraDaComp;
    private final ss4 cantosNoTempo;
    private final int dsxD;
    private final int dsxN;
    private final int dsyD;
    private final int dsyN;
    private final int duracao;
    private final int largura;
    private final LuzDaCompCd luzDaComp;
    private final int origemX;
    private final int origemY;
    private final int parD;
    private final int parN;
    private final int passo;
    private final int tempo;

    public /* synthetic */ EntradaCd(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, boolean z, int i11, int i12, int i13, ss4 ss4Var, CameraDaCompCd cameraDaCompCd, LuzDaCompCd luzDaCompCd, int i14, re2 re2Var) {
        this(i, i2, (i14 & 4) != 0 ? 1 : i3, (i14 & 8) != 0 ? 1 : i4, (i14 & 16) != 0 ? 1 : i5, (i14 & 32) != 0 ? 1 : i6, (i14 & 64) != 0 ? 1 : i7, (i14 & 128) != 0 ? 1 : i8, (i14 & 256) != 0 ? 0 : i9, (i14 & 512) != 0 ? 0 : i10, (i14 & 1024) != 0 ? true : z, (i14 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 0 : i11, (i14 & 4096) != 0 ? 0 : i12, (i14 & 8192) != 0 ? 0 : i13, (i14 & 16384) != 0 ? null : ss4Var, (32768 & i14) != 0 ? null : cameraDaCompCd, (i14 & 65536) != 0 ? null : luzDaCompCd);
    }

    public final boolean getAlta() {
        return this.alta;
    }

    public final int getAltura() {
        return this.altura;
    }

    public final CameraDaCompCd getCameraDaComp() {
        return this.cameraDaComp;
    }

    public final ss4 getCantosNoTempo() {
        return this.cantosNoTempo;
    }

    public final int getDsxD() {
        return this.dsxD;
    }

    public final int getDsxN() {
        return this.dsxN;
    }

    public final int getDsyD() {
        return this.dsyD;
    }

    public final int getDsyN() {
        return this.dsyN;
    }

    public final int getDuracao() {
        return this.duracao;
    }

    public final int getLargura() {
        return this.largura;
    }

    public final LuzDaCompCd getLuzDaComp() {
        return this.luzDaComp;
    }

    public final int getOrigemX() {
        return this.origemX;
    }

    public final int getOrigemY() {
        return this.origemY;
    }

    public final int getParD() {
        return this.parD;
    }

    public final int getParN() {
        return this.parN;
    }

    public final int getPasso() {
        return this.passo;
    }

    public final int getTempo() {
        return this.tempo;
    }

    public EntradaCd(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, boolean z, int i11, int i12, int i13, ss4 ss4Var, CameraDaCompCd cameraDaCompCd, LuzDaCompCd luzDaCompCd) {
        this.largura = i;
        this.altura = i2;
        this.dsxN = i3;
        this.dsxD = i4;
        this.dsyN = i5;
        this.dsyD = i6;
        this.parN = i7;
        this.parD = i8;
        this.origemX = i9;
        this.origemY = i10;
        this.alta = z;
        this.tempo = i11;
        this.passo = i12;
        this.duracao = i13;
        this.cantosNoTempo = ss4Var;
        this.cameraDaComp = cameraDaCompCd;
        this.luzDaComp = luzDaCompCd;
    }
}

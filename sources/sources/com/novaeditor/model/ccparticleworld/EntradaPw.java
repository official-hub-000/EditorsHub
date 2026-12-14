package com.novaeditor.model.ccparticleworld;

import com.novaeditor.model.AmbienteHdr;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EntradaPw {
    public static final int $stable = 0;
    private final boolean alta;
    private final int dsxDen;
    private final int dsxNum;
    private final int dsyDen;
    private final int dsyNum;
    private final int escala;
    private final int obturador;
    private final int parDen;
    private final int parNum;
    private final int passo;
    private final int passoLocal;
    private final int t;

    public /* synthetic */ EntradaPw(int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, re2 re2Var) {
        this(i, i2, i3, i4, (i12 & 16) != 0 ? true : z, (i12 & 32) != 0 ? 0 : i5, (i12 & 64) != 0 ? 1 : i6, (i12 & 128) != 0 ? 1 : i7, (i12 & 256) != 0 ? 1 : i8, (i12 & 512) != 0 ? 1 : i9, (i12 & 1024) != 0 ? 1 : i10, (i12 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1 : i11);
    }

    public final boolean getAlta() {
        return this.alta;
    }

    public final int getDsxDen() {
        return this.dsxDen;
    }

    public final int getDsxNum() {
        return this.dsxNum;
    }

    public final int getDsyDen() {
        return this.dsyDen;
    }

    public final int getDsyNum() {
        return this.dsyNum;
    }

    public final int getEscala() {
        return this.escala;
    }

    public final int getObturador() {
        return this.obturador;
    }

    public final int getParDen() {
        return this.parDen;
    }

    public final int getParNum() {
        return this.parNum;
    }

    public final int getPasso() {
        return this.passo;
    }

    public final int getPassoLocal() {
        return this.passoLocal;
    }

    public final int getT() {
        return this.t;
    }

    public EntradaPw(int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        this.t = i;
        this.passo = i2;
        this.passoLocal = i3;
        this.escala = i4;
        this.alta = z;
        this.obturador = i5;
        this.parNum = i6;
        this.parDen = i7;
        this.dsxNum = i8;
        this.dsxDen = i9;
        this.dsyNum = i10;
        this.dsyDen = i11;
    }
}

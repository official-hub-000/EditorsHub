package com.novaeditor.model.ccballaction;

import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EntradaBa {
    public static final int $stable = 0;
    private final boolean alta;
    private final int dsxDen;
    private final int dsxNum;
    private final int dsyDen;
    private final int dsyNum;
    private final int larguraDaCamada;
    private final int parDen;
    private final int parNum;

    public /* synthetic */ EntradaBa(int i, boolean z, int i2, int i3, int i4, int i5, int i6, int i7, int i8, re2 re2Var) {
        this(i, (i8 & 2) != 0 ? true : z, (i8 & 4) != 0 ? 1 : i2, (i8 & 8) != 0 ? 1 : i3, (i8 & 16) != 0 ? 1 : i4, (i8 & 32) != 0 ? 1 : i5, (i8 & 64) != 0 ? 1 : i6, (i8 & 128) != 0 ? 1 : i7);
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

    public final int getLarguraDaCamada() {
        return this.larguraDaCamada;
    }

    public final int getParDen() {
        return this.parDen;
    }

    public final int getParNum() {
        return this.parNum;
    }

    public EntradaBa(int i, boolean z, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.larguraDaCamada = i;
        this.alta = z;
        this.dsxNum = i2;
        this.dsxDen = i3;
        this.dsyNum = i4;
        this.dsyDen = i5;
        this.parNum = i6;
        this.parDen = i7;
    }
}

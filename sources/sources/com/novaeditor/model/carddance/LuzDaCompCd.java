package com.novaeditor.model.carddance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LuzDaCompCd {
    public static final int $stable = 8;
    private final int compAltura;
    private final int compLargura;
    private final double[] cor;
    private final double intensidade;
    private final double[] mundo;
    private final int tipo;

    public LuzDaCompCd(int i, double[] dArr, double[] dArr2, double d, int i2, int i3) {
        dArr.getClass();
        dArr2.getClass();
        this.tipo = i;
        this.mundo = dArr;
        this.cor = dArr2;
        this.intensidade = d;
        this.compLargura = i2;
        this.compAltura = i3;
    }

    public final int getCompAltura() {
        return this.compAltura;
    }

    public final int getCompLargura() {
        return this.compLargura;
    }

    public final double[] getCor() {
        return this.cor;
    }

    public final double getIntensidade() {
        return this.intensidade;
    }

    public final double[] getMundo() {
        return this.mundo;
    }

    public final int getTipo() {
        return this.tipo;
    }
}

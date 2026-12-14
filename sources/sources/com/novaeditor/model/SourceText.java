package com.novaeditor.model;

import defpackage.hv8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SourceText implements hv8 {
    public static final int $stable = 8;
    private final int dimensoes;
    private final String nome;
    private final double[] tempos;
    private final String texto;

    public SourceText(String str) {
        str.getClass();
        this.texto = str;
        this.dimensoes = 1;
        this.nome = "Source Text";
        this.tempos = new double[0];
    }

    @Override // defpackage.hv8
    public final double[] comExpressao(double d) {
        return semExpressao(d);
    }

    @Override // defpackage.hv8
    public final int getDimensoes() {
        return this.dimensoes;
    }

    @Override // defpackage.hv8
    public final String getNome() {
        return this.nome;
    }

    @Override // defpackage.hv8
    public final double[] getTempos() {
        return this.tempos;
    }

    @Override // defpackage.hv8
    public final String getTextoSemExpressao() {
        return this.texto;
    }

    @Override // defpackage.hv8
    public final /* bridge */ double inInfluenceDeChave(int i) {
        return 33.3d;
    }

    @Override // defpackage.hv8
    public final /* bridge */ double outInfluenceDeChave(int i) {
        return 33.3d;
    }

    @Override // defpackage.hv8
    public final double[] semExpressao(double d) {
        return new double[]{0.0d};
    }

    @Override // defpackage.hv8
    public final double[] valorDaChave(int i) {
        return new double[]{0.0d};
    }

    @Override // defpackage.hv8
    public final double[] velocidade(double d) {
        return new double[]{0.0d};
    }
}

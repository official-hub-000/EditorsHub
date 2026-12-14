package com.novaeditor.model.carddance;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CenaDeVarredura {
    public static final int $stable = 8;
    private final int[] ind;
    private final double[] olho;
    private final List<Rp> rps;
    private final double[] tela;
    private final double[] uvs;
    private final double[] vs;

    public CenaDeVarredura(List<Rp> list, int[] iArr, double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4) {
        list.getClass();
        iArr.getClass();
        dArr.getClass();
        dArr2.getClass();
        dArr3.getClass();
        dArr4.getClass();
        this.rps = list;
        this.ind = iArr;
        this.vs = dArr;
        this.uvs = dArr2;
        this.tela = dArr3;
        this.olho = dArr4;
    }

    public final int[] getInd() {
        return this.ind;
    }

    public final double[] getOlho() {
        return this.olho;
    }

    public final List<Rp> getRps() {
        return this.rps;
    }

    public final double[] getTela() {
        return this.tela;
    }

    public final double[] getUvs() {
        return this.uvs;
    }

    public final double[] getVs() {
        return this.vs;
    }
}

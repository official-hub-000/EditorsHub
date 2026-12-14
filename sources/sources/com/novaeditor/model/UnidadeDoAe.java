package com.novaeditor.model;

import defpackage.ka0;
import defpackage.re2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class UnidadeDoAe {
    public static final int $stable = 8;
    private final double[] desvio;
    private final double fator;
    public static final Companion Companion = new Companion();
    private static final UnidadeDoAe MESMA = new UnidadeDoAe(0.0d, null, 3, null);
    private static final UnidadeDoAe CEM = new UnidadeDoAe(100.0d, null, 2, null);

    public /* synthetic */ UnidadeDoAe(double d, double[] dArr, int i, re2 re2Var) {
        this((i & 1) != 0 ? 1.0d : d, (i & 2) != 0 ? null : dArr);
    }

    public final double[] daAe(double[] dArr) {
        Double dV0;
        dArr.getClass();
        if (getMesma()) {
            return dArr;
        }
        int length = dArr.length;
        double[] dArr2 = new double[length];
        for (int i = 0; i < length; i++) {
            double d = dArr[i];
            double[] dArr3 = this.desvio;
            dArr2[i] = (d - ((dArr3 == null || (dV0 = ka0.v0(dArr3, i)) == null) ? 0.0d : dV0.doubleValue())) / this.fator;
        }
        return dArr2;
    }

    public final double[] getDesvio() {
        return this.desvio;
    }

    public final double getFator() {
        return this.fator;
    }

    public final boolean getMesma() {
        return this.fator == 1.0d && this.desvio == null;
    }

    public final double[] paraAe(double[] dArr) {
        Double dV0;
        dArr.getClass();
        if (getMesma()) {
            return dArr;
        }
        int length = dArr.length;
        double[] dArr2 = new double[length];
        for (int i = 0; i < length; i++) {
            double d = dArr[i] * this.fator;
            double[] dArr3 = this.desvio;
            dArr2[i] = d + ((dArr3 == null || (dV0 = ka0.v0(dArr3, i)) == null) ? 0.0d : dV0.doubleValue());
        }
        return dArr2;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final UnidadeDoAe de(double[] dArr) {
            double[] dArr2;
            dArr.getClass();
            double d = dArr[0];
            if ((1 < dArr.length ? dArr[1] : 0.0d) == 0.0d) {
                dArr2 = null;
            } else {
                double[] dArr3 = new double[4];
                for (int i = 0; i < 4; i++) {
                    dArr3[i] = dArr[1];
                }
                dArr2 = dArr3;
            }
            return new UnidadeDoAe(d, dArr2);
        }

        public final UnidadeDoAe getCEM() {
            return UnidadeDoAe.CEM;
        }

        public final UnidadeDoAe getMESMA() {
            return UnidadeDoAe.MESMA;
        }

        public Companion(re2 re2Var) {
        }
    }

    public UnidadeDoAe(double d, double[] dArr) {
        this.fator = d;
        this.desvio = dArr;
    }

    public UnidadeDoAe() {
        this(0.0d, null, 3, null);
    }
}

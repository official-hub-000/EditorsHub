package com.novaeditor.model;

import defpackage.aq6;
import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.mu3;
import defpackage.p46;
import defpackage.vl7;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SimulacaoDaFisica {
    public static final int $stable = 0;
    public static final int AMOSTRAS_POR_SEGUNDO = 60;
    private static final int MAXIMO_DE_RODADAS = 48;
    private static final double OMEGA_H_MAXIMO = 0.45d;
    private static final int PASSOS_MAXIMOS = 96;
    public static final double SEGUNDOS_MAXIMOS = 600.0d;
    private static final double SEGUNDOS_PARA_ASSENTAR = 3.0d;
    public static final SimulacaoDaFisica INSTANCE = new SimulacaoDaFisica();
    private static final SimulacaoDaFisica$rodadas$1 rodadas = new SimulacaoDaFisica$rodadas$1();
    private static final int amostrasMaximas = 36002;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Quadro {
        private double amortecimento;
        private double direcaoDoVento;
        private double elasticidade;
        private double gravidade;
        private final double[] local;
        private final double[] mundo;
        private double pontaSolta;
        private double rajada;
        private double rigidez;
        private double ritmoDoVento;
        private double vento;
        private final double[] w = new double[6];
        private double massa = 1.0d;

        public Quadro(int i) {
            int i2 = i * 2;
            this.local = new double[i2];
            this.mundo = new double[i2];
        }

        public final double getAmortecimento() {
            return this.amortecimento;
        }

        public final double getDirecaoDoVento() {
            return this.direcaoDoVento;
        }

        public final double getElasticidade() {
            return this.elasticidade;
        }

        public final double getGravidade() {
            return this.gravidade;
        }

        public final double[] getLocal() {
            return this.local;
        }

        public final double getMassa() {
            return this.massa;
        }

        public final double[] getMundo() {
            return this.mundo;
        }

        public final double getPontaSolta() {
            return this.pontaSolta;
        }

        public final double getRajada() {
            return this.rajada;
        }

        public final double getRigidez() {
            return this.rigidez;
        }

        public final double getRitmoDoVento() {
            return this.ritmoDoVento;
        }

        public final double getVento() {
            return this.vento;
        }

        public final double[] getW() {
            return this.w;
        }

        public final void setAmortecimento(double d) {
            this.amortecimento = d;
        }

        public final void setDirecaoDoVento(double d) {
            this.direcaoDoVento = d;
        }

        public final void setElasticidade(double d) {
            this.elasticidade = d;
        }

        public final void setGravidade(double d) {
            this.gravidade = d;
        }

        public final void setMassa(double d) {
            this.massa = d;
        }

        public final void setPontaSolta(double d) {
            this.pontaSolta = d;
        }

        public final void setRajada(double d) {
            this.rajada = d;
        }

        public final void setRigidez(double d) {
            this.rigidez = d;
        }

        public final void setRitmoDoVento(double d) {
            this.ritmoDoVento = d;
        }

        public final void setVento(double d) {
            this.vento = d;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Rodada {
        private final double[] alvo;
        private Quadro anterior;
        private final long assinatura;
        private double b0x;
        private double b0y;
        private float[] desvios;
        private int feitas;
        private double giro0;
        private double giroAcumulado;
        private double giroBruto;
        private final int n;
        private final double[] previsto;
        private boolean temGiro;
        private final double[] v;
        private final double[] x;

        public Rodada(long j, int i) {
            this.assinatura = j;
            this.n = i;
            this.desvios = new float[i * 512];
            this.x = new double[i * 2];
            this.v = new double[i * 2];
            this.previsto = new double[i * 2];
            this.alvo = new double[i * 2];
        }

        public final double[] getAlvo() {
            return this.alvo;
        }

        public final Quadro getAnterior() {
            return this.anterior;
        }

        public final long getAssinatura() {
            return this.assinatura;
        }

        public final double getB0x() {
            return this.b0x;
        }

        public final double getB0y() {
            return this.b0y;
        }

        public final float[] getDesvios() {
            return this.desvios;
        }

        public final int getFeitas() {
            return this.feitas;
        }

        public final double getGiro0() {
            return this.giro0;
        }

        public final double getGiroAcumulado() {
            return this.giroAcumulado;
        }

        public final double getGiroBruto() {
            return this.giroBruto;
        }

        public final int getN() {
            return this.n;
        }

        public final double[] getPrevisto() {
            return this.previsto;
        }

        public final boolean getTemGiro() {
            return this.temGiro;
        }

        public final double[] getV() {
            return this.v;
        }

        public final double[] getX() {
            return this.x;
        }

        public final void setAnterior(Quadro quadro) {
            this.anterior = quadro;
        }

        public final void setB0x(double d) {
            this.b0x = d;
        }

        public final void setB0y(double d) {
            this.b0y = d;
        }

        public final void setDesvios(float[] fArr) {
            fArr.getClass();
            this.desvios = fArr;
        }

        public final void setFeitas(int i) {
            this.feitas = i;
        }

        public final void setGiro0(double d) {
            this.giro0 = d;
        }

        public final void setGiroAcumulado(double d) {
            this.giroAcumulado = d;
        }

        public final void setGiroBruto(double d) {
            this.giroBruto = d;
        }

        public final void setTemGiro(boolean z) {
            this.temGiro = z;
        }
    }

    private SimulacaoDaFisica() {
    }

    private final long assinatura(FisicaDoPuppet fisicaDoPuppet, List<PuppetPin> list, boolean[] zArr, MundoDaCamada mundoDaCamada) {
        Iterator<Animated<Float>> it = fisicaDoPuppet.entradas$app().iterator();
        long jImpressao = 1125899906842597L;
        while (it.hasNext()) {
            jImpressao = ((long) FisicaDoPuppetKt.impressao(it.next())) + (31 * jImpressao);
        }
        long jFloatToIntBits = (((jImpressao * 31) + ((long) Float.floatToIntBits(fisicaDoPuppet.getVelocidade()))) * 31) + ((long) fisicaDoPuppet.getQualidade().ordinal());
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            PuppetPin puppetPin = (PuppetPin) obj;
            jFloatToIntBits = (((((((jFloatToIntBits * 31) + ((long) puppetPin.getId().hashCode())) * 31) + ((long) puppetPin.getRestPosition().hashCode())) * 31) + ((long) FisicaDoPuppetKt.impressao(puppetPin.getPosition()))) * 31) + (zArr[i] ? 1L : 0L);
            i = i2;
        }
        return mundoDaCamada.assinatura() + (31 * jFloatToIntBits);
    }

    private final void avancar(Rodada rodada, FisicaDoPuppet fisicaDoPuppet, List<PuppetPin> list, boolean[] zArr, MundoDaCamada mundoDaCamada, int i) {
        SimulacaoDaFisica simulacaoDaFisica;
        Rodada rodada2;
        boolean[] zArr2;
        double d;
        int iMin = Math.min(i, amostrasMaximas);
        if (rodada.getFeitas() >= iMin) {
            return;
        }
        int n = rodada.getN();
        float[] fArr = new float[16];
        int iHashCode = fisicaDoPuppet.getId().hashCode();
        double d2 = 0.016666666666666666d;
        if (rodada.getFeitas() == 0) {
            Quadro quadro = quadro(rodada, fisicaDoPuppet, list, zArr, mundoDaCamada, 0, fArr);
            int i2 = 0;
            System.arraycopy(quadro.getMundo(), 0, rodada.getX(), 0, n * 2);
            double[] v = rodada.getV();
            int length = v.length;
            v.getClass();
            Arrays.fill(v, 0, length, 0.0d);
            int i3 = 0;
            while (i3 < 180) {
                double d3 = d2;
                int i4 = i2;
                Quadro quadro2 = quadro;
                integrar(rodada, quadro2, quadro, (((double) i3) * d2) - 3.0d, d3, zArr, fisicaDoPuppet, iHashCode, true);
                quadro = quadro2;
                i3++;
                i2 = i4;
                d2 = d3;
            }
            simulacaoDaFisica = this;
            rodada2 = rodada;
            zArr2 = zArr;
            d = d2;
            int i5 = i2;
            Quadro quadro3 = quadro;
            simulacaoDaFisica.gravar(rodada2, quadro3, zArr2, i5);
            rodada2.setAnterior(quadro3);
            rodada2.setFeitas(1);
        } else {
            simulacaoDaFisica = this;
            rodada2 = rodada;
            zArr2 = zArr;
            d = 0.016666666666666666d;
        }
        while (rodada2.getFeitas() < iMin) {
            int feitas = rodada2.getFeitas();
            Quadro quadro4 = simulacaoDaFisica.quadro(rodada2, fisicaDoPuppet, list, zArr2, mundoDaCamada, feitas, fArr);
            Quadro anterior = rodada.getAnterior();
            anterior.getClass();
            double d4 = ((double) (feitas - 1)) * d;
            simulacaoDaFisica = this;
            rodada2 = rodada;
            double d5 = d;
            simulacaoDaFisica.integrar(rodada2, anterior, quadro4, d4, d5, zArr, fisicaDoPuppet, iHashCode, false);
            zArr2 = zArr;
            simulacaoDaFisica.gravar(rodada2, quadro4, zArr2, feitas);
            rodada2.setAnterior(quadro4);
            rodada2.setFeitas(feitas + 1);
            d = d5;
        }
    }

    private final void gravar(Rodada rodada, Quadro quadro, boolean[] zArr, int i) {
        Rodada rodada2;
        char c;
        double[] dArr;
        int n = rodada.getN();
        char c2 = 2;
        int i2 = i * n * 2;
        int i3 = (n * 2) + i2;
        if (i3 > rodada.getDesvios().length) {
            rodada2 = rodada;
            rodada2.setDesvios(Arrays.copyOf(rodada.getDesvios(), Math.max(rodada.getDesvios().length * 2, i3)));
        } else {
            rodada2 = rodada;
        }
        double[] w = quadro.getW();
        double d = (w[0] * w[3]) - (w[1] * w[2]);
        int i4 = 0;
        while (i4 < n) {
            if (zArr[i4] || Math.abs(d) < 1.0E-9d) {
                c = c2;
                dArr = w;
                int i5 = (i4 * 2) + i2;
                rodada2.getDesvios()[i5] = 0.0f;
                rodada2.getDesvios()[i5 + 1] = 0.0f;
            } else {
                int i6 = i4 * 2;
                double d2 = rodada2.getX()[i6] - w[4];
                int i7 = i6 + 1;
                double d3 = rodada2.getX()[i7] - w[5];
                double d4 = ((w[3] * d2) - (w[1] * d3)) / d;
                c = c2;
                dArr = w;
                double d5 = ((dArr[0] * d3) + ((-dArr[c]) * d2)) / d;
                int i8 = i2 + i6;
                rodada2.getDesvios()[i8] = (float) (d4 - quadro.getLocal()[i6]);
                rodada2.getDesvios()[i8 + 1] = (float) (d5 - quadro.getLocal()[i7]);
            }
            i4++;
            c2 = c;
            w = dArr;
        }
    }

    private final void integrar(Rodada rodada, Quadro quadro, Quadro quadro2, double d, double d2, boolean[] zArr, FisicaDoPuppet fisicaDoPuppet, int i, boolean z) {
        int i2;
        int i3;
        double d3;
        int n = rodada.getN();
        double massa = quadro2.getMassa();
        double dPow = Math.pow(24.0d, quadro2.getRigidez() / 100.0d) * 1.5707963267948966d * dm8.F(fisicaDoPuppet.getVelocidade(), 0.05d, 8.0d);
        double dMax = Math.max(0.01d, quadro2.getAmortecimento() / 100.0d);
        if (z) {
            dMax = Math.max(dMax, 0.9d);
        }
        int iMax = Math.max(fisicaDoPuppet.getQualidade().getPassos(), (int) Math.ceil(((dPow / Math.sqrt(massa)) * d2) / OMEGA_H_MAXIMO));
        if (iMax > 96) {
            iMax = 96;
        }
        double d4 = iMax;
        double d5 = d2 / d4;
        int iteracoes = fisicaDoPuppet.getQualidade().getIteracoes();
        double dPow2 = 1.0d - Math.pow(1.0d - (1.0d - ((quadro2.getElasticidade() * 0.97d) / 100.0d)), 1.0d / ((double) iteracoes));
        double dMax2 = Math.max(1, n - 1);
        double vento = quadro2.getVento() / massa;
        if (1 > iMax) {
            return;
        }
        int i4 = 1;
        while (true) {
            double d6 = ((double) i4) / d4;
            double d7 = (d6 * d2) + d;
            int i5 = n * 2;
            for (int i6 = 0; i6 < i5; i6++) {
                rodada.getAlvo()[i6] = vl7.x(quadro2.getMundo()[i6], quadro.getMundo()[i6], d6, quadro.getMundo()[i6]);
            }
            int i7 = 0;
            while (i7 < n) {
                int i8 = i7 * 2;
                int i9 = i8 + 1;
                double d8 = (quadro2.getMundo()[i8] - quadro.getMundo()[i8]) / d2;
                double d9 = (quadro2.getMundo()[i9] - quadro.getMundo()[i9]) / d2;
                if (zArr[i7]) {
                    rodada.getPrevisto()[i8] = rodada.getAlvo()[i8];
                    rodada.getPrevisto()[i9] = rodada.getAlvo()[i9];
                    rodada.getV()[i8] = d8;
                    rodada.getV()[i9] = d9;
                    d3 = dPow;
                } else {
                    d3 = dPow;
                    double d10 = i7;
                    double pontaSolta = 1.0d - ((d10 / dMax2) * ((quadro2.getPontaSolta() / 100.0d) * 0.9d));
                    double d11 = ((d3 * d3) * pontaSolta) / massa;
                    double dSqrt = Math.sqrt(pontaSolta / massa) * 2.0d * dMax * d3;
                    double dX = vl7.x(d8, rodada.getV()[i8], dSqrt, (rodada.getAlvo()[i8] - rodada.getX()[i8]) * d11);
                    double dX2 = vl7.x(d9, rodada.getV()[i9], dSqrt, (rodada.getAlvo()[i9] - rodada.getX()[i9]) * d11) + quadro2.getGravidade();
                    if (vento != 0.0d) {
                        double ritmoDoVento = (quadro2.getRitmoDoVento() * d7) - (d10 * 0.15d);
                        double dY = bu.y(quadro2.getRajada() * 0.9d, ruido(ritmoDoVento, i), 1.0d, vento);
                        double rajada = (quadro2.getRajada() * OMEGA_H_MAXIMO * ruido((ritmoDoVento * 0.6d) + 7.3d, i + 1)) + quadro2.getDirecaoDoVento();
                        dX = (Math.cos(rajada) * dY) + dX;
                        dX2 = (Math.sin(rajada) * dY) + dX2;
                    }
                    double[] v = rodada.getV();
                    v[i8] = (dX * d5) + v[i8];
                    double[] v2 = rodada.getV();
                    v2[i9] = (dX2 * d5) + v2[i9];
                    rodada.getPrevisto()[i8] = (rodada.getV()[i8] * d5) + rodada.getX()[i8];
                    rodada.getPrevisto()[i9] = (rodada.getV()[i9] * d5) + rodada.getX()[i9];
                }
                i7++;
                i = i;
                dPow = d3;
            }
            double d12 = dPow;
            int i10 = 0;
            while (i10 < iteracoes) {
                int i11 = 1;
                while (i11 < n) {
                    double d13 = zArr[i11 + (-1)] ? 0.0d : 1.0d;
                    double d14 = zArr[i11] ? 0.0d : 1.0d;
                    double d15 = d13 + d14;
                    if (d15 == 0.0d) {
                        i2 = i10;
                        i3 = i11;
                    } else {
                        int i12 = i11 * 2;
                        int i13 = i12 - 2;
                        i2 = i10;
                        int i14 = i12 + 1;
                        int i15 = i12 - 1;
                        i3 = i11;
                        double d16 = d13;
                        double dHypot = Math.hypot(rodada.getAlvo()[i12] - rodada.getAlvo()[i13], rodada.getAlvo()[i14] - rodada.getAlvo()[i15]);
                        double d17 = rodada.getPrevisto()[i12] - rodada.getPrevisto()[i13];
                        double d18 = rodada.getPrevisto()[i14] - rodada.getPrevisto()[i15];
                        double dHypot2 = Math.hypot(d17, d18);
                        if (dHypot2 >= 1.0E-9d) {
                            double d19 = ((dHypot2 - dHypot) * dPow2) / (d15 * dHypot2);
                            double[] previsto = rodada.getPrevisto();
                            double d20 = d16 * d19;
                            previsto[i13] = (d20 * d17) + previsto[i13];
                            double[] previsto2 = rodada.getPrevisto();
                            previsto2[i15] = (d20 * d18) + previsto2[i15];
                            double[] previsto3 = rodada.getPrevisto();
                            double d21 = d14 * d19;
                            previsto3[i12] = previsto3[i12] - (d17 * d21);
                            double[] previsto4 = rodada.getPrevisto();
                            previsto4[i14] = previsto4[i14] - (d21 * d18);
                        }
                    }
                    i11 = i3 + 1;
                    i10 = i2;
                }
                i10++;
            }
            for (int i16 = 0; i16 < n; i16++) {
                int i17 = i16 * 2;
                int i18 = i17 + 1;
                if (!zArr[i16]) {
                    rodada.getV()[i17] = (rodada.getPrevisto()[i17] - rodada.getX()[i17]) / d5;
                    rodada.getV()[i18] = (rodada.getPrevisto()[i18] - rodada.getX()[i18]) / d5;
                }
                rodada.getX()[i17] = rodada.getPrevisto()[i17];
                rodada.getX()[i18] = rodada.getPrevisto()[i18];
            }
            if (i4 == iMax) {
                return;
            }
            i4++;
            dPow = d12;
        }
    }

    private final void ler(Rodada rodada, double d, double[] dArr) {
        if (rodada.getFeitas() == 0) {
            return;
        }
        double dF = dm8.F(d * 60.0d, 0.0d, rodada.getFeitas() - 1);
        int iFloor = (int) Math.floor(dF);
        int iMin = Math.min(iFloor + 1, rodada.getFeitas() - 1);
        double d2 = dF - ((double) iFloor);
        int n = iFloor * rodada.getN() * 2;
        int n2 = iMin * rodada.getN() * 2;
        int n3 = rodada.getN() * 2;
        for (int i = 0; i < n3; i++) {
            dArr[i] = (((double) rodada.getDesvios()[n2 + i]) * d2) + ((1.0d - d2) * ((double) rodada.getDesvios()[n + i]));
        }
    }

    private final void moldura(Rodada rodada, MundoDaCamada mundoDaCamada, long j, double d, double[] dArr, float[] fArr) {
        mundoDaCamada.matriz(j, fArr);
        double d2 = fArr[0];
        double d3 = fArr[1];
        double d4 = fArr[4];
        double d5 = fArr[5];
        double d6 = fArr[12];
        double d7 = fArr[13];
        double dAtan2 = Math.atan2(d3, d2);
        if (rodada.getTemGiro()) {
            double giroBruto = dAtan2 - rodada.getGiroBruto();
            while (giroBruto > 3.141592653589793d) {
                giroBruto -= 6.283185307179586d;
            }
            while (giroBruto < -3.141592653589793d) {
                giroBruto += 6.283185307179586d;
            }
            rodada.setGiroAcumulado(rodada.getGiroAcumulado() + giroBruto);
            rodada.setGiroBruto(dAtan2);
        } else {
            rodada.setTemGiro(true);
            rodada.setGiro0(dAtan2);
            rodada.setGiroBruto(dAtan2);
            rodada.setGiroAcumulado(dAtan2);
            rodada.setB0x(d6);
            rodada.setB0y(d7);
        }
        double dCos = Math.cos(dAtan2);
        double dSin = Math.sin(dAtan2);
        double d8 = (dSin * d3) + (dCos * d2);
        double d9 = (dSin * d5) + (dCos * d4);
        double d10 = -dSin;
        double d11 = (d3 * dCos) + (d10 * d2);
        double d12 = (dCos * d5) + (d10 * d4);
        double dX = vl7.x(rodada.getGiroAcumulado(), rodada.getGiro0(), d, rodada.getGiro0());
        double dCos2 = Math.cos(dX);
        double dSin2 = Math.sin(dX);
        dArr[0] = (dCos2 * d8) - (dSin2 * d11);
        dArr[1] = (dCos2 * d9) - (dSin2 * d12);
        dArr[2] = (d11 * dCos2) + (d8 * dSin2);
        dArr[3] = (dCos2 * d12) + (dSin2 * d9);
        dArr[4] = vl7.x(d6, rodada.getB0x(), d, rodada.getB0x());
        dArr[5] = vl7.x(d7, rodada.getB0y(), d, rodada.getB0y());
    }

    private final Quadro quadro(Rodada rodada, FisicaDoPuppet fisicaDoPuppet, List<PuppetPin> list, boolean[] zArr, MundoDaCamada mundoDaCamada, int i, float[] fArr) {
        int n = rodada.getN();
        Quadro quadro = new Quadro(n);
        long jRound = Math.round((((double) i) * 1000000.0d) / 60.0d);
        alvosLocais$app(list, zArr, jRound, mundoDaCamada.getLargura(), mundoDaCamada.getAltura(), quadro.getLocal());
        moldura(rodada, mundoDaCamada, jRound, ((double) dm8.G(fisicaDoPuppet.getInercia().valueAt(jRound).floatValue(), 0.0f, 100.0f)) / 100.0d, quadro.getW(), fArr);
        for (int i2 = 0; i2 < n; i2++) {
            int i3 = i2 * 2;
            double d = quadro.getLocal()[i3];
            int i4 = i3 + 1;
            double d2 = quadro.getLocal()[i4];
            quadro.getMundo()[i3] = (quadro.getW()[1] * d2) + (quadro.getW()[0] * d) + quadro.getW()[4];
            quadro.getMundo()[i4] = (quadro.getW()[3] * d2) + (quadro.getW()[2] * d) + quadro.getW()[5];
        }
        quadro.setRigidez(dm8.F(fisicaDoPuppet.getRigidez().valueAt(jRound).floatValue(), 0.0d, 100.0d));
        quadro.setAmortecimento(dm8.F(fisicaDoPuppet.getAmortecimento().valueAt(jRound).floatValue(), 0.0d, 100.0d));
        quadro.setMassa(dm8.F(fisicaDoPuppet.getMassa().valueAt(jRound).floatValue(), 0.05d, 50.0d));
        quadro.setGravidade(fisicaDoPuppet.getGravidade().valueAt(jRound).floatValue());
        quadro.setElasticidade(dm8.F(fisicaDoPuppet.getElasticidade().valueAt(jRound).floatValue(), 0.0d, 100.0d));
        quadro.setPontaSolta(dm8.F(fisicaDoPuppet.getPontaSolta().valueAt(jRound).floatValue(), 0.0d, 100.0d));
        quadro.setVento(fisicaDoPuppet.getVento().valueAt(jRound).floatValue());
        quadro.setDirecaoDoVento(Math.toRadians(fisicaDoPuppet.getDirecaoDoVento().valueAt(jRound).floatValue()));
        quadro.setRajada(dm8.F(fisicaDoPuppet.getRajada().valueAt(jRound).floatValue(), 0.0d, 100.0d) / 100.0d);
        quadro.setRitmoDoVento(dm8.F(fisicaDoPuppet.getRitmoDoVento().valueAt(jRound).floatValue(), 0.01d, 10.0d));
        return quadro;
    }

    private final double ruido(double d, int i) {
        double dFloor = Math.floor(d);
        double d2 = d - dFloor;
        long j = (long) dFloor;
        double dSorteio = sorteio(j, i);
        return ((sorteio(j + 1, i) - dSorteio) * suave(d2)) + dSorteio;
    }

    private final double sorteio(long j, int i) {
        long j2 = (((long) i) * 2246822507L) + (j * (-7046029254386353131L));
        long j3 = ((j2 >>> 31) ^ j2) * 9202493588570546565L;
        return (((((j3 ^ (j3 >>> 27)) >>> 11) & 1048575) / 1048575.0d) * 2.0d) - 1.0d;
    }

    private final double suave(double d) {
        double dF = dm8.F(d, 0.0d, 1.0d);
        return bu.a(dF, 2.0d, 3.0d, dF * dF);
    }

    public final Map<String, Vec2> alvos(PuppetState puppetState, long j, float f, MundoDaCamada mundoDaCamada) {
        puppetState.getClass();
        List<FisicaDoPuppet> fisicas = puppetState.getFisicas();
        if (fisicas == null || !fisicas.isEmpty()) {
            Iterator<T> it = fisicas.iterator();
            while (it.hasNext()) {
                if (((FisicaDoPuppet) it.next()).getLigado()) {
                    HashMap map = new HashMap();
                    for (FisicaDoPuppet fisicaDoPuppet : puppetState.getFisicas()) {
                        if (fisicaDoPuppet.getLigado()) {
                            alvosDe(fisicaDoPuppet, puppetState, j, f, mundoDaCamada, map);
                        }
                    }
                    return map;
                }
            }
        }
        return mu3.f;
    }

    public final void alvosDe(FisicaDoPuppet fisicaDoPuppet, PuppetState puppetState, long j, float f, MundoDaCamada mundoDaCamada, Map<String, Vec2> map) {
        fisicaDoPuppet.getClass();
        puppetState.getClass();
        map.getClass();
        List<PuppetPin> listCadeiaDe = cadeiaDe(fisicaDoPuppet, puppetState);
        ArrayList arrayList = (ArrayList) listCadeiaDe;
        if (arrayList.size() < 2) {
            return;
        }
        int size = arrayList.size();
        boolean[] zArr = new boolean[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zArr[i2] = fisicaDoPuppet.ehFixo(((PuppetPin) arrayList.get(i2)).getId());
        }
        for (int i3 = 0; i3 < size; i3++) {
            if (!zArr[i3]) {
                MundoDaCamada mundoParado = mundoDaCamada == null ? new MundoParado((f >= 0.001f ? f : 0.001f) * 1000.0f, 1000.0f) : mundoDaCamada;
                double[] dArrDesvio$app = desvio$app(fisicaDoPuppet, listCadeiaDe, zArr, mundoParado, j);
                MundoDaCamada mundoDaCamada2 = mundoParado;
                double[] dArr = new double[arrayList.size() * 2];
                alvosLocais$app(listCadeiaDe, zArr, j, mundoDaCamada2.getLargura(), mundoDaCamada2.getAltura(), dArr);
                double dG = ((double) dm8.G(fisicaDoPuppet.getIntensidade().valueAt(j).floatValue(), 0.0f, 400.0f)) / 100.0d;
                int size2 = arrayList.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    int i5 = i + 1;
                    if (i < 0) {
                        bi1.b0();
                        throw null;
                    }
                    PuppetPin puppetPin = (PuppetPin) obj;
                    if (!zArr[i]) {
                        String id = puppetPin.getId();
                        int i6 = i * 2;
                        float largura = (float) ((((dArrDesvio$app[i6] * dG) + dArr[i6]) / ((double) mundoDaCamada2.getLargura())) + 0.5d);
                        int i7 = i6 + 1;
                        map.put(id, new Vec2(largura, (float) ((((dArrDesvio$app[i7] * dG) + dArr[i7]) / ((double) mundoDaCamada2.getAltura())) + 0.5d)));
                    }
                    i = i5;
                }
                return;
            }
        }
    }

    public final void alvosLocais$app(List<PuppetPin> list, boolean[] zArr, long j, float f, float f2, double[] dArr) {
        List<PuppetPin> list2 = list;
        list2.getClass();
        zArr.getClass();
        dArr.getClass();
        int size = list2.size();
        double x = 0.0d;
        int i = 0;
        double y = 0.0d;
        while (i < size) {
            Vec2 vec2ValueAt = list2.get(i).getPosition().valueAt(j);
            double x2 = vec2ValueAt.getX();
            double y2 = vec2ValueAt.getY();
            if (zArr[i]) {
                x = x2 - ((double) list2.get(i).getRestPosition().getX());
                y = y2 - ((double) list2.get(i).getRestPosition().getY());
            } else {
                x2 += x;
                y2 += y;
            }
            int i2 = i * 2;
            dArr[i2] = (x2 - 0.5d) * ((double) f);
            dArr[i2 + 1] = (y2 - 0.5d) * ((double) f2);
            i++;
            size = size;
            list2 = list;
        }
    }

    public final List<PuppetPin> cadeiaDe(FisicaDoPuppet fisicaDoPuppet, PuppetState puppetState) {
        fisicaDoPuppet.getClass();
        puppetState.getClass();
        List<PuppetPin> pins = puppetState.getPins();
        int iL = aq6.L(bi1.y(pins, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : pins) {
            linkedHashMap.put(((PuppetPin) obj).getId(), obj);
        }
        List<String> pinos = fisicaDoPuppet.getPinos();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = pinos.iterator();
        while (it.hasNext()) {
            PuppetPin puppetPin = (PuppetPin) linkedHashMap.get((String) it.next());
            if (puppetPin != null) {
                arrayList.add(puppetPin);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            PuppetPin puppetPin2 = (PuppetPin) obj2;
            if (puppetPin2.getEnabled() && puppetPin2.getType() == PuppetPinType.POSITION) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final double[] desvio$app(FisicaDoPuppet fisicaDoPuppet, List<PuppetPin> list, boolean[] zArr, MundoDaCamada mundoDaCamada, long j) {
        Rodada rodada;
        fisicaDoPuppet.getClass();
        list.getClass();
        zArr.getClass();
        mundoDaCamada.getClass();
        int size = list.size();
        int i = size * 2;
        double[] dArr = new double[i];
        double d = j / 1000000.0d;
        if (d < 0.0d) {
            return dArr;
        }
        long jAssinatura = assinatura(fisicaDoPuppet, list, zArr, mundoDaCamada);
        String strJ = p46.j(mundoDaCamada.getChave(), "/", fisicaDoPuppet.getId());
        SimulacaoDaFisica$rodadas$1 simulacaoDaFisica$rodadas$1 = rodadas;
        synchronized (simulacaoDaFisica$rodadas$1) {
            try {
                Rodada rodada2 = (Rodada) simulacaoDaFisica$rodadas$1.get((Object) strJ);
                if (rodada2 == null) {
                    rodada2 = new Rodada(jAssinatura, size);
                    simulacaoDaFisica$rodadas$1.put(strJ, rodada2);
                } else {
                    if (rodada2.getAssinatura() != jAssinatura || rodada2.getN() != size) {
                        rodada2 = null;
                    }
                    if (rodada2 == null) {
                        rodada2 = new Rodada(jAssinatura, size);
                        simulacaoDaFisica$rodadas$1.put(strJ, rodada2);
                    }
                }
                rodada = rodada2;
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (rodada) {
            try {
                double laco = fisicaDoPuppet.getLaco();
                if (laco >= 0.1d) {
                    double dMin = Math.min(laco, 300.0d);
                    double d2 = d % dMin;
                    SimulacaoDaFisica simulacaoDaFisica = INSTANCE;
                    double d3 = d2 + dMin;
                    simulacaoDaFisica.avancar(rodada, fisicaDoPuppet, list, zArr, mundoDaCamada, ((int) Math.ceil(60.0d * d3)) + 1);
                    double dSuave = simulacaoDaFisica.suave(d2 / dMin);
                    double[] dArr2 = new double[i];
                    simulacaoDaFisica.ler(rodada, d3, dArr2);
                    simulacaoDaFisica.ler(rodada, d2, dArr);
                    for (int i2 = 0; i2 < i; i2++) {
                        dArr[i2] = (dArr[i2] * dSuave) + ((1.0d - dSuave) * dArr2[i2]);
                    }
                } else {
                    double dMin2 = Math.min(d, 600.0d);
                    SimulacaoDaFisica simulacaoDaFisica2 = INSTANCE;
                    simulacaoDaFisica2.avancar(rodada, fisicaDoPuppet, list, zArr, mundoDaCamada, ((int) Math.floor(60.0d * dMin2)) + 2);
                    simulacaoDaFisica2.ler(rodada, dMin2, dArr);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return dArr;
    }

    public final void esquecer$app() {
        SimulacaoDaFisica$rodadas$1 simulacaoDaFisica$rodadas$1 = rodadas;
        synchronized (simulacaoDaFisica$rodadas$1) {
            simulacaoDaFisica$rodadas$1.clear();
        }
    }
}

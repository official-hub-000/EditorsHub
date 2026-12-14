package com.novaeditor.model;

import com.novaeditor.model.element3d.ParametrosDaCamada;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.bu;
import defpackage.cza;
import defpackage.d4a;
import defpackage.dm8;
import defpackage.fi1;
import defpackage.fua;
import defpackage.ka0;
import defpackage.kv;
import defpackage.lu3;
import defpackage.mm7;
import defpackage.r16;
import defpackage.tp1;
import defpackage.u51;
import defpackage.vl7;
import defpackage.w08;
import defpackage.xj5;
import defpackage.yj5;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ContasDoLooks {
    public static final int $stable = 0;
    public static final int N_4WAY = 4096;
    public static final int N_CURVA = 1024;
    public static final int N_HSL = 1024;
    public static final int N_POTENCIA = 31744;
    private static final double PASSO_DA_CURVA = 9.775171065493646E-4d;
    public static final float SATURACAO_DO_BLACK_WHITE = 0.001f;
    public static final ContasDoLooks INSTANCE = new ContasDoLooks();
    private static final Set<String> VIDEO = ka0.Z0(new String[]{"lenv", "csm2", "cmix", "Clar", "cosm", "crv2", "huer", "csta", "duto", "huey", "husa", "pop2", "mjo2", "lgg2", "logc", "look", "mojo", "shad", "popt", "reno", "rhsl", "sspc", "test"});
    private static final double[] TX = {0.0d, 0.01d, 0.025d, 0.05d, 0.075d, 0.1d, 0.125d, 0.15d, 0.175d, 0.2d, 0.225d, 0.25d, 0.275d, 0.3d, 0.325d, 0.35d, 0.375d, 0.4d, 0.425d, 0.45d, 0.475d, 0.5d, 0.55d, 0.6d, 0.65d, 0.7d, 0.75d, 0.8d, 0.85d, 0.9d, 0.95d, 1.0d, 2.0d, 4.0d};
    private static final double[] TY = {0.0d, 0.00241d, 0.004875000000000001d, 0.0087d, 0.013049999999999999d, 0.0177d, 0.022625d, 0.02775d, 0.031325d, 0.0356d, 0.040275d, 0.045d, 0.050050000000000004d, 0.0549d, 0.059475d, 0.06405d, 0.06862499999999999d, 0.0736d, 0.079475d, 0.08595d, 0.092625d, 0.1015d, 0.11165000000000001d, 0.1152d, 0.12480000000000001d, 0.1351d, 0.14625d, 0.1592d, 0.16915d, 0.171d, 0.1767d, 0.185d, 0.37d, 0.74d};
    private static final double[][] FAIXAS_DO_DLL = {new double[]{0.907d, 0.963d, 1.007d, 1.048d}, new double[]{0.007d, 0.048d, 0.12d, 0.152d}, new double[]{0.12d, 0.152d, 0.176d, 0.229d}, new double[]{0.176d, 0.229d, 0.37d, 0.445d}, new double[]{0.37d, 0.445d, 0.545d, 0.613d}, new double[]{0.545d, 0.613d, 0.713d, 0.753d}, new double[]{0.713d, 0.753d, 0.777d, 0.823d}, new double[]{0.777d, 0.823d, 0.907d, 0.963d}};
    private static final r16 FAIXAS$delegate = new d4a(new tp1(7));
    private static final float ZERO_HSL = Float.intBitsToFloat(813694973);
    private static final r16 tabelaDaPotencia$delegate = new d4a(new tp1(8));
    private static final float[] PADROES_DO_SATURATION = {100.0f, 0.0f, 0.3086f, 0.6094f, 0.082f};
    private static final float[] PADROES_DA_RANGED_SATURATION = {128.0f, 68.0f, 118.0f, 0.3f, 0.2f, 0.15f, 0.0f, 0.5719f, 0.5611f, 0.6094f, 0.0f};
    private static final float[] PADROES_DO_4WAY = {0.0f, 0.0f, 100.0f, 0.5f, 0.5f, 0.5f, 100.0f, 0.5f, 0.5f, 0.5f, 100.0f, 0.5f, 0.5f, 0.5f, 100.0f, 0.5f, 0.5f, 0.5f, 100.0f, 50.0f, 50.0f, 0.0f, 0.0f, 1.0f};
    private static final float[] PADROES_DO_MOTOR_DO_4WAY = {0.0f, 0.0f, 100.0f, 50.0f, 50.0f, 50.0f, 100.0f, 50.0f, 50.0f, 50.0f, 100.0f, 50.0f, 50.0f, 50.0f, 100.0f, 0.0f, 0.0f, 0.0f, 100.0f, 50.0f, 50.0f, 0.0f, 0.0f, 0.0f};
    private static final float[] PADROES_DO_NEG_BLEACH_BYPASS = {70.0f, -0.1f};
    private static final float[] PADROES_DO_PRINT_BLEACH_BYPASS = {50.0f, 1.0f};
    private static final float[] PADROES_DO_2_STRIP_PROCESS = {50.0f, 0.0f};
    private static final float[] PADROES_DO_CONTRAST = {0.0f, 0.18f, 0.0f};
    private static final float[] PADROES_DO_SPOT_EXPOSURE = {0.0f, 0.0f, 0.0f, 1.0f, 0.5f, 0.5f, 100.0f, 1.0f, 1.0f, 1.0f, 1.0f, 0.0f};
    private static final float[] PADROES_DO_MOTOR_DO_SPOT_EXPOSURE = {0.0f, 0.0f, 0.0f, 1.0f, 0.5f, 0.5f, 100.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
    private static final float[] PADROES_DO_GRADIENT = {0.0f, 100.0f, 0.0f, -100.0f, 0.5f, 50.0f, 0.0f, 0.0f, 0.0f, 0.0f};
    private static final float[] PADROES_DO_GRAD_EXPOSURE = {1.0f, 0.0f, -50.0f, 0.0f, 50.0f, 0.5f, 100.0f, 1.0f, 1.0f, 1.0f};
    private static final float[] PADROES_DO_VIGNETTE = {0.0f, 0.0f, 1.0f, 1.0f, 0.5f, 75.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    private static final float[] PADROES_DO_BLACK_WHITE = {0.2126f, 0.7152f, 0.0722f};
    private static final float[] PADROES_DO_TELECINE_NET = {5.0f, 40.0f, 1.0f};
    private static final float[] PADROES_DO_CHANNEL_MIXER = {100.0f, 100.0f, 0.0f, 50.0f, 0.2126f, 0.7152f, 0.0722f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    private static final float[] PADROES_DO_HAZE = {30.0f, 10.0f, 50.0f, -1.0f, 0.0f, 1.0f, 50.0f, 75.0f, 1.0f, 0.7f, 0.5f};
    private static final float[] PADROES_DA_DIFFUSION = {30.0f, 3.0f, 50.0f, 75.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class BleachBypass {
        public static final int $stable = 0;
        private final float e;
        private final float k;
        private final boolean negativo;

        public BleachBypass(float f, boolean z, float f2) {
            this.k = f;
            this.negativo = z;
            this.e = f2;
        }

        public final float getE() {
            return this.e;
        }

        public final float getK() {
            return this.k;
        }

        public final boolean getNegativo() {
            return this.negativo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ChannelMixer {
        public static final int $stable = 8;
        private final float[] b;
        private final float[] g;
        private final float k;
        private final boolean mono;
        private final float[] r;

        public ChannelMixer(boolean z, float[] fArr, float[] fArr2, float[] fArr3, float f) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.mono = z;
            this.r = fArr;
            this.g = fArr2;
            this.b = fArr3;
            this.k = f;
        }

        public final float[] getB() {
            return this.b;
        }

        public final float[] getG() {
            return this.g;
        }

        public final float getK() {
            return this.k;
        }

        public final boolean getMono() {
            return this.mono;
        }

        public final float[] getR() {
            return this.r;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Colorista {
        public static final int $stable = 8;
        private final boolean cont;
        private final float[] contFim;
        private final float[] contIncl;
        private final float[] curvaC;
        private final float[] curvas;
        private final float[] curvasFim;
        private final float curvasIncl;
        private final boolean curvasLigadas;
        private final boolean expo;
        private final float expoGanho;
        private final HslColors hsl;
        private final float[] lggA;
        private final float lggForca;
        private final float[] lggGain;
        private final float[] lggGama;
        private final float lggGanho;
        private final float[] lggInvG;
        private final float[] lggK;
        private final float[] lggM1;
        private final float[] lggR8;
        private final float[] lggR9;
        private final boolean mistura;
        private final float misturaS;
        private final int nSatEq;
        private final boolean rodas;
        private final boolean rot;
        private final float rotV;
        private final boolean sat;
        private final float[] satEq;
        private final boolean satEqLigada;
        private final float satV;
        private final boolean tt;
        private final float[] tt0;
        private final float[] tt1;
        private final float[] tt2;

        public Colorista(boolean z, float f, float f2, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float[] fArr6, float[] fArr7, float[] fArr8, boolean z2, float f3, boolean z3, float[] fArr9, float[] fArr10, float[] fArr11, HslColors hslColors, boolean z4, float f4, boolean z5, float f5, boolean z6, float[] fArr12, float[] fArr13, float[] fArr14, boolean z7, float[] fArr15, float[] fArr16, float f6, boolean z8, float[] fArr17, int i, boolean z9, float f7) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            fArr4.getClass();
            fArr5.getClass();
            fArr6.getClass();
            fArr7.getClass();
            fArr8.getClass();
            fArr9.getClass();
            fArr10.getClass();
            fArr11.getClass();
            hslColors.getClass();
            fArr12.getClass();
            fArr13.getClass();
            fArr14.getClass();
            fArr15.getClass();
            fArr16.getClass();
            fArr17.getClass();
            this.rodas = z;
            this.lggForca = f;
            this.lggGanho = f2;
            this.lggA = fArr;
            this.lggGain = fArr2;
            this.lggGama = fArr3;
            this.lggM1 = fArr4;
            this.lggInvG = fArr5;
            this.lggK = fArr6;
            this.lggR8 = fArr7;
            this.lggR9 = fArr8;
            this.expo = z2;
            this.expoGanho = f3;
            this.tt = z3;
            this.tt0 = fArr9;
            this.tt1 = fArr10;
            this.tt2 = fArr11;
            this.hsl = hslColors;
            this.rot = z4;
            this.rotV = f4;
            this.sat = z5;
            this.satV = f5;
            this.cont = z6;
            this.curvaC = fArr12;
            this.contFim = fArr13;
            this.contIncl = fArr14;
            this.curvasLigadas = z7;
            this.curvas = fArr15;
            this.curvasFim = fArr16;
            this.curvasIncl = f6;
            this.satEqLigada = z8;
            this.satEq = fArr17;
            this.nSatEq = i;
            this.mistura = z9;
            this.misturaS = f7;
        }

        public final boolean getCont() {
            return this.cont;
        }

        public final float[] getContFim() {
            return this.contFim;
        }

        public final float[] getContIncl() {
            return this.contIncl;
        }

        public final float[] getCurvaC() {
            return this.curvaC;
        }

        public final float[] getCurvas() {
            return this.curvas;
        }

        public final float[] getCurvasFim() {
            return this.curvasFim;
        }

        public final float getCurvasIncl() {
            return this.curvasIncl;
        }

        public final boolean getCurvasLigadas() {
            return this.curvasLigadas;
        }

        public final boolean getExpo() {
            return this.expo;
        }

        public final float getExpoGanho() {
            return this.expoGanho;
        }

        public final HslColors getHsl() {
            return this.hsl;
        }

        public final float[] getLggA() {
            return this.lggA;
        }

        public final float getLggForca() {
            return this.lggForca;
        }

        public final float[] getLggGain() {
            return this.lggGain;
        }

        public final float[] getLggGama() {
            return this.lggGama;
        }

        public final float getLggGanho() {
            return this.lggGanho;
        }

        public final float[] getLggInvG() {
            return this.lggInvG;
        }

        public final float[] getLggK() {
            return this.lggK;
        }

        public final float[] getLggM1() {
            return this.lggM1;
        }

        public final float[] getLggR8() {
            return this.lggR8;
        }

        public final float[] getLggR9() {
            return this.lggR9;
        }

        public final boolean getMistura() {
            return this.mistura;
        }

        public final float getMisturaS() {
            return this.misturaS;
        }

        public final int getNSatEq() {
            return this.nSatEq;
        }

        public final boolean getRodas() {
            return this.rodas;
        }

        public final boolean getRot() {
            return this.rot;
        }

        public final float getRotV() {
            return this.rotV;
        }

        public final boolean getSat() {
            return this.sat;
        }

        public final float[] getSatEq() {
            return this.satEq;
        }

        public final boolean getSatEqLigada() {
            return this.satEqLigada;
        }

        public final float getSatV() {
            return this.satV;
        }

        public final boolean getTt() {
            return this.tt;
        }

        public final float[] getTt0() {
            return this.tt0;
        }

        public final float[] getTt1() {
            return this.tt1;
        }

        public final float[] getTt2() {
            return this.tt2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Contraste {
        public static final int $stable = 0;
        private final float a;
        private final float b;
        private final float g;

        public Contraste(float f, float f2, float f3) {
            this.a = f;
            this.b = f2;
            this.g = f3;
        }

        public final float getA() {
            return this.a;
        }

        public final float getB() {
            return this.b;
        }

        public final float getG() {
            return this.g;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Curva {
        public static final int $stable = 8;
        private final float[] fim;
        private final float[] inclinacao;
        private final float[] tabela;

        public Curva(float[] fArr, float[] fArr2, float[] fArr3) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.tabela = fArr;
            this.fim = fArr2;
            this.inclinacao = fArr3;
        }

        public final float[] getFim() {
            return this.fim;
        }

        public final float[] getInclinacao() {
            return this.inclinacao;
        }

        public final float[] getTabela() {
            return this.tabela;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class CurvaDePontos {
        private final List<double[]> alcas;
        private final List<double[]> pts;

        public CurvaDePontos(List<double[]> list, List<double[]> list2) {
            list.getClass();
            list2.getClass();
            this.pts = list;
            this.alcas = list2;
        }

        public final List<double[]> getAlcas() {
            return this.alcas;
        }

        public final List<double[]> getPts() {
            return this.pts;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Diffusion {
        public static final int $stable = 8;
        private final float a;
        private final float c;
        private final float d;
        private final float e;
        private final float hl;
        private final Float k;
        private final float sigma;
        private final float[] tint;

        public Diffusion(Float f, float f2, float f3, float f4, float f5, float f6, float f7, float[] fArr) {
            fArr.getClass();
            this.k = f;
            this.sigma = f2;
            this.a = f3;
            this.hl = f4;
            this.c = f5;
            this.d = f6;
            this.e = f7;
            this.tint = fArr;
        }

        public final float getA() {
            return this.a;
        }

        public final float getC() {
            return this.c;
        }

        public final float getD() {
            return this.d;
        }

        public final float getE() {
            return this.e;
        }

        public final float getHl() {
            return this.hl;
        }

        public final Float getK() {
            return this.k;
        }

        public final float getSigma() {
            return this.sigma;
        }

        public final float[] getTint() {
            return this.tint;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Difusao {
        public static final int $stable = 0;
        private final float c;
        private final boolean exata;
        private final float ganho;
        private final float hi;
        private final float lo;
        private final List<Float> pesos;
        private final List<Float> sigmas;

        public Difusao(float f, float f2, float f3, List<Float> list, List<Float> list2, float f4, boolean z) {
            list.getClass();
            list2.getClass();
            this.lo = f;
            this.hi = f2;
            this.c = f3;
            this.sigmas = list;
            this.pesos = list2;
            this.ganho = f4;
            this.exata = z;
        }

        public final float getC() {
            return this.c;
        }

        public final boolean getExata() {
            return this.exata;
        }

        public final float getGanho() {
            return this.ganho;
        }

        public final float getHi() {
            return this.hi;
        }

        public final float getLo() {
            return this.lo;
        }

        public final List<Float> getPesos() {
            return this.pesos;
        }

        public final List<Float> getSigmas() {
            return this.sigmas;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class DuasTiras {
        public static final int $stable = 8;
        private final float[] gb;
        private final float[] r;

        public DuasTiras(float[] fArr, float[] fArr2) {
            fArr.getClass();
            fArr2.getClass();
            this.r = fArr;
            this.gb = fArr2;
        }

        public final float[] getGb() {
            return this.gb;
        }

        public final float[] getR() {
            return this.r;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Duotone {
        public static final int $stable = 8;
        private final float[] corA;
        private final float[] corB;
        private final float forcaA;
        private final float forcaB;
        private final float hi;
        private final float lo;

        public Duotone(float[] fArr, float f, float[] fArr2, float f2, float f3, float f4) {
            fArr.getClass();
            fArr2.getClass();
            this.corA = fArr;
            this.forcaA = f;
            this.corB = fArr2;
            this.forcaB = f2;
            this.lo = f3;
            this.hi = f4;
        }

        public final float[] getCorA() {
            return this.corA;
        }

        public final float[] getCorB() {
            return this.corB;
        }

        public final float getForcaA() {
            return this.forcaA;
        }

        public final float getForcaB() {
            return this.forcaB;
        }

        public final float getHi() {
            return this.hi;
        }

        public final float getLo() {
            return this.lo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class FourWay {
        public static final int $stable = 8;
        private final float[] alta;
        private final long chaveDaTabela;
        private final float contraste;
        private final float exposicao;
        private final float forca;
        private final float[] meio;
        private final float[] sats;
        private final float[] sombra;
        private final r16 tabela$delegate;

        public FourWay(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f, float f2, float f3, long j) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            fArr4.getClass();
            this.alta = fArr;
            this.meio = fArr2;
            this.sombra = fArr3;
            this.sats = fArr4;
            this.exposicao = f;
            this.contraste = f2;
            this.forca = f3;
            this.chaveDaTabela = j;
            this.tabela$delegate = new d4a(new kv(this, 23));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float[] tabela_delegate$lambda$0(FourWay fourWay) {
            return ContasDoLooks.INSTANCE.tabelaDo4Way(fourWay.chaveDaTabela);
        }

        public final float[] getAlta() {
            return this.alta;
        }

        public final long getChaveDaTabela() {
            return this.chaveDaTabela;
        }

        public final float getContraste() {
            return this.contraste;
        }

        public final float getExposicao() {
            return this.exposicao;
        }

        public final float getForca() {
            return this.forca;
        }

        public final float[] getMeio() {
            return this.meio;
        }

        public final float[] getSats() {
            return this.sats;
        }

        public final float[] getSombra() {
            return this.sombra;
        }

        public final float[] getTabela() {
            return (float[]) this.tabela$delegate.getValue();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Gauss {
        public static final int $stable = 0;
        private final float a0;
        private final float a1;
        private final float a2;
        private final float a3;
        private final float b1;
        private final float b2;
        private final float coefN;
        private final float coefP;

        public Gauss(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
            this.a0 = f;
            this.a1 = f2;
            this.a2 = f3;
            this.a3 = f4;
            this.b1 = f5;
            this.b2 = f6;
            this.coefP = f7;
            this.coefN = f8;
        }

        public final float getA0() {
            return this.a0;
        }

        public final float getA1() {
            return this.a1;
        }

        public final float getA2() {
            return this.a2;
        }

        public final float getA3() {
            return this.a3;
        }

        public final float getB1() {
            return this.b1;
        }

        public final float getB2() {
            return this.b2;
        }

        public final float getCoefN() {
            return this.coefN;
        }

        public final float getCoefP() {
            return this.coefP;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Gradiente {
        public static final int $stable = 8;
        private final float[] cor;
        private final float[] curva;
        private final float dx;
        private final float dy;
        private final float e;
        private final float forca;
        private final float invL;
        private final float k;
        private final float par;
        private final float sx;
        private final float sy;

        public Gradiente(float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float f7, float[] fArr2, float f8, float f9) {
            fArr.getClass();
            fArr2.getClass();
            this.sx = f;
            this.sy = f2;
            this.dx = f3;
            this.dy = f4;
            this.par = f5;
            this.invL = f6;
            this.curva = fArr;
            this.k = f7;
            this.cor = fArr2;
            this.forca = f8;
            this.e = f9;
        }

        public final float[] getCor() {
            return this.cor;
        }

        public final float[] getCurva() {
            return this.curva;
        }

        public final float getDx() {
            return this.dx;
        }

        public final float getDy() {
            return this.dy;
        }

        public final float getE() {
            return this.e;
        }

        public final float getForca() {
            return this.forca;
        }

        public final float getInvL() {
            return this.invL;
        }

        public final float getK() {
            return this.k;
        }

        public final float getPar() {
            return this.par;
        }

        public final float getSx() {
            return this.sx;
        }

        public final float getSy() {
            return this.sy;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Haze {
        public static final int $stable = 8;
        private final float b;
        private final float[] colunaU;
        private final float[] colunaV;
        private final float[] escala;
        private final float expo;
        private final float expoDoReflexo;
        private final float fim;
        private final float[] interno;
        private final float invB;
        private final float k;
        private final boolean reflexo;
        private final float shade;
        private final float sigmaAlcance;
        private final float sigmaSuave;
        private final float[] tint;

        public Haze(float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f7, float f8, boolean z, float f9, float[] fArr5) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            fArr4.getClass();
            fArr5.getClass();
            this.fim = f;
            this.invB = f2;
            this.b = f3;
            this.k = f4;
            this.sigmaSuave = f5;
            this.sigmaAlcance = f6;
            this.colunaU = fArr;
            this.colunaV = fArr2;
            this.interno = fArr3;
            this.escala = fArr4;
            this.shade = f7;
            this.expo = f8;
            this.reflexo = z;
            this.expoDoReflexo = f9;
            this.tint = fArr5;
        }

        public final float getB() {
            return this.b;
        }

        public final float[] getColunaU() {
            return this.colunaU;
        }

        public final float[] getColunaV() {
            return this.colunaV;
        }

        public final float[] getEscala() {
            return this.escala;
        }

        public final float getExpo() {
            return this.expo;
        }

        public final float getExpoDoReflexo() {
            return this.expoDoReflexo;
        }

        public final float getFim() {
            return this.fim;
        }

        public final float[] getInterno() {
            return this.interno;
        }

        public final float getInvB() {
            return this.invB;
        }

        public final float getK() {
            return this.k;
        }

        public final boolean getReflexo() {
            return this.reflexo;
        }

        public final float getShade() {
            return this.shade;
        }

        public final float getSigmaAlcance() {
            return this.sigmaAlcance;
        }

        public final float getSigmaSuave() {
            return this.sigmaSuave;
        }

        public final float[] getTint() {
            return this.tint;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class HslColors {
        public static final int $stable = 8;
        private final boolean luminancia;
        private final boolean matiz;
        private final boolean saturacao;
        private final float[] tabela;

        public HslColors(float[] fArr, boolean z, boolean z2, boolean z3) {
            fArr.getClass();
            this.tabela = fArr;
            this.matiz = z;
            this.saturacao = z2;
            this.luminancia = z3;
        }

        public final boolean getLuminancia() {
            return this.luminancia;
        }

        public final boolean getMatiz() {
            return this.matiz;
        }

        public final boolean getSaturacao() {
            return this.saturacao;
        }

        public final float[] getTabela() {
            return this.tabela;
        }

        public final boolean getVazia() {
            return (this.matiz || this.saturacao || this.luminancia) ? false : true;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class HueSaturation {
        public static final int $stable = 8;
        private final float[] pesos;
        private final boolean rot;
        private final float rotV;
        private final boolean sat;
        private final float satV;

        public HueSaturation(boolean z, float f, boolean z2, float f2, float[] fArr) {
            fArr.getClass();
            this.rot = z;
            this.rotV = f;
            this.sat = z2;
            this.satV = f2;
            this.pesos = fArr;
        }

        public final float[] getPesos() {
            return this.pesos;
        }

        public final boolean getRot() {
            return this.rot;
        }

        public final float getRotV() {
            return this.rotV;
        }

        public final boolean getSat() {
            return this.sat;
        }

        public final float getSatV() {
            return this.satV;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class LensDistortion {
        public static final int $stable = 0;
        private final float cx;
        private final float cy;
        private final float escala;
        private final float flatten;
        private final float inv;
        private final float isx;
        private final float isy;
        private final float k;
        private final boolean neg;
        private final float sx;
        private final float sy;

        public LensDistortion(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, boolean z) {
            this.k = f;
            this.cx = f2;
            this.cy = f3;
            this.sx = f4;
            this.sy = f5;
            this.isx = f6;
            this.isy = f7;
            this.escala = f8;
            this.flatten = f9;
            this.inv = f10;
            this.neg = z;
        }

        public final float getCx() {
            return this.cx;
        }

        public final float getCy() {
            return this.cy;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final float getFlatten() {
            return this.flatten;
        }

        public final float getInv() {
            return this.inv;
        }

        public final float getIsx() {
            return this.isx;
        }

        public final float getIsy() {
            return this.isy;
        }

        public final float getK() {
            return this.k;
        }

        public final boolean getNeg() {
            return this.neg;
        }

        public final float getSx() {
            return this.sx;
        }

        public final float getSy() {
            return this.sy;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class LiftGammaGain {
        public static final int $stable = 8;
        private final float[] a;
        private final float[] f;
        private final float[] gain;
        private final float[] invG;
        private final float[] m1;

        public LiftGammaGain(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            fArr4.getClass();
            fArr5.getClass();
            this.f = fArr;
            this.a = fArr2;
            this.invG = fArr3;
            this.gain = fArr4;
            this.m1 = fArr5;
        }

        public final float[] getA() {
            return this.a;
        }

        public final float[] getF() {
            return this.f;
        }

        public final float[] getGain() {
            return this.gain;
        }

        public final float[] getInvG() {
            return this.invG;
        }

        public final float[] getM1() {
            return this.m1;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Lut {
        public static final int $stable = 0;
        private final float desloc;
        private final float escala;
        private final float s;

        public Lut(float f, float f2, float f3) {
            this.escala = f;
            this.desloc = f2;
            this.s = f3;
        }

        public final float getDesloc() {
            return this.desloc;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final float getS() {
            return this.s;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Mojo {
        public static final int $stable = 8;
        private final float[] azul;
        private final float[] contFim;
        private final float[] contIncl;
        private final float cor;
        private final float[] curvas;
        private final float[] expoFim;
        private final float[] expoIncl;
        private final float forca;
        private final float p8;
        private final float p9;
        private final float[] pele;
        private final float[] saida;
        private final float saturacao;
        private final float[] tomLuz;
        private final float[] tomSombra;
        private final float[] vinheta;

        public Mojo(float[] fArr, float[] fArr2, float[] fArr3, float f, float f2, float[] fArr4, float[] fArr5, float f3, float[] fArr6, float[] fArr7, float[] fArr8, float[] fArr9, float f4, float[] fArr10, float f5, float[] fArr11) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            fArr4.getClass();
            fArr5.getClass();
            fArr6.getClass();
            fArr7.getClass();
            fArr8.getClass();
            fArr9.getClass();
            fArr10.getClass();
            fArr11.getClass();
            this.expoFim = fArr;
            this.expoIncl = fArr2;
            this.vinheta = fArr3;
            this.p8 = f;
            this.p9 = f2;
            this.tomSombra = fArr4;
            this.tomLuz = fArr5;
            this.saturacao = f3;
            this.azul = fArr6;
            this.pele = fArr7;
            this.contFim = fArr8;
            this.contIncl = fArr9;
            this.cor = f4;
            this.saida = fArr10;
            this.forca = f5;
            this.curvas = fArr11;
        }

        public final float[] getAzul() {
            return this.azul;
        }

        public final float[] getContFim() {
            return this.contFim;
        }

        public final float[] getContIncl() {
            return this.contIncl;
        }

        public final float getCor() {
            return this.cor;
        }

        public final float[] getCurvas() {
            return this.curvas;
        }

        public final float[] getExpoFim() {
            return this.expoFim;
        }

        public final float[] getExpoIncl() {
            return this.expoIncl;
        }

        public final float getForca() {
            return this.forca;
        }

        public final float getP8() {
            return this.p8;
        }

        public final float getP9() {
            return this.p9;
        }

        public final float[] getPele() {
            return this.pele;
        }

        public final float[] getSaida() {
            return this.saida;
        }

        public final float getSaturacao() {
            return this.saturacao;
        }

        public final float[] getTomLuz() {
            return this.tomLuz;
        }

        public final float[] getTomSombra() {
            return this.tomSombra;
        }

        public final float[] getVinheta() {
            return this.vinheta;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class PassoDaBorda {
        public static final int $stable = 8;
        private final float[] colunaU;
        private final float[] colunaV;
        private final float internoX;
        private final float internoY;
        private final boolean inverte;
        private final float sigma;

        public PassoDaBorda(float f, float[] fArr, float[] fArr2, float f2, float f3, boolean z) {
            fArr.getClass();
            fArr2.getClass();
            this.sigma = f;
            this.colunaU = fArr;
            this.colunaV = fArr2;
            this.internoX = f2;
            this.internoY = f3;
            this.inverte = z;
        }

        public final float[] getColunaU() {
            return this.colunaU;
        }

        public final float[] getColunaV() {
            return this.colunaV;
        }

        public final float getInternoX() {
            return this.internoX;
        }

        public final float getInternoY() {
            return this.internoY;
        }

        public final boolean getInverte() {
            return this.inverte;
        }

        public final float getSigma() {
            return this.sigma;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Pop {
        public static final int $stable = 0;
        private final float inclinacao;
        private final float k;
        private final float kr;
        private final float ks;
        private final boolean positivo;
        private final int raio;
        private final float sigma;

        public Pop(boolean z, float f, float f2, int i, float f3, float f4, float f5) {
            this.positivo = z;
            this.sigma = f;
            this.k = f2;
            this.raio = i;
            this.ks = f3;
            this.kr = f4;
            this.inclinacao = f5;
        }

        public final float getInclinacao() {
            return this.inclinacao;
        }

        public final float getK() {
            return this.k;
        }

        public final float getKr() {
            return this.kr;
        }

        public final float getKs() {
            return this.ks;
        }

        public final boolean getPositivo() {
            return this.positivo;
        }

        public final int getRaio() {
            return this.raio;
        }

        public final float getSigma() {
            return this.sigma;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class PretoEBranco {
        public static final int $stable = 8;
        private final float[] pesos;
        private final float s;

        public PretoEBranco(float[] fArr, float f) {
            fArr.getClass();
            this.pesos = fArr;
            this.s = f;
        }

        public final float[] getPesos() {
            return this.pesos;
        }

        public final float getS() {
            return this.s;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class RangedSat {
        public static final int $stable = 8;
        private final float ganho;
        private final float[] invMeio;
        private final float invRealce;
        private final float invSombra;
        private final float[] limiar;
        private final float[][] meio;
        private final float[][] realce;
        private final float[][] sombra;

        public RangedSat(float[] fArr, float f, float[] fArr2, float f2, float[][] fArr3, float[][] fArr4, float[][] fArr5, float f3) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            fArr4.getClass();
            fArr5.getClass();
            this.limiar = fArr;
            this.invRealce = f;
            this.invMeio = fArr2;
            this.invSombra = f2;
            this.sombra = fArr3;
            this.meio = fArr4;
            this.realce = fArr5;
            this.ganho = f3;
        }

        public final float getGanho() {
            return this.ganho;
        }

        public final float[] getInvMeio() {
            return this.invMeio;
        }

        public final float getInvRealce() {
            return this.invRealce;
        }

        public final float getInvSombra() {
            return this.invSombra;
        }

        public final float[] getLimiar() {
            return this.limiar;
        }

        public final float[][] getMeio() {
            return this.meio;
        }

        public final float[][] getRealce() {
            return this.realce;
        }

        public final float[][] getSombra() {
            return this.sombra;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SCurva {
        public static final int $stable = 0;
        private final float e;
        private final float g;
        private final float invS;
        private final float invUmMenosS;
        private final float k;
        private final float lo;
        private final boolean log;
        private final float mistura;
        private final float s;

        public SCurva(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z) {
            this.e = f;
            this.s = f2;
            this.lo = f3;
            this.k = f4;
            this.g = f5;
            this.invS = f6;
            this.invUmMenosS = f7;
            this.mistura = f8;
            this.log = z;
        }

        public final float getE() {
            return this.e;
        }

        public final float getG() {
            return this.g;
        }

        public final float getInvS() {
            return this.invS;
        }

        public final float getInvUmMenosS() {
            return this.invUmMenosS;
        }

        public final float getK() {
            return this.k;
        }

        public final float getLo() {
            return this.lo;
        }

        public final boolean getLog() {
            return this.log;
        }

        public final float getMistura() {
            return this.mistura;
        }

        public final float getS() {
            return this.s;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Saturacao {
        public static final int $stable = 8;
        private final boolean exp;
        private final float ganho;
        private final float[] pesos;
        private final boolean sat;
        private final float satV;

        public Saturacao(boolean z, float f, float[] fArr, boolean z2, float f2) {
            fArr.getClass();
            this.sat = z;
            this.satV = f;
            this.pesos = fArr;
            this.exp = z2;
            this.ganho = f2;
        }

        public final boolean getExp() {
            return this.exp;
        }

        public final float getGanho() {
            return this.ganho;
        }

        public final float[] getPesos() {
            return this.pesos;
        }

        public final boolean getSat() {
            return this.sat;
        }

        public final float getSatV() {
            return this.satV;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class SpotExposure {
        public static final int $stable = 8;
        private final float aspecto;
        private final float[] curva;
        private final float cx;
        private final float cy;
        private final float invRaio;
        private final float invSpread;
        private final boolean inverte;
        private final float k;
        private final float[] tint;

        public SpotExposure(float f, float f2, float f3, float f4, float f5, float[] fArr, float f6, float[] fArr2, boolean z) {
            fArr.getClass();
            fArr2.getClass();
            this.cx = f;
            this.cy = f2;
            this.aspecto = f3;
            this.invRaio = f4;
            this.invSpread = f5;
            this.curva = fArr;
            this.k = f6;
            this.tint = fArr2;
            this.inverte = z;
        }

        public final float getAspecto() {
            return this.aspecto;
        }

        public final float[] getCurva() {
            return this.curva;
        }

        public final float getCx() {
            return this.cx;
        }

        public final float getCy() {
            return this.cy;
        }

        public final float getInvRaio() {
            return this.invRaio;
        }

        public final float getInvSpread() {
            return this.invSpread;
        }

        public final boolean getInverte() {
            return this.inverte;
        }

        public final float getK() {
            return this.k;
        }

        public final float[] getTint() {
            return this.tint;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class TelecineNet {
        public static final int $stable = 0;
        private final float e;
        private final float k;
        private final float sigma;

        public TelecineNet(float f, float f2, float f3) {
            this.sigma = f;
            this.k = f2;
            this.e = f3;
        }

        public final float getE() {
            return this.e;
        }

        public final float getK() {
            return this.k;
        }

        public final float getSigma() {
            return this.sigma;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Vinheta {
        public static final int $stable = 0;
        private final float altas;
        private final float aspecto;
        private final float cx;
        private final float cy;
        private final float expoente;
        private final float invRaio;
        private final float quantidade;

        public Vinheta(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
            this.cx = f;
            this.cy = f2;
            this.aspecto = f3;
            this.invRaio = f4;
            this.expoente = f5;
            this.altas = f6;
            this.quantidade = f7;
        }

        public final float getAltas() {
            return this.altas;
        }

        public final float getAspecto() {
            return this.aspecto;
        }

        public final float getCx() {
            return this.cx;
        }

        public final float getCy() {
            return this.cy;
        }

        public final float getExpoente() {
            return this.expoente;
        }

        public final float getInvRaio() {
            return this.invRaio;
        }

        public final float getQuantidade() {
            return this.quantidade;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class VinhetaDoVignette {
        public static final int $stable = 8;
        private final float aspecto;
        private final float[] cor;
        private final float[] curva;
        private final float cx;
        private final float cy;
        private final float e;
        private final float forca;
        private final float invRaio;
        private final float invSpread;
        private final float k;

        public VinhetaDoVignette(float f, float f2, float f3, float f4, float f5, float[] fArr, float f6, float[] fArr2, float f7, float f8) {
            fArr.getClass();
            fArr2.getClass();
            this.cx = f;
            this.cy = f2;
            this.aspecto = f3;
            this.invRaio = f4;
            this.invSpread = f5;
            this.curva = fArr;
            this.k = f6;
            this.cor = fArr2;
            this.forca = f7;
            this.e = f8;
        }

        public final float getAspecto() {
            return this.aspecto;
        }

        public final float[] getCor() {
            return this.cor;
        }

        public final float[] getCurva() {
            return this.curva;
        }

        public final float getCx() {
            return this.cx;
        }

        public final float getCy() {
            return this.cy;
        }

        public final float getE() {
            return this.e;
        }

        public final float getForca() {
            return this.forca;
        }

        public final float getInvRaio() {
            return this.invRaio;
        }

        public final float getInvSpread() {
            return this.invSpread;
        }

        public final float getK() {
            return this.k;
        }
    }

    private ContasDoLooks() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double[][] FAIXAS_delegate$lambda$0() {
        double[][] dArr = new double[8][];
        int i = 0;
        while (i < 8) {
            double[][] dArr2 = FAIXAS_DO_DLL;
            double[] dArr3 = dArr2[i];
            ContasDoLooks contasDoLooks = INSTANCE;
            double[] dArrVizinha = contasDoLooks.vizinha(dArr2[(i + 7) % 8], dArr3);
            Double dValueOf = Double.valueOf(dArrVizinha[0]);
            Double dValueOf2 = Double.valueOf(dArrVizinha[1]);
            double dDoubleValue = dValueOf.doubleValue();
            double dDoubleValue2 = dValueOf2.doubleValue();
            int i2 = i + 1;
            double[] dArrVizinha2 = contasDoLooks.vizinha(dArr3, dArr2[i2 % 8]);
            Double dValueOf3 = Double.valueOf(dArrVizinha2[0]);
            Double dValueOf4 = Double.valueOf(dArrVizinha2[1]);
            double dDoubleValue3 = dValueOf3.doubleValue();
            double dDoubleValue4 = dValueOf4.doubleValue();
            double d = dArr3[2];
            double d2 = (d + dArr3[3]) * 0.5d;
            double d3 = dArr3[0];
            double d4 = (d3 + dArr3[1]) * 0.5d;
            double d5 = (d2 - d) * dDoubleValue3;
            double d6 = (d4 - d3) * dDoubleValue;
            double d7 = (d4 - d6) + dDoubleValue2;
            double d8 = d6 + d4 + dDoubleValue2;
            double d9 = d7 + 1.0E-6d;
            contasDoLooks.getClass();
            if (d8 <= d9) {
                d8 = d9;
            }
            double d10 = (d2 - d5) + dDoubleValue4;
            double d11 = d8 + 1.0E-6d;
            contasDoLooks.getClass();
            if (d10 <= d11) {
                d10 = d11;
            }
            double d12 = d5 + d2 + dDoubleValue4;
            double d13 = d10 + 1.0E-6d;
            contasDoLooks.getClass();
            if (d12 <= d13) {
                d12 = d13;
            }
            dArr[i] = new double[]{d7, d8, d10, d12};
            i = i2;
        }
        return dArr;
    }

    private final void achatar(float[] fArr, int i, int i2) {
        float f = fArr[i];
        float f2 = fArr[i2];
        if (f2 > f) {
            f += 1.0f;
        }
        float f3 = (f2 + f) * 0.5f;
        if (f3 >= 1.0f) {
            f3 -= 1.0f;
        }
        int i3 = i + 1024;
        int i4 = i;
        while (i3 > i) {
            int i5 = i3 & 1023;
            if (volta(f3 - fArr[i5]) > 1.0E-6f) {
                break;
            }
            i3--;
            i4 = i5;
        }
        int i6 = i2;
        int i7 = i6;
        while (i6 < i2 + 1024) {
            int i8 = i6 & 1023;
            if (volta(fArr[i8] - f3) > 1.0E-6f) {
                break;
            }
            i6++;
            i7 = i8;
        }
        if (i7 < i4) {
            i7 += 1024;
        }
        if (i4 > i7) {
            return;
        }
        while (true) {
            fArr[i4 & 1023] = f3;
            if (i4 == i7) {
                return;
            } else {
                i4++;
            }
        }
    }

    private final double[][] alcas(double d, double d2, double d3, double d4, double d5, double d6) {
        float f = (float) d;
        float f2 = (float) d2;
        float f3 = (float) d3;
        float f4 = (float) d4;
        float f5 = (float) d5;
        float f6 = (float) d6;
        float fTensao = tensao(f, f3, f2, f4);
        float fTensao2 = tensao(f3, f5, f4, f6);
        float fSqrt = (float) Math.sqrt(Math.pow(f4 - f2, 2.0d) + Math.pow(f3 - f, 2.0d));
        float fSqrt2 = ((float) Math.sqrt(Math.pow(f6 - f4, 2.0d) + Math.pow(f5 - f3, 2.0d))) + fSqrt;
        float f7 = (fTensao * fSqrt) / fSqrt2;
        float f8 = fTensao2 - ((fSqrt * fTensao2) / fSqrt2);
        float f9 = f - f5;
        float f10 = f2 - f6;
        return new double[][]{new double[]{(f9 * f7) + f3, (f7 * f10) + f4}, new double[]{f3 - (f9 * f8), f4 - (f10 * f8)}};
    }

    private final double[] amostras(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = dArr[3];
        double d5 = dArr[4];
        double d6 = dArr[5];
        return new double[]{d * 0.5d, d, (d2 + d) * 0.5d, d2, (d3 + d2) * 0.5d, d3, (d4 + d3) * 0.5d, d4, (d5 + d4) * 0.5d, d5, (d6 + d5) * 0.5d, d6};
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00b7 A[PHI: r12
      0x00b7: PHI (r12v11 float) = (r12v10 float), (r12v15 float), (r12v19 float) binds: [B:37:0x008e, B:58:0x00ce, B:49:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    private final float[] amostrasDaSatEq(float[] fArr, boolean z) {
        float f;
        float fA;
        int length = fArr.length;
        float[] fArr2 = new float[length];
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            fArr2[i2] = i2 / 6.0f;
        }
        int i3 = length - 1;
        float f2 = 1.0f;
        float f3 = 0.33f;
        float f4 = (1.0f / i3) * 0.33f;
        int i4 = length * 3;
        float[] fArr3 = new float[i4];
        float[] fArr4 = new float[i4];
        int i5 = 0;
        while (true) {
            f = 0.5f;
            fA = 0.0f;
            if (i5 >= length) {
                break;
            }
            float f5 = fArr[i5];
            float f6 = i5 > 0 ? fArr[i5 - 1] : f5 - (fArr[i5 + 1] - f5);
            float f7 = f6 - f5;
            float f8 = f7 * f3;
            float f9 = f2;
            float f10 = (i5 < i3 ? fArr[i5 + 1] : z ? f5 : (f5 - fArr[i5 - 1]) + f5) - f5;
            float f11 = f10 * f3;
            float f12 = (f11 + f8) * 0.5f;
            float fA2 = f8 - f12;
            float fA3 = f11 - f12;
            if (0.0f > f7) {
                f7 = -f7;
            }
            if (0.0f > f10) {
                f10 = -f10;
            }
            if (f10 < f7) {
                f7 = f10;
            }
            float f13 = (f7 - 0.0f) / 0.18f;
            if (0.0f >= f7) {
                fA2 = 0.0f;
            } else if (f7 < 0.18f) {
                fA2 = vl7.A(fA2, 0.0f, f13, 0.0f);
            }
            if (0.0f >= f7) {
                fA3 = 0.0f;
            } else if (f7 < 0.18f) {
                fA3 = vl7.A(fA3, 0.0f, f13, 0.0f);
            }
            if (i5 == 0) {
                fA = fA3;
            } else if (0.0f >= f5) {
                float f14 = (f5 - (-1.0f)) / 0.18f;
                if (-1.0f >= f5) {
                    fA2 = 0.0f;
                } else if (f5 < -0.82f) {
                    fA2 = vl7.A(fA2, 0.0f, f14, 0.0f);
                }
                if (-1.0f < f5) {
                    if (f5 < -0.82f) {
                        fA = vl7.A(fA3, 0.0f, f14, 0.0f);
                    } else {
                        fA = fA3;
                    }
                }
            } else {
                float f15 = (f5 - 0.82f) / 0.18f;
                if (0.82f < f5) {
                    fA2 = f5 >= f9 ? 0.0f : vl7.A(0.0f, fA2, f15, fA2);
                }
                if (0.82f >= f5) {
                    fA = fA3;
                } else if (f5 < f9) {
                    fA = vl7.A(0.0f, fA3, f15, fA3);
                }
            }
            int i6 = i5 * 3;
            fArr3[i6] = fArr2[i5] - f4;
            fArr4[i6] = fA2 + f5;
            int i7 = i6 + 1;
            fArr3[i7] = fArr2[i5];
            fArr4[i7] = f5;
            int i8 = i6 + 2;
            fArr3[i8] = fArr2[i5] + f4;
            fArr4[i8] = fA + f5;
            i5++;
            f3 = 0.33f;
            f2 = f9;
        }
        float f16 = f2;
        ArrayList arrayList = new ArrayList();
        int i9 = ((i4 - 5) / 3) + 1;
        int i10 = 0;
        while (i10 < i9) {
            int i11 = i10 * 3;
            int i12 = i11 + 1;
            float f17 = fArr3[i12];
            float f18 = fArr4[i12];
            float f19 = fArr4[i11 + 2];
            float f20 = fArr4[i11 + 3];
            int i13 = i11 + 4;
            float f21 = fArr3[i13];
            float f22 = fArr4[i13];
            if (f21 >= f16) {
                f21 = f16;
            }
            if (f17 <= fA) {
                f17 = fA;
            }
            int iA = (int) vl7.A(f21, f17, 1024.0f, f);
            int iMax = Math.max(iA, i);
            int i14 = i;
            while (i14 < iMax) {
                float f23 = f22;
                float f24 = (float) (((double) i14) / ((double) iA));
                float f25 = f16 - f24;
                float f26 = 3.0f * f24;
                float f27 = f26 * f25 * f25;
                arrayList.add(Float.valueOf((f24 * f24 * f24 * f23) + (f26 * f24 * f25 * f20) + (f27 * f19) + (f25 * f25 * f25 * f18)));
                i14++;
                f22 = f23;
            }
            i10++;
            i = 0;
            f = 0.5f;
            fA = 0.0f;
        }
        arrayList.add(Float.valueOf(fArr4[i4 - 2]));
        return ai1.q1(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:35:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:37:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:41:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:45:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:47:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:48:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:50:0x01da  */
    /* JADX WARN: Code duplicated, block: B:51:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:86:0x01e5 A[EDGE_INSN: B:86:0x01e5->B:55:0x01e5 BREAK  A[LOOP:1: B:43:0x01c8->B:66:0x0208], SYNTHETIC] */
    private final double avaliarPontos(double d, CurvaDePontos curvaDePontos) {
        double dX;
        int i;
        int i2;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double dBezier;
        int i3;
        double d9;
        double d10;
        int i4;
        double d11;
        double d12;
        List<double[]> pts = curvaDePontos.getPts();
        List<double[]> alcas = curvaDePontos.getAlcas();
        int size = pts.size();
        if (size <= 2 || alcas.isEmpty()) {
            if (size == 2) {
                double d13 = pts.get(0)[0] == 0.0d ? pts.get(0)[1] : 0.0d;
                dX = vl7.x(pts.get(1)[0] == 1.0d ? pts.get(1)[1] : 1.0d, d13, d, d13);
            } else {
                dX = d;
            }
            return Math.max(0.0d, Math.min(1.0d, dX));
        }
        int i5 = 1;
        while (true) {
            if (i5 >= size) {
                i = 0;
                i5 = 1;
                break;
            }
            if (d == pts.get(i5)[0]) {
                return pts.get(i5)[1];
            }
            if (pts.get(i5)[0] > d) {
                i = i5 - 1;
                break;
            }
            i5++;
        }
        if (i5 == size) {
            i--;
        }
        if (i5 == size) {
            i5--;
        }
        double d14 = pts.get(i)[0];
        double d15 = pts.get(i)[1];
        double d16 = pts.get(i5)[0];
        double d17 = pts.get(i5)[1];
        if (i5 != 1) {
            i2 = 0;
            d2 = 0.0d;
            int i6 = size - 1;
            if (i5 == i6) {
                int i7 = size - 2;
                int i8 = size - 3;
                double[] dArr = alcas(pts.get(i6)[0], pts.get(i6)[1], pts.get(i7)[0], pts.get(i7)[1], pts.get(i8)[0], pts.get(i8)[1])[0];
                float f = (float) dArr[0];
                float f2 = (float) dArr[1];
                float f3 = (float) pts.get(i7)[0];
                float f4 = (float) pts.get(i7)[1];
                float f5 = (float) pts.get(i6)[0];
                float f6 = (float) pts.get(i6)[1];
                d6 = ((double) f5) + (((double) (f - f5)) * 0.6666666666666666d);
                d7 = ((double) f3) + (((double) (f - f3)) * 0.6666666666666666d);
                d5 = ((double) f4) + (((double) (f2 - f4)) * 0.6666666666666666d);
                d4 = (((double) (f2 - f6)) * 0.6666666666666666d) + ((double) f6);
            } else {
                int i9 = i5 * 2;
                int i10 = i9 - 3;
                d3 = alcas.get(i10)[0];
                double d18 = alcas.get(i10)[1];
                int i11 = i9 - 2;
                double d19 = alcas.get(i11)[0];
                d4 = alcas.get(i11)[1];
                d5 = d18;
                d6 = d19;
            }
            double d20 = d16 - d14;
            d8 = (d - d14) / d20;
            dBezier = bezier(d14, d7, d16, d6, d8);
            i3 = (int) (d20 / PASSO_DA_CURVA);
            if (d17 > d15) {
                d9 = d17 - d15;
            } else if (d15 > d17) {
                d9 = d15 - d17;
            } else {
                d9 = d2;
            }
            d10 = d9 / PASSO_DA_CURVA;
            if (d10 > i3) {
                i3 = (int) d10;
            }
            i4 = i2;
            while (true) {
                d11 = d8;
                if (i4 < 100000) {
                    break;
                }
                if (d > dBezier) {
                    d12 = d - dBezier;
                } else if (dBezier > d) {
                    d12 = dBezier - d;
                } else {
                    d12 = d2;
                }
                if (d12 <= PASSO_DA_CURVA || i3 <= 0) {
                    break;
                }
                d8 = d > dBezier ? d11 + 4.887585532746823E-4d : d11 - 4.887585532746823E-4d;
                if (d8 < d2 || 1.0d < d8) {
                    break;
                }
                dBezier = bezier(d14, d7, d16, d6, d8);
                i4++;
            }
            return Math.max(d2, Math.min(1.0d, bezier(d15, d5, d17, d4, d11)));
        }
        float f7 = (float) alcas.get(0)[0];
        float f8 = (float) alcas.get(0)[1];
        float f9 = (float) pts.get(0)[0];
        float f10 = (float) pts.get(0)[1];
        float f11 = (float) pts.get(1)[0];
        float f12 = (float) pts.get(1)[1];
        d3 = (((double) (f7 - f9)) * 0.6666666666666666d) + ((double) f9);
        i2 = 0;
        d5 = (((double) (f8 - f10)) * 0.6666666666666666d) + ((double) f10);
        d2 = 0.0d;
        d4 = (((double) (f8 - f12)) * 0.6666666666666666d) + ((double) f12);
        d6 = (((double) (f7 - f11)) * 0.6666666666666666d) + ((double) f11);
        d7 = d3;
        double d21 = d16 - d14;
        d8 = (d - d14) / d21;
        dBezier = bezier(d14, d7, d16, d6, d8);
        i3 = (int) (d21 / PASSO_DA_CURVA);
        if (d17 > d15) {
            d9 = d17 - d15;
        } else if (d15 > d17) {
            d9 = d15 - d17;
        } else {
            d9 = d2;
        }
        d10 = d9 / PASSO_DA_CURVA;
        if (d10 > i3) {
            i3 = (int) d10;
        }
        i4 = i2;
        while (true) {
            d11 = d8;
            if (i4 < 100000) {
                if (d > dBezier) {
                    d12 = d - dBezier;
                } else if (dBezier > d) {
                    d12 = dBezier - d;
                } else {
                    d12 = d2;
                }
                if (d12 <= PASSO_DA_CURVA) {
                    break;
                }
                break;
                break;
            }
            break;
            break;
            dBezier = bezier(d14, d7, d16, d6, d8);
            i4++;
        }
        return Math.max(d2, Math.min(1.0d, bezier(d15, d5, d17, d4, d11)));
    }

    private static final float avaliarPontos$ff(double d) {
        return (float) d;
    }

    private final double avaliarReguas(double d, double[] dArr) {
        double d2;
        double d3;
        double d4;
        double d5;
        double dA;
        double d6 = (d - 0.08333333333333333d) / 0.16666666666666666d;
        int i = (int) d6;
        if (i >= 5) {
            i = 4;
        }
        if (i > 0) {
            d2 = dArr[i];
            d3 = (dArr[i - 1] + d2) * 0.5d;
            d4 = dArr[i + 1];
        } else {
            i = 0;
            d2 = dArr[0];
            d3 = d2 * 0.5d;
            d4 = dArr[1];
        }
        double d7 = (d4 + d2) * 0.5d;
        double d8 = d3;
        if (0.08333333333333333d <= d) {
            if (d > 0.9166666666666666d) {
                dA = vl7.x(1.0d, d7, (d - 0.9166666666666666d) / 0.08333333333333333d, d7);
            } else {
                d5 = 1.0d;
                double d9 = d6 - ((double) i);
                double d10 = 1.0d - d9;
                dA = mm7.a(d9, d9, d7, mm7.a(d10, d10, d8, (d9 + d9) * d10 * d2));
            }
            return Math.max(0.0d, Math.min(d5, dA));
        }
        dA = (d / 0.08333333333333333d) * d8;
        d5 = 1.0d;
        return Math.max(0.0d, Math.min(d5, dA));
    }

    private final double bezier(double d, double d2, double d3, double d4, double d5) {
        double d6 = 1.0d - d5;
        return (Math.pow(d5, 3.0d) * d3) + (d6 * 3.0d * Math.pow(d5, 2.0d) * d4) + (Math.pow(d6, 3.0d) * d) + (Math.pow(d6, 2.0d) * 3.0d * d5 * d2);
    }

    private static final float[] channelMixer$linha(float[] fArr, float f, int i) {
        ContasDoLooks contasDoLooks = INSTANCE;
        float fP = (float) contasDoLooks.p(fArr, i);
        int i2 = i + 1;
        contasDoLooks.getClass();
        float f2 = (float) (i2 < fArr.length ? fArr[i2] : 0.0d);
        int i3 = i + 2;
        contasDoLooks.getClass();
        float f3 = (float) (i3 < fArr.length ? fArr[i3] : 0.0d);
        float f4 = (((fP + f2) + f3) - 1.0f) / 3.0f;
        float[] fArr2 = {fP, f2, f3};
        ArrayList arrayList = new ArrayList(3);
        for (int i4 = 0; i4 < 3; i4++) {
            float f5 = fArr2[i4];
            arrayList.add(Float.valueOf((((f5 - f4) - f5) * f) + f5));
        }
        return ai1.q1(arrayList);
    }

    private static final float chromAb$lado(double d) {
        return Math.max(0.001f, 1.0f - (((float) d) * 0.003f));
    }

    private static final float colorista$pf(float[] fArr, int i) {
        return (float) INSTANCE.p(fArr, i);
    }

    private final double[] comMestre(double[] dArr, double[] dArr2) {
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        Iterator it = bi1.O(new w08(1, Double.valueOf(0.16666666666666666d)), new w08(3, Double.valueOf(0.3333333333333333d)), new w08(7, Double.valueOf(0.6666666666666666d)), new w08(9, Double.valueOf(0.8333333333333334d))).iterator();
        while (true) {
            double d = 1.0d;
            if (!it.hasNext()) {
                break;
            }
            w08 w08Var = (w08) it.next();
            int iIntValue = ((Number) w08Var.f).intValue();
            double dDoubleValue = (dArr2[iIntValue] / ((Number) w08Var.i).doubleValue()) * dArrCopyOf[iIntValue];
            if (dDoubleValue <= 1.0d) {
                d = dDoubleValue;
            }
            dArrCopyOf[iIntValue] = d;
        }
        double d2 = dArr2[5];
        double d3 = (d2 + d2) * dArrCopyOf[5];
        if (d3 > 1.0d) {
            d3 = 1.0d;
        }
        dArrCopyOf[5] = d3;
        dArrCopyOf[11] = 1.0d;
        double d4 = dArrCopyOf[1];
        dArrCopyOf[0] = d4 * 0.5d;
        double d5 = dArrCopyOf[3];
        dArrCopyOf[2] = (d4 + d5) * 0.5d;
        dArrCopyOf[4] = (d5 + d3) * 0.5d;
        double d6 = dArrCopyOf[7];
        dArrCopyOf[6] = (d3 + d6) * 0.5d;
        double d7 = dArrCopyOf[9];
        dArrCopyOf[8] = (d6 + d7) * 0.5d;
        dArrCopyOf[10] = (d7 + 1.0d) * 0.5d;
        return dArrCopyOf;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:15:0x0045  */
    /* JADX WARN: Code duplicated, block: B:17:0x0049  */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0077 A[LOOP:1: B:24:0x0075->B:25:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0056 A[EDGE_INSN: B:28:0x0056->B:20:0x0056 BREAK  A[LOOP:0: B:10:0x002c->B:19:0x004c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x004c A[SYNTHETIC] */
    private final CurvaDePontos curvaDePontos(List<double[]> list) {
        List<double[]> list2;
        Iterator<double[]> it;
        double d;
        ArrayList arrayList;
        int size;
        int i;
        double d2;
        ArrayList arrayList2 = new ArrayList();
        if (!list.isEmpty()) {
            list2 = list;
            if (list2.get(0)[0] != 0.0d) {
            }
            it = list2.iterator();
            while (true) {
                d = 1.0d;
                if (it.hasNext()) {
                    break;
                }
                double[] next = it.next();
                double d3 = next[0];
                d2 = next[1] + d3;
                if (d2 <= 1.0d) {
                    if (0.0d > d2) {
                        d = 0.0d;
                    } else {
                        d = d2;
                    }
                }
                arrayList2.add(new double[]{d3, d});
            }
            if (1.0d > ((double[]) ai1.J0(arrayList2))[0]) {
                arrayList2.add(new double[]{1.0d, 1.0d});
            }
            arrayList = new ArrayList();
            size = arrayList2.size() - 2;
            i = 0;
            while (i < size) {
                double d4 = ((double[]) arrayList2.get(i))[0];
                double d5 = ((double[]) arrayList2.get(i))[1];
                int i2 = i + 1;
                int i3 = i + 2;
                fi1.g0(arrayList, alcas(d4, d5, ((double[]) arrayList2.get(i2))[0], ((double[]) arrayList2.get(i2))[1], ((double[]) arrayList2.get(i3))[0], ((double[]) arrayList2.get(i3))[1]));
                i = i2;
            }
            return new CurvaDePontos(arrayList2, arrayList);
        }
        list2 = list;
        arrayList2.add(new double[]{0.0d, 0.0d});
        it = list2.iterator();
        while (true) {
            d = 1.0d;
            if (it.hasNext()) {
                break;
                break;
            }
            double[] next2 = it.next();
            double d6 = next2[0];
            d2 = next2[1] + d6;
            if (d2 <= 1.0d) {
                if (0.0d > d2) {
                    d = 0.0d;
                } else {
                    d = d2;
                }
            }
            arrayList2.add(new double[]{d6, d});
        }
        if (1.0d > ((double[]) ai1.J0(arrayList2))[0]) {
            arrayList2.add(new double[]{1.0d, 1.0d});
        }
        arrayList = new ArrayList();
        size = arrayList2.size() - 2;
        i = 0;
        while (i < size) {
            double d7 = ((double[]) arrayList2.get(i))[0];
            double d8 = ((double[]) arrayList2.get(i))[1];
            int i4 = i + 1;
            int i5 = i + 2;
            fi1.g0(arrayList, alcas(d7, d8, ((double[]) arrayList2.get(i4))[0], ((double[]) arrayList2.get(i4))[1], ((double[]) arrayList2.get(i5))[0], ((double[]) arrayList2.get(i5))[1]));
            i = i4;
        }
        return new CurvaDePontos(arrayList2, arrayList);
    }

    private final double curvaS4Way(double d) {
        double dMin = 2.0d * d < 0.0d ? 0.0d : Math.min(1.0d, d + d);
        double d2 = dMin * dMin * 0.5d;
        double d3 = d - 0.5d;
        double d4 = 1.0d - (d3 + d3);
        double dMin2 = d4 < 0.0d ? 0.0d : Math.min(1.0d, d4);
        double dA = u51.a(dMin2, dMin2, 0.5d, 0.5d);
        return (0.0d <= dA ? Math.min(1.0d, dA) : 0.0d) + d2;
    }

    private final fua curvasDoColorista(float[] fArr) {
        char c;
        double dP;
        float f;
        float[] fArr2 = new float[Token.ARRAYCOMP];
        int i = 0;
        while (true) {
            c = '$';
            if (i >= 161) {
                break;
            }
            if (i < 36) {
                dP = INSTANCE.p(fArr, i + 37);
            } else {
                if (i == 36) {
                    f = 1.0f;
                } else {
                    dP = INSTANCE.p(fArr, i + 41);
                }
                fArr2[i] = f;
                i++;
            }
            f = (float) dP;
            fArr2[i] = f;
            i++;
        }
        int i2 = 4;
        yj5 yj5VarE0 = dm8.e0(0, 4);
        ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
        Iterator it = yj5VarE0.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                break;
            }
            int iNextInt = xj5Var.nextInt();
            double[] dArr = new double[9];
            int i3 = 0;
            while (i3 < 9) {
                dArr[i3] = fArr2[(iNextInt * 9) + i3];
                i3++;
                c = c;
            }
            char c2 = c;
            ContasDoLooks contasDoLooks = INSTANCE;
            double d = dArr[0];
            double d2 = dArr[1];
            double d3 = dArr[2];
            double d4 = dArr[3];
            cza.p(9, 9);
            double[] dArrCopyOfRange = Arrays.copyOfRange(dArr, i2, 9);
            dArrCopyOfRange.getClass();
            double[] dArrPontos = contasDoLooks.pontos(d, d2, d3, d4, dArrCopyOfRange);
            int i4 = iNextInt * 31;
            yj5 yj5VarE1 = dm8.e0(0, Math.min((int) fArr2[i4 + 37], 15));
            ArrayList arrayList2 = new ArrayList(bi1.y(yj5VarE1, 10));
            Iterator it2 = yj5VarE1.iterator();
            while (true) {
                xj5 xj5Var2 = (xj5) it2;
                if (xj5Var2.j) {
                    int iNextInt2 = xj5Var2.nextInt() * 2;
                    arrayList2.add(new double[]{fArr2[i4 + 38 + iNextInt2], fArr2[i4 + 39 + iNextInt2]});
                    it = it;
                }
            }
            arrayList.add(new w08(dArrPontos, INSTANCE.curvaDePontos(arrayList2)));
            it = it;
            c = c2;
            i2 = 4;
        }
        float f2 = fArr2[c];
        double d5 = f2;
        double d6 = 1.0f / f2;
        float[] fArr3 = new float[4096];
        for (int i5 = 0; i5 < 1024; i5++) {
            double[] dArrCurvasDoColorista$canais = curvasDoColorista$canais(arrayList, d6, Math.pow(((double) i5) / 1023.0d, d5));
            for (int i6 = 0; i6 < 3; i6++) {
                fArr3[(i5 * 4) + i6] = (float) dArrCurvasDoColorista$canais[i6];
            }
        }
        return new fua(fArr3, new float[]{fArr3[4092], fArr3[4093], fArr3[4094]}, Float.valueOf(((float) (curvasDoColorista$canais(arrayList, d6, Math.pow(1.0d, d5))[0] - curvasDoColorista$canais(arrayList, d6, Math.pow(0.9166666666666666d, d5))[0])) / 0.083333336f));
    }

    private static final double[] curvasDoColorista$canais(List<w08> list, double d, double d2) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (w08 w08Var : list) {
            double[] dArr = (double[]) w08Var.f;
            CurvaDePontos curvaDePontos = (CurvaDePontos) w08Var.i;
            ContasDoLooks contasDoLooks = INSTANCE;
            arrayList.add(Double.valueOf(contasDoLooks.avaliarReguas(contasDoLooks.avaliarPontos(d2, curvaDePontos), dArr)));
        }
        double dDoubleValue = (((Number) arrayList.get(0)).doubleValue() + 1.0d) / (d2 + 1.0d);
        return new double[]{Math.pow(((((Number) arrayList.get(1)).doubleValue() + 1.0d) * dDoubleValue) - 1.0d, d), Math.pow(((((Number) arrayList.get(2)).doubleValue() + 1.0d) * dDoubleValue) - 1.0d, d), Math.pow(((((Number) arrayList.get(3)).doubleValue() + 1.0d) * dDoubleValue) - 1.0d, d)};
    }

    private final void desdobrar(float[] fArr) {
        float f = fArr[0];
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= 1024) {
                i3 = 0;
                break;
            }
            float f2 = fArr[i];
            if (volta(f2 - f) > 1.0E-6f) {
                break;
            }
            i2++;
            i3 = i;
            i = (i + 1) & 1023;
            f = f2;
        }
        int i4 = -1;
        int i5 = 0;
        while (i5 < 12) {
            float f3 = fArr[i3];
            int i6 = (i3 + 1) & 1023;
            int i7 = 0;
            while (i7 < 1024) {
                float f4 = fArr[i6];
                ContasDoLooks contasDoLooks = INSTANCE;
                if (contasDoLooks.volta(f4 - f3) * (-1.0f) <= 1.0E-6f) {
                    i7++;
                    i3 = i6;
                    i6 = (i6 + 1) & 1023;
                    f3 = f4;
                } else {
                    if (i3 <= i4) {
                        return;
                    }
                    int iVale = contasDoLooks.vale(fArr, i3);
                    contasDoLooks.achatar(fArr, i3, iVale);
                    i5++;
                    int i8 = i3;
                    i3 = iVale;
                    i4 = i8;
                }
            }
            return;
        }
    }

    private static final double diffusion$q(float[] fArr, int i) {
        return i < fArr.length ? fArr[i] : PADROES_DA_DIFFUSION[i];
    }

    public static /* synthetic */ List edgeSoftness$default(ContasDoLooks contasDoLooks, float[] fArr, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.edgeSoftness(fArr, i, i2, d);
    }

    private final float[][] elipse(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        double d8 = (float) d;
        double d9 = (float) d2;
        double d10 = (float) d6;
        double dMax = Math.max(2.0d, ((double) ((float) d4)) * d10);
        double d11 = (d8 + d8) * 0.5d;
        double d12 = (((double) ((float) d3)) + d9) * 0.5d;
        double d13 = (d8 - d11) * d10;
        double d14 = d9 - d12;
        double dMax2 = Math.max(2.0d, Math.sqrt((d14 * d14) + (d13 * d13)));
        double dMax3 = Math.max(1.0d, ((double) ((float) d5)) * 4.0d * Math.min(dMax, dMax2));
        double d15 = dMax3 * 0.5d;
        double d16 = d7 * d15;
        double d17 = (dMax - d15) + d16;
        double d18 = (dMax2 - d15) + d16;
        double dMax4 = 1.0d / Math.max(1.0d, d17 + dMax3);
        double dMax5 = 1.0d / Math.max(1.0d, d18 + dMax3);
        double dMin = Math.min(0.999d, Math.max(0.001d, Math.max(0.0d, d17) * dMax4));
        double dMin2 = Math.min(0.999d, Math.max(0.001d, Math.max(0.0d, d18) * dMax5));
        double dAtan2 = Math.atan2(d13, d14);
        double dCos = Math.cos(dAtan2);
        double dSin = Math.sin(dAtan2);
        float f = (float) (d10 * dCos * dMax4);
        double d19 = -dSin;
        double d20 = (-d11) * d10;
        double d21 = -d12;
        return new float[][]{new float[]{f, (float) (d19 * dMax4), (float) bu.y(d21, d19, d20 * dCos, dMax4)}, new float[]{(float) (d10 * dSin * dMax5), (float) (dCos * dMax5), (float) bu.y(d21, dCos, d20 * dSin, dMax5)}, new float[]{(float) dMin, (float) dMin2}, new float[]{(float) (1.0d / (1.0d - dMin)), (float) (1.0d / (1.0d - dMin2))}};
    }

    public static /* synthetic */ float[][] elipse$default(ContasDoLooks contasDoLooks, double d, double d2, double d3, double d4, double d5, double d6, double d7, int i, Object obj) {
        return contasDoLooks.elipse(d, d2, d3, d4, d5, d6, (i & 64) != 0 ? -1.0d : d7);
    }

    private final double f(double d) {
        return (float) d;
    }

    private final double faixa4Way(double d, double d2) {
        double d3 = 7.0d;
        if (d2 < 50.0d) {
            return d2 <= 0.0d ? Math.pow(d, 7.0d) : Math.pow(d, 7.0d - (((d2 - 0.0d) / 50.0d) * 6.0d));
        }
        if (d2 == 50.0d) {
            d3 = 1.0d;
        } else if (d2 < 100.0d) {
            d3 = (((d2 - 50.0d) / 50.0d) * 6.0d) + 1.0d;
        }
        return 1.0d - Math.pow(1.0d - d, d3);
    }

    private static final float[] fourWay$cor(float[] fArr, int i) {
        float[] fArr2 = new float[3];
        for (int i2 = 0; i2 < 3; i2++) {
            ContasDoLooks contasDoLooks = INSTANCE;
            float fP = (float) contasDoLooks.p(fArr, i2 + 15);
            int i3 = i + i2;
            contasDoLooks.getClass();
            fArr2[i2] = (fP + ((float) (i3 < fArr.length ? fArr[i3] : 0.0d))) - 1.0f;
        }
        return fArr2;
    }

    private static final float fourWay$sat(float[] fArr, float f, int i) {
        return Math.max(0.0f, ((((float) INSTANCE.p(fArr, i)) * 0.01f) + f) - 1.0f);
    }

    private final double[][] getFAIXAS() {
        return (double[][]) FAIXAS$delegate.getValue();
    }

    public static /* synthetic */ Gradiente gradExposure$default(ContasDoLooks contasDoLooks, float[] fArr, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.gradExposure(fArr, i, i2, d);
    }

    public static /* synthetic */ Gradiente gradient$default(ContasDoLooks contasDoLooks, float[] fArr, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.gradient(fArr, i, i2, d);
    }

    public static /* synthetic */ Haze haze$default(ContasDoLooks contasDoLooks, float[] fArr, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.haze(fArr, i, i2, d);
    }

    private static final double haze$q(float[] fArr, int i) {
        return i < fArr.length ? fArr[i] : PADROES_DO_HAZE[i];
    }

    public static /* synthetic */ LensDistortion lensDistortion$default(ContasDoLooks contasDoLooks, float[] fArr, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.lensDistortion(fArr, i, i2, d);
    }

    public static /* synthetic */ Vinheta lensVignette$default(ContasDoLooks contasDoLooks, float[] fArr, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.lensVignette(fArr, i, i2, d);
    }

    private final float[][] matrizDeSaturacao(double d, double[] dArr) {
        double d2 = 1.0d - d;
        float[][] fArr = new float[3][];
        int i = 0;
        while (i < 3) {
            float[] fArr2 = new float[3];
            int i2 = 0;
            while (i2 < 3) {
                fArr2[i2] = (float) ((dArr[i2] * d2) + (i == i2 ? d : 0.0d));
                i2++;
            }
            fArr[i] = fArr2;
            i++;
        }
        return fArr;
    }

    private final double maxs(double d, double d2) {
        return d > d2 ? d : d2;
    }

    private final float meiaParaFloat(int i) {
        int i2 = i >> 10;
        int i3 = i & 1023;
        return i2 == 0 ? i3 * 5.9604645E-8f : Float.intBitsToFloat(((i2 + Token.DOT) << 23) | (i3 << 13));
    }

    private final double mins(double d, double d2) {
        return d < d2 ? d : d2;
    }

    private final double p(float[] fArr, int i) {
        if (i < fArr.length) {
            return fArr[i];
        }
        return 0.0d;
    }

    private final double peso(double d, double[] dArr) {
        int i = 0;
        double d2 = dArr[0];
        double d3 = 0.0d;
        while (true) {
            double d4 = d - d2;
            if (-0.5d > d4) {
                d4 += 1.0d;
            } else if (d4 > 0.5d) {
                d4 -= 1.0d;
            }
            if (0.0d > d4) {
                break;
            }
            i++;
            double d5 = dArr[i];
            double d6 = d4 / (d5 - d2);
            if (1.0d < d6) {
                d3 += 1.0d;
                if (i >= 3) {
                    break;
                }
                d2 = d5;
            } else {
                d3 += d6;
                break;
            }
        }
        if (0.0d > d3) {
            return 0.0d;
        }
        if (1.0d > d3) {
            return d3 * d3 * (3.0d - (d3 + d3));
        }
        if (2.0d > d3) {
            return 1.0d;
        }
        if (3.0d <= d3) {
            return 0.0d;
        }
        double d7 = 3.0d - d3;
        return d7 * d7 * (3.0d - (d7 + d7));
    }

    private final double[] pontos(double d, double d2, double d3, double d4, double[] dArr) {
        return new double[]{pontos$prender(puxar(d2, puxar(d3, puxar(d, 0.16666666666666666d, 0.0d, 0.5d, 1.0d, 0.4d), 1.0d, 0.0d, 0.2d, 0.4d), 1.0d, 0.0d, 0.2d, 1.0d) + dArr[0]), pontos$prender(puxar(d2, puxar(d3, puxar(d, 0.3333333333333333d, 0.0d, 0.5d, 0.5d, 0.8d), 1.0d, 0.0d, 0.7d, 0.8d), 1.0d, 0.0d, 0.2d, 0.5d) + dArr[1]), pontos$prender(puxar(d4, puxar(d2, puxar(d3, 0.5d, 1.0d, 0.0d, 1.0d, 0.8d), 1.0d, 0.0d, 0.08d, 0.05d), 1.0d, 0.0d, 0.05d, 0.08d) + dArr[2]), pontos$prender(puxar(d4, puxar(d3, puxar(d, 0.6666666666666666d, 1.0d, 0.5d, 0.5d, 0.8d), 1.0d, 0.0d, 0.7d, 0.5d), 1.0d, 0.0d, 0.5d, 0.2d) + dArr[3]), pontos$prender(puxar(d4, puxar(d3, puxar(d, 0.8333333333333334d, 1.0d, 0.5d, 1.0d, 0.4d), 1.0d, 0.0d, 0.4d, 0.1d), 1.0d, 0.0d, 1.0d, 0.2d) + dArr[4]), 1.0d};
    }

    private static final double pontos$prender(double d) {
        if (d < 0.0d) {
            return 0.0d;
        }
        if (d > 1.0d) {
            return 1.0d;
        }
        return d;
    }

    private final double puxar(double d, double d2, double d3, double d4, double d5, double d6) {
        if (d > 0.0d) {
            return (Math.pow(Math.pow(2.0d, -d), d5) * (d2 - d3)) + d3;
        }
        if (d >= 0.0d) {
            return d2;
        }
        return (Math.pow(Math.pow(2.0d, d), d6) * (d2 - d4)) + d4;
    }

    public static /* synthetic */ SCurva sCurve$default(ContasDoLooks contasDoLooks, float[] fArr, double d, int i, Object obj) {
        if ((i & 2) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.sCurve(fArr, d);
    }

    private final float[] satEq(float[] fArr) {
        float[] fArr2 = new float[7];
        for (int i = 0; i < 7; i++) {
            fArr2[i] = (float) INSTANCE.p(fArr, i + ParametrosDaCamada.POSICAO_DO_GRUPO_1);
        }
        float[] fArrAmostrasDaSatEq = amostrasDaSatEq(fArr2, true);
        float[] fArr3 = new float[7];
        for (int i2 = 0; i2 < 7; i2++) {
            fArr3[i2] = (float) INSTANCE.p(fArr, i2 + 209);
        }
        float[] fArrAmostrasDaSatEq2 = amostrasDaSatEq(fArr3, false);
        int iMin = Math.min(fArrAmostrasDaSatEq.length, fArrAmostrasDaSatEq2.length);
        float[] fArr4 = new float[iMin * 4];
        for (int i3 = 0; i3 < iMin; i3++) {
            Iterator it = bi1.O(fArrAmostrasDaSatEq, fArrAmostrasDaSatEq2).iterator();
            int i4 = 0;
            while (it.hasNext()) {
                int i5 = i4 + 1;
                float f = ((float[]) it.next())[i3] + 1.0f;
                int i6 = (i3 * 4) + i4;
                float fMin = 0.0f;
                if (0.0f <= f) {
                    fMin = Math.min(2.0f, f);
                }
                fArr4[i6] = fMin;
                i4 = i5;
            }
        }
        return fArr4;
    }

    public static /* synthetic */ SpotExposure spotExposure$default(ContasDoLooks contasDoLooks, float[] fArr, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.spotExposure(fArr, i, i2, d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float[] tabelaDaPotencia_delegate$lambda$0() {
        float[] fArr = new float[126976];
        for (int i = 0; i < 31744; i++) {
            double dMeiaParaFloat = INSTANCE.meiaParaFloat(i);
            for (w08 w08Var : bi1.O(new w08(0, Double.valueOf(2.200000047683716d)), new w08(2, Double.valueOf(0.45454543828964233d)))) {
                int iIntValue = ((Number) w08Var.f).intValue();
                double dPow = Math.pow(dMeiaParaFloat, ((Number) w08Var.i).doubleValue());
                float f = (float) dPow;
                int i2 = (i * 4) + iIntValue;
                fArr[i2] = f;
                fArr[i2 + 1] = (float) (dPow - ((double) f));
            }
        }
        return fArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float[] tabelaDo4Way(long j) {
        double dIntBitsToFloat = Float.intBitsToFloat((int) (j >>> 32));
        double d = 100.0d;
        double d2 = 1.0d;
        double dPow = (Math.pow((((double) Float.intBitsToFloat((int) j)) - 0.0d) / 100.0d, 2.5d) * 14.0d) + 1.0d;
        float[] fArr = new float[16384];
        int i = 0;
        while (i < 4096) {
            double d3 = ((double) i) / 4095.0d;
            double d4 = d;
            double d5 = d2;
            double dFaixa4Way = faixa4Way(Math.pow(curvaS4Way(d3), dPow), d4 - dIntBitsToFloat);
            double dFaixa4Way2 = faixa4Way(Math.pow(curvaS4Way(d5 - d3), dPow), dIntBitsToFloat);
            int i2 = i * 4;
            fArr[i2] = (float) dFaixa4Way2;
            fArr[i2 + 1] = (float) Math.max(0.0d, d5 - (dFaixa4Way2 + dFaixa4Way));
            fArr[i2 + 2] = (float) dFaixa4Way;
            i++;
            d = d4;
            d2 = d5;
        }
        return fArr;
    }

    private final List<float[]> tempTint(double d, double d2) {
        double d3 = (float) (d * 0.009999999776482582d);
        double d4 = (float) (0.009999999776482582d * d2);
        double[][] dArrTempTint$id4 = tempTint$id4();
        tempTint$col(dArrTempTint$id4, 0, 0.2126d, 0.7152d, 0.0722d, 0.0d);
        tempTint$col(dArrTempTint$id4, 1, -0.09991d, -0.33609d, 0.436d, 0.0d);
        tempTint$col(dArrTempTint$id4, 2, 0.615d, -0.55861d, -0.05639d, 0.0d);
        double dSin = Math.sin(-0.20943951023931953d);
        double dCos = Math.cos(-0.20943951023931953d);
        double d5 = d3 * 0.1d;
        double d6 = (-d3) * 0.1d;
        double d7 = d5 * dCos;
        double d8 = (dCos * d6) - (d5 * dSin);
        double d9 = (d6 * dSin) + d7 + (0.55861d * d4 * 0.15d);
        double d10 = d8 + (d4 * 0.33609d * 0.15d);
        double[][] dArrTempTint$id5 = tempTint$id4();
        double[] dArr = dArrTempTint$id5[3];
        dArr[0] = 0.0d;
        dArr[1] = d10;
        dArr[2] = d9;
        double[][] dArrTempTint$mult = tempTint$mult(dArrTempTint$id4, dArrTempTint$id5);
        double[][] dArrTempTint$id6 = tempTint$id4();
        tempTint$col(dArrTempTint$id6, 0, 1.0d, 0.0d, 1.28033d, 0.0d);
        tempTint$col(dArrTempTint$id6, 1, 1.0d, -0.21482d, -0.38059d, 0.0d);
        tempTint$col(dArrTempTint$id6, 2, 1.0d, 2.12798d, 0.0d, 0.0d);
        double[][] dArrTempTint$mult2 = tempTint$mult(dArrTempTint$mult, dArrTempTint$id6);
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            float[] fArr = new float[4];
            for (int i2 = 0; i2 < 4; i2++) {
                fArr[i2] = (float) dArrTempTint$mult2[i2][i];
            }
            arrayList.add(fArr);
        }
        return arrayList;
    }

    private static final void tempTint$col(double[][] dArr, int i, double d, double d2, double d3, double d4) {
        dArr[0][i] = d;
        dArr[1][i] = d2;
        dArr[2][i] = d3;
        dArr[3][i] = d4;
    }

    private static final double[][] tempTint$id4() {
        double[][] dArr = new double[4][];
        int i = 0;
        while (i < 4) {
            double[] dArr2 = new double[4];
            int i2 = 0;
            while (i2 < 4) {
                dArr2[i2] = i == i2 ? 1.0d : 0.0d;
                i2++;
            }
            dArr[i] = dArr2;
            i++;
        }
        return dArr;
    }

    private static final double[][] tempTint$mult(double[][] dArr, double[][] dArr2) {
        double[][] dArr3 = new double[4][];
        int i = 0;
        int i2 = 0;
        while (i2 < 4) {
            double[] dArr4 = dArr[i2];
            double d = dArr4[i];
            double d2 = dArr4[1];
            double d3 = dArr4[2];
            double d4 = dArr4[3];
            double[] dArr5 = new double[4];
            int i3 = i;
            while (i < 4) {
                dArr5[i] = (dArr2[3][i] * d4) + (dArr2[2][i] * d3) + (dArr2[1][i] * d2) + (dArr2[i3][i] * d);
                i++;
            }
            dArr3[i2] = dArr5;
            i2++;
            i = i3;
        }
        return dArr3;
    }

    private final float tensao(float f, float f2, float f3, float f4) {
        double d;
        if (f3 == f4 || f == f2) {
            return 0.5f;
        }
        double d2 = 0.0d;
        if (f > f2) {
            d = ((double) f) - ((double) f2);
        } else {
            d = f2 > f ? ((double) f2) - ((double) f) : 0.0d;
        }
        if (f3 > f4) {
            d2 = ((double) f3) - ((double) f4);
        } else if (f4 > f3) {
            d2 = ((double) f4) - ((double) f3);
        }
        float f5 = (float) (d / d2);
        double d3 = f5;
        if (0.2d > d3) {
            return 0.2f;
        }
        if (0.5f > f5) {
            return (float) ((d3 - 0.2d) + 0.2d);
        }
        return 0.5f;
    }

    private final int vale(float[] fArr, int i) {
        float f = fArr[i];
        float f2 = i;
        float f3 = f;
        for (int i2 = 0; i2 < 1024; i2++) {
            float f4 = fArr[i];
            ContasDoLooks contasDoLooks = INSTANCE;
            if (contasDoLooks.volta(f4 - f) > 1.0E-6d) {
                return (int) f2;
            }
            if (contasDoLooks.volta(f3 - f4) > 0.0f) {
                f2 = i;
                f3 = f4;
            }
            i = (i + 1) & 1023;
        }
        return (int) f2;
    }

    public static /* synthetic */ VinhetaDoVignette vignette$default(ContasDoLooks contasDoLooks, float[] fArr, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDoLooks.vignette(fArr, i, i2, d);
    }

    private final double[] vizinha(double[] dArr, double[] dArr2) {
        double[] dArr3;
        if (dArr[2] - dArr2[0] > 0.5d) {
            dArr3 = new double[4];
            for (int i = 0; i < 4; i++) {
                dArr3[i] = dArr2[i] + 1.0d;
            }
        } else {
            dArr3 = dArr2;
        }
        double d = dArr[2];
        double d2 = (d - dArr[1]) * 0.5d;
        double d3 = (dArr3[2] - dArr3[1]) * 0.5d;
        double d4 = dArr[3];
        double d5 = ((d3 + d2) / (d4 - d)) + 1.0d;
        if (2.200000047683716d < d5) {
            d5 = 2.200000047683716d;
        }
        double d6 = (d5 - 1.0d) * (d4 - d) * 0.5d;
        double d7 = d6 - d2;
        if (0.0d > d7) {
            d7 = 0.0d;
        }
        double d8 = d3 - d6;
        if (d7 >= d8) {
            d7 = d8;
        }
        return new double[]{d5, d7};
    }

    private final float volta(float f) {
        float f2;
        if (f > 0.5f) {
            f2 = -1.0f;
        } else {
            if (-0.5f <= f) {
                return f;
            }
            f2 = 1.0f;
        }
        return f + f2;
    }

    public final float autoShoulder(float[] fArr) {
        fArr.getClass();
        return ((float) (fArr.length > 0 ? fArr[0] : 0.0d)) * 0.01f;
    }

    public final PretoEBranco blackWhite(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = new float[3];
        int i = 0;
        while (i < 3) {
            INSTANCE.getClass();
            fArr2[i] = (float) (i < fArr.length ? fArr[i] : 0.0d);
            i++;
        }
        return new PretoEBranco(fArr2, 0.001f);
    }

    public final ChannelMixer channelMixer(float[] fArr) {
        fArr.getClass();
        float f = ((float) (fArr.length > 0 ? fArr[0] : 0.0d)) * 0.01f;
        float f2 = ((float) (1 < fArr.length ? fArr[1] : 0.0d)) * 0.01f;
        if (((int) ((2 < fArr.length ? fArr[2] : 0.0d) + 0.5d)) == 0) {
            return new ChannelMixer(false, channelMixer$linha(fArr, f, 7), channelMixer$linha(fArr, f, 10), channelMixer$linha(fArr, f, 13), f2);
        }
        float[] fArr2 = new float[3];
        return new ChannelMixer(true, channelMixer$linha(fArr, f, 4), fArr2, fArr2, f2);
    }

    public final float[] chromAb(float[] fArr) {
        fArr.getClass();
        float fChromAb$lado = chromAb$lado(fArr.length > 0 ? fArr[0] : 0.0d);
        float fChromAb$lado2 = chromAb$lado(1 < fArr.length ? fArr[1] : 0.0d);
        float fChromAb$lado3 = chromAb$lado(2 < fArr.length ? fArr[2] : 0.0d);
        float f = fChromAb$lado / (fChromAb$lado2 * fChromAb$lado3);
        float f2 = fChromAb$lado2 / (fChromAb$lado * fChromAb$lado3);
        float f3 = fChromAb$lado3 / (fChromAb$lado * fChromAb$lado2);
        float fMin = Math.min(f, Math.min(f2, f3));
        if (fMin != 0.0f) {
            f /= fMin;
            f2 /= fMin;
            f3 /= fMin;
        }
        return new float[]{1.0f / Math.max(1.0f, f), 1.0f / Math.max(1.0f, f2), 1.0f / Math.max(1.0f, f3)};
    }

    public final float[] colorBlend(float[] fArr) {
        fArr.getClass();
        double dPow = Math.pow(2.0d, 3 < fArr.length ? fArr[3] : 0.0d);
        return new float[]{(float) ((fArr.length > 0 ? fArr[0] : 0.0d) * dPow), (float) ((1 < fArr.length ? fArr[1] : 0.0d) * dPow), (float) ((2 < fArr.length ? fArr[2] : 0.0d) * dPow)};
    }

    /* JADX WARN: Code duplicated, block: B:115:0x020f  */
    /* JADX WARN: Code duplicated, block: B:118:0x021a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0226  */
    /* JADX WARN: Code duplicated, block: B:121:0x022a  */
    /* JADX WARN: Code duplicated, block: B:164:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:165:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:168:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:169:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:172:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:174:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:178:0x02de  */
    /* JADX WARN: Code duplicated, block: B:180:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:181:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:184:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:185:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:188:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:189:0x0300  */
    /* JADX WARN: Code duplicated, block: B:192:0x0306  */
    /* JADX WARN: Code duplicated, block: B:194:0x030a  */
    /* JADX WARN: Code duplicated, block: B:197:0x0319  */
    /* JADX WARN: Code duplicated, block: B:198:0x031d  */
    /* JADX WARN: Code duplicated, block: B:201:0x032a  */
    /* JADX WARN: Code duplicated, block: B:203:0x032d  */
    /* JADX WARN: Code duplicated, block: B:204:0x0333  */
    /* JADX WARN: Code duplicated, block: B:208:0x033c  */
    /* JADX WARN: Code duplicated, block: B:210:0x0346  */
    /* JADX WARN: Code duplicated, block: B:214:0x0356  */
    /* JADX WARN: Code duplicated, block: B:215:0x035a  */
    /* JADX WARN: Code duplicated, block: B:218:0x036b  */
    /* JADX WARN: Code duplicated, block: B:219:0x0372  */
    /* JADX WARN: Code duplicated, block: B:222:0x037b  */
    /* JADX WARN: Code duplicated, block: B:224:0x037f  */
    /* JADX WARN: Code duplicated, block: B:227:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:231:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:233:0x03be  */
    /* JADX WARN: Code duplicated, block: B:235:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:239:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:240:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:243:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:244:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:247:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:250:0x0405  */
    /* JADX WARN: Code duplicated, block: B:251:0x0409  */
    /* JADX WARN: Code duplicated, block: B:283:0x0235 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x0232 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:? A[LOOP:14: B:116:0x0213->B:285:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x01af  */
    public final Colorista colorista(float[] fArr) {
        boolean z;
        double d;
        double d2;
        boolean z2;
        boolean z3;
        boolean z4;
        double d3;
        double d4;
        boolean z5;
        double d5;
        boolean z6;
        double d6;
        boolean z7;
        double d7;
        double d8;
        boolean z8;
        float[] fArr2;
        float[] fArr3;
        boolean z9;
        float fFloatValue;
        double d9;
        double d10;
        double d11;
        double d12;
        double d13;
        Iterable yj5Var;
        Iterator it;
        xj5 xj5Var;
        int iNextInt;
        double d14;
        double d15;
        float f;
        fArr.getClass();
        float[] fArr4 = new float[3];
        for (int i = 0; i < 3; i++) {
            int i2 = i + 3;
            INSTANCE.getClass();
            fArr4[i] = (float) (i2 < fArr.length ? fArr[i2] : 0.0d);
        }
        float[] fArr5 = new float[3];
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = i3 + 6;
            INSTANCE.getClass();
            double d16 = i4 < fArr.length ? fArr[i4] : 0.0d;
            if (0.001d > d16) {
                d16 = 0.001d;
            }
            fArr5[i3] = (float) d16;
        }
        float[] fArr6 = new float[3];
        for (int i5 = 0; i5 < 3; i5++) {
            int i6 = i5 + 9;
            INSTANCE.getClass();
            fArr6[i5] = (float) (i6 < fArr.length ? fArr[i6] : 0.0d);
        }
        float[] fArrL0 = ka0.L0(ka0.L0(fArr4, fArr5), fArr6);
        int length = fArrL0.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                z = false;
                break;
            }
            if (fArrL0[i7] != 1.0f) {
                z = true;
                break;
            }
            i7++;
        }
        INSTANCE.getClass();
        float f2 = ((float) (1 < fArr.length ? fArr[1] : 0.0d)) * 0.01f;
        if (2 < fArr.length) {
            d = 0.0d;
            d2 = fArr[2];
        } else {
            d = 0.0d;
            d2 = 0.0d;
        }
        float fPow = (float) Math.pow(2.0d, (float) (d2 / 2.2d));
        float[] fArr7 = new float[3];
        for (int i8 = 0; i8 < 3; i8++) {
            fArr7[i8] = fArr4[i8] - 1.0f;
        }
        float[] fArr8 = new float[3];
        for (int i9 = 0; i9 < 3; i9++) {
            fArr8[i9] = 1.0f - fArr7[i9];
        }
        double d17 = d;
        float[] fArr9 = new float[3];
        for (int i10 = 0; i10 < 3; i10++) {
            float f3 = fArr5[i10];
            if (0.1f > f3) {
                f3 = 0.1f;
            }
            fArr9[i10] = f3;
        }
        float[] fArr10 = new float[3];
        for (int i11 = 0; i11 < 3; i11++) {
            fArr10[i11] = 1.0f / fArr9[i11];
        }
        float[] fArr11 = new float[3];
        for (int i12 = 0; i12 < 3; i12++) {
            fArr11[i12] = Math.max(1.0f - fArr9[i12], 0.0f) * 0.9f;
        }
        float[] fArr12 = new float[3];
        for (int i13 = 0; i13 < 3; i13++) {
            fArr12[i13] = 1.0f / (1.0f - fArr11[i13]);
        }
        float[] fArr13 = new float[3];
        for (int i14 = 0; i14 < 3; i14++) {
            fArr13[i14] = 1.0f / (fArr11[i14] - 1.0f);
        }
        ArrayList arrayList = (ArrayList) tempTint(216 < fArr.length ? fArr[216] : d17, 217 < fArr.length ? fArr[217] : d17);
        float[] fArr14 = (float[]) arrayList.get(0);
        float[] fArr15 = (float[]) arrayList.get(1);
        float[] fArr16 = (float[]) arrayList.get(2);
        float[] fArr17 = new float[27];
        int i15 = 0;
        for (int i16 = 27; i15 < i16; i16 = 27) {
            if (i15 < 3) {
                f = 0.0f;
            } else {
                int i17 = i15 + 10;
                INSTANCE.getClass();
                f = (float) (i17 < fArr.length ? fArr[i17] : d17);
            }
            fArr17[i15] = f;
            i15++;
        }
        HslColors hslColors = hslColors(fArr17);
        double[] dArr = new double[36];
        int i18 = 0;
        for (int i19 = 36; i18 < i19; i19 = 36) {
            if (i18 == 0) {
                INSTANCE.getClass();
                if (218 < fArr.length) {
                    d15 = fArr[218];
                } else {
                    d15 = d17;
                }
            } else {
                d15 = d17;
            }
            dArr[i18] = d15;
            i18++;
        }
        Curva curvaCurvaLooks = curvaLooks(dArr);
        Iterable yj5Var2 = new yj5(37, 72, 1);
        if ((yj5Var2 instanceof Collection) && ((Collection) yj5Var2).isEmpty()) {
            yj5Var = new yj5(78, 201, 1);
            if (yj5Var instanceof Collection) {
                it = yj5Var.iterator();
                while (true) {
                    xj5Var = (xj5) it;
                    if (xj5Var.j) {
                        iNextInt = xj5Var.nextInt();
                        INSTANCE.getClass();
                        if (iNextInt < fArr.length) {
                            d14 = fArr[iNextInt];
                        } else {
                            d14 = d17;
                        }
                        if (((float) d14) == 0.0f) {
                            z2 = true;
                        }
                    }
                }
            } else {
                it = yj5Var.iterator();
                while (true) {
                    xj5Var = (xj5) it;
                    if (xj5Var.j) {
                        iNextInt = xj5Var.nextInt();
                        INSTANCE.getClass();
                        if (iNextInt < fArr.length) {
                            d14 = fArr[iNextInt];
                        } else {
                            d14 = d17;
                        }
                        if (((float) d14) == 0.0f) {
                            z2 = true;
                        }
                    }
                }
            }
            z2 = false;
        } else {
            Iterator it2 = yj5Var2.iterator();
            while (true) {
                xj5 xj5Var2 = (xj5) it2;
                if (xj5Var2.j) {
                    int iNextInt2 = xj5Var2.nextInt();
                    INSTANCE.getClass();
                    if (((float) (iNextInt2 < fArr.length ? fArr[iNextInt2] : d17)) == 0.0f) {
                    }
                } else {
                    yj5Var = new yj5(78, 201, 1);
                    if ((yj5Var instanceof Collection) || !((Collection) yj5Var).isEmpty()) {
                        it = yj5Var.iterator();
                        while (true) {
                            xj5Var = (xj5) it;
                            if (xj5Var.j) {
                                iNextInt = xj5Var.nextInt();
                                INSTANCE.getClass();
                                if (iNextInt < fArr.length) {
                                    d14 = fArr[iNextInt];
                                } else {
                                    d14 = d17;
                                }
                                if (((float) d14) == 0.0f) {
                                }
                            }
                        }
                    }
                    z2 = false;
                }
                z2 = true;
            }
        }
        fua fuaVarCurvasDoColorista = z2 ? curvasDoColorista(fArr) : null;
        Iterable yj5Var3 = new yj5(ParametrosDaCamada.POSICAO_DO_GRUPO_1, 215, 1);
        if (!(yj5Var3 instanceof Collection) || !((Collection) yj5Var3).isEmpty()) {
            Iterator it3 = yj5Var3.iterator();
            while (true) {
                xj5 xj5Var3 = (xj5) it3;
                if (!xj5Var3.j) {
                    z3 = false;
                    break;
                }
                int iNextInt3 = xj5Var3.nextInt();
                INSTANCE.getClass();
                if (((float) (iNextInt3 < fArr.length ? fArr[iNextInt3] : d17)) != 0.0f) {
                    z3 = true;
                    break;
                }
            }
        } else {
            z3 = false;
            break;
        }
        float[] fArrSatEq = z3 ? satEq(fArr) : new float[16];
        if (!z) {
            if ((2 < fArr.length ? fArr[2] : d17) != d17) {
                z4 = true;
            }
            if (2 < fArr.length) {
                d3 = fArr[2];
            } else {
                d3 = d17;
            }
            float fPow2 = (float) Math.pow(2.0d, d3 / 2.2d);
            if (216 < fArr.length) {
                d4 = fArr[216];
            } else {
                d4 = d17;
            }
            if (d4 != d17) {
                z5 = true;
            } else {
                if (217 < fArr.length) {
                    d12 = fArr[217];
                } else {
                    d12 = d17;
                }
                if (d12 == d17) {
                    INSTANCE.getClass();
                    if (2 < fArr.length) {
                        d13 = fArr[2];
                    } else {
                        d13 = d17;
                    }
                    if (((float) d13) == 0.0f) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                } else {
                    z5 = true;
                }
            }
            if (220 < fArr.length) {
                d5 = fArr[220];
            } else {
                d5 = d17;
            }
            if (d5 == d17) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z10 = !z6;
            INSTANCE.getClass();
            if (220 < fArr.length) {
                d6 = fArr[220];
            } else {
                d6 = d17;
            }
            float f4 = ((float) d6) / 360.0f;
            if (fArr.length > 12) {
                if (12 < fArr.length) {
                    d11 = fArr[12];
                } else {
                    d11 = d17;
                }
                if (d11 == 100.0d) {
                    z7 = true;
                }
                if (12 < fArr.length) {
                    d7 = fArr[12];
                } else {
                    d7 = d17;
                }
                float f5 = (float) (((double) ((float) d7)) * 0.01d);
                if (218 < fArr.length) {
                    d8 = fArr[218];
                } else {
                    d8 = d17;
                }
                if (d8 == d17) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z11 = !z8;
                float f6 = f2;
                float[] tabela = curvaCurvaLooks.getTabela();
                float[] fArrCopyOf = Arrays.copyOf(curvaCurvaLooks.getFim(), 3);
                float[] fArrCopyOf2 = Arrays.copyOf(curvaCurvaLooks.getInclinacao(), 3);
                if (fuaVarCurvasDoColorista != null || (fArr2 = (float[]) fuaVarCurvasDoColorista.f) == null) {
                    fArr2 = new float[4096];
                }
                float[] fArr18 = fArr2;
                if (fuaVarCurvasDoColorista != null || (fArr3 = (float[]) fuaVarCurvasDoColorista.i) == null) {
                    z9 = false;
                    fArr3 = new float[]{1.0f, 1.0f, 1.0f};
                } else {
                    z9 = false;
                }
                if (fuaVarCurvasDoColorista != null) {
                    fFloatValue = ((Number) fuaVarCurvasDoColorista.j).floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                int length2 = fArrSatEq.length / 4;
                float[] fArr19 = fArrSatEq;
                if (1 < fArr.length) {
                    d9 = fArr[1];
                } else {
                    d9 = d17;
                }
                if (100.0d > d9) {
                    z9 = true;
                }
                if (1 < fArr.length) {
                    d10 = fArr[1];
                } else {
                    d10 = d17;
                }
                return new Colorista(z, f6, fPow, fArr7, fArr6, fArr9, fArr8, fArr10, fArr11, fArr12, fArr13, z4, fPow2, z5, fArr14, fArr15, fArr16, hslColors, z10, f4, z7, f5, z11, tabela, fArrCopyOf, fArrCopyOf2, z2, fArr18, fArr3, fFloatValue, z3, fArr19, length2, z9, (float) (1.0d - (d10 * 0.01d)));
            }
            f2 = f2;
            z7 = false;
            if (12 < fArr.length) {
                d7 = fArr[12];
            } else {
                d7 = d17;
            }
            float f7 = (float) (((double) ((float) d7)) * 0.01d);
            if (218 < fArr.length) {
                d8 = fArr[218];
            } else {
                d8 = d17;
            }
            if (d8 == d17) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z12 = !z8;
            float f8 = f2;
            float[] tabela2 = curvaCurvaLooks.getTabela();
            float[] fArrCopyOf3 = Arrays.copyOf(curvaCurvaLooks.getFim(), 3);
            float[] fArrCopyOf4 = Arrays.copyOf(curvaCurvaLooks.getInclinacao(), 3);
            if (fuaVarCurvasDoColorista != null) {
                fArr2 = new float[4096];
            } else {
                fArr2 = new float[4096];
            }
            float[] fArr110 = fArr2;
            if (fuaVarCurvasDoColorista != null) {
                z9 = false;
                fArr3 = new float[]{1.0f, 1.0f, 1.0f};
            } else {
                z9 = false;
                fArr3 = new float[]{1.0f, 1.0f, 1.0f};
            }
            if (fuaVarCurvasDoColorista != null) {
                fFloatValue = ((Number) fuaVarCurvasDoColorista.j).floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            int length3 = fArrSatEq.length / 4;
            float[] fArr111 = fArrSatEq;
            if (1 < fArr.length) {
                d9 = fArr[1];
            } else {
                d9 = d17;
            }
            if (100.0d > d9) {
                z9 = true;
            }
            if (1 < fArr.length) {
                d10 = fArr[1];
            } else {
                d10 = d17;
            }
            return new Colorista(z, f8, fPow, fArr7, fArr6, fArr9, fArr8, fArr10, fArr11, fArr12, fArr13, z4, fPow2, z5, fArr14, fArr15, fArr16, hslColors, z10, f4, z7, f7, z12, tabela2, fArrCopyOf3, fArrCopyOf4, z2, fArr110, fArr3, fFloatValue, z3, fArr111, length3, z9, (float) (1.0d - (d10 * 0.01d)));
        }
        fArr15 = fArr15;
        z4 = false;
        if (2 < fArr.length) {
            d3 = fArr[2];
        } else {
            d3 = d17;
        }
        float fPow3 = (float) Math.pow(2.0d, d3 / 2.2d);
        if (216 < fArr.length) {
            d4 = fArr[216];
        } else {
            d4 = d17;
        }
        if (d4 != d17) {
            z5 = true;
        } else {
            if (217 < fArr.length) {
                d12 = fArr[217];
            } else {
                d12 = d17;
            }
            if (d12 == d17) {
                INSTANCE.getClass();
                if (2 < fArr.length) {
                    d13 = fArr[2];
                } else {
                    d13 = d17;
                }
                if (((float) d13) == 0.0f) {
                    z5 = false;
                } else {
                    z5 = true;
                }
            } else {
                z5 = true;
            }
        }
        if (220 < fArr.length) {
            d5 = fArr[220];
        } else {
            d5 = d17;
        }
        if (d5 == d17) {
            z6 = true;
        } else {
            z6 = false;
        }
        boolean z13 = !z6;
        INSTANCE.getClass();
        if (220 < fArr.length) {
            d6 = fArr[220];
        } else {
            d6 = d17;
        }
        float f9 = ((float) d6) / 360.0f;
        if (fArr.length > 12) {
            if (12 < fArr.length) {
                d11 = fArr[12];
            } else {
                d11 = d17;
            }
            if (d11 == 100.0d) {
                z7 = true;
            }
            if (12 < fArr.length) {
                d7 = fArr[12];
            } else {
                d7 = d17;
            }
            float f10 = (float) (((double) ((float) d7)) * 0.01d);
            if (218 < fArr.length) {
                d8 = fArr[218];
            } else {
                d8 = d17;
            }
            if (d8 == d17) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z14 = !z8;
            float f11 = f2;
            float[] tabela3 = curvaCurvaLooks.getTabela();
            float[] fArrCopyOf5 = Arrays.copyOf(curvaCurvaLooks.getFim(), 3);
            float[] fArrCopyOf6 = Arrays.copyOf(curvaCurvaLooks.getInclinacao(), 3);
            if (fuaVarCurvasDoColorista != null) {
                fArr2 = new float[4096];
            } else {
                fArr2 = new float[4096];
            }
            float[] fArr112 = fArr2;
            if (fuaVarCurvasDoColorista != null) {
                z9 = false;
                fArr3 = new float[]{1.0f, 1.0f, 1.0f};
            } else {
                z9 = false;
                fArr3 = new float[]{1.0f, 1.0f, 1.0f};
            }
            if (fuaVarCurvasDoColorista != null) {
                fFloatValue = ((Number) fuaVarCurvasDoColorista.j).floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            int length4 = fArrSatEq.length / 4;
            float[] fArr113 = fArrSatEq;
            if (1 < fArr.length) {
                d9 = fArr[1];
            } else {
                d9 = d17;
            }
            if (100.0d > d9) {
                z9 = true;
            }
            if (1 < fArr.length) {
                d10 = fArr[1];
            } else {
                d10 = d17;
            }
            return new Colorista(z, f11, fPow, fArr7, fArr6, fArr9, fArr8, fArr10, fArr11, fArr12, fArr13, z4, fPow3, z5, fArr14, fArr15, fArr16, hslColors, z13, f9, z7, f10, z14, tabela3, fArrCopyOf5, fArrCopyOf6, z2, fArr112, fArr3, fFloatValue, z3, fArr113, length4, z9, (float) (1.0d - (d10 * 0.01d)));
        }
        f2 = f2;
        z7 = false;
        if (12 < fArr.length) {
            d7 = fArr[12];
        } else {
            d7 = d17;
        }
        float f12 = (float) (((double) ((float) d7)) * 0.01d);
        if (218 < fArr.length) {
            d8 = fArr[218];
        } else {
            d8 = d17;
        }
        if (d8 == d17) {
            z8 = true;
        } else {
            z8 = false;
        }
        boolean z15 = !z8;
        float f13 = f2;
        float[] tabela4 = curvaCurvaLooks.getTabela();
        float[] fArrCopyOf7 = Arrays.copyOf(curvaCurvaLooks.getFim(), 3);
        float[] fArrCopyOf8 = Arrays.copyOf(curvaCurvaLooks.getInclinacao(), 3);
        if (fuaVarCurvasDoColorista != null) {
            fArr2 = new float[4096];
        } else {
            fArr2 = new float[4096];
        }
        float[] fArr114 = fArr2;
        if (fuaVarCurvasDoColorista != null) {
            z9 = false;
            fArr3 = new float[]{1.0f, 1.0f, 1.0f};
        } else {
            z9 = false;
            fArr3 = new float[]{1.0f, 1.0f, 1.0f};
        }
        if (fuaVarCurvasDoColorista != null) {
            fFloatValue = ((Number) fuaVarCurvasDoColorista.j).floatValue();
        } else {
            fFloatValue = 1.0f;
        }
        int length5 = fArrSatEq.length / 4;
        float[] fArr115 = fArrSatEq;
        if (1 < fArr.length) {
            d9 = fArr[1];
        } else {
            d9 = d17;
        }
        if (100.0d > d9) {
            z9 = true;
        }
        if (1 < fArr.length) {
            d10 = fArr[1];
        } else {
            d10 = d17;
        }
        return new Colorista(z, f13, fPow, fArr7, fArr6, fArr9, fArr8, fArr10, fArr11, fArr12, fArr13, z4, fPow3, z5, fArr14, fArr15, fArr16, hslColors, z13, f9, z7, f12, z15, tabela4, fArrCopyOf7, fArrCopyOf8, z2, fArr114, fArr3, fFloatValue, z3, fArr115, length5, z9, (float) (1.0d - (d10 * 0.01d)));
    }

    public final Contraste contrast(float[] fArr) {
        fArr.getClass();
        double d = fArr.length > 0 ? fArr[0] : 0.0d;
        double d2 = 0.0d > d ? 1.0d / (1.0d - d) : 1.0d + d;
        float fMax = Math.max(0.001f, (float) Math.max(0.001d, 1 < fArr.length ? fArr[1] : 0.0d));
        return new Contraste(((float) Math.pow(2.0d, (float) (2 < fArr.length ? fArr[2] : 0.0d))) * fMax, 1.0f / fMax, (float) d2);
    }

    public final Curva curvaLooks(double[] dArr) {
        char c;
        double dX;
        dArr.getClass();
        double[] dArr2 = new double[36];
        int i = 0;
        int i2 = 0;
        while (i2 < 36) {
            dArr2[i2] = i2 < dArr.length ? dArr[i2] : 0.0d;
            i2++;
        }
        yj5 yj5VarE0 = dm8.e0(0, 4);
        ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
        Iterator it = yj5VarE0.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                break;
            }
            int iNextInt = xj5Var.nextInt();
            ContasDoLooks contasDoLooks = INSTANCE;
            int i3 = iNextInt * 9;
            double d = dArr2[i3];
            double d2 = dArr2[i3 + 1];
            double d3 = dArr2[i3 + 2];
            double d4 = dArr2[i3 + 3];
            int i4 = i3 + 4;
            int i5 = i3 + 9;
            cza.p(i5, 36);
            double[] dArrCopyOfRange = Arrays.copyOfRange(dArr2, i4, i5);
            dArrCopyOfRange.getClass();
            arrayList.add(contasDoLooks.amostras(contasDoLooks.pontos(d, d2, d3, d4, dArrCopyOfRange)));
        }
        double[] dArr3 = (double[]) arrayList.get(0);
        char c2 = 2;
        List listO = bi1.O(comMestre((double[]) arrayList.get(1), dArr3), comMestre((double[]) arrayList.get(2), dArr3), comMestre((double[]) arrayList.get(3), dArr3));
        char c3 = 11;
        float[] fArr = {(float) ((double[]) listO.get(0))[11], (float) ((double[]) listO.get(1))[11], (float) ((double[]) listO.get(2))[11], 1.0f};
        float[] fArr2 = new float[4];
        int i6 = 0;
        while (i6 < 4) {
            fArr2[i6] = i6 == 3 ? 1.0f : (float) ((((double[]) listO.get(i6))[11] - ((double[]) listO.get(i6))[10]) / 0.08333333333333333d);
            i6++;
        }
        float[] fArr3 = new float[4096];
        int i7 = 0;
        double d5 = 0.0d;
        while (i7 < 1024) {
            int i8 = i;
            while (i8 < 3) {
                double[] dArr4 = (double[]) listO.get(i8);
                int i9 = (i7 * 4) + i8;
                if (d5 < 0.5d) {
                    dX = (d5 + d5) * dArr4[i];
                    c = c3;
                } else if (d5 < 5.5d) {
                    double d6 = d5 - 0.5d;
                    c = c3;
                    int iFloor = (int) Math.floor(d6);
                    double d7 = d6 - ((double) iFloor);
                    double d8 = 1.0d - d7;
                    int i10 = iFloor * 2;
                    dX = (d7 * d7 * dArr4[i10 + 2]) + (d8 * d8 * dArr4[i10]) + ((d7 + d7) * d8 * dArr4[i10 + 1]);
                } else {
                    c = c3;
                    double d9 = d5 - 5.5d;
                    double d10 = dArr4[c];
                    double d11 = dArr4[10];
                    dX = vl7.x(d10, d11, d9 + d9, d11);
                }
                fArr3[i9] = (float) dX;
                i8++;
                i = 0;
                c3 = c;
                c2 = c2;
            }
            d5 += 0.005865102639296188d;
            i7++;
            i = 0;
            c3 = c3;
        }
        return new Curva(fArr3, fArr, fArr2);
    }

    public final Diffusion diffusion(float[] fArr, int i) {
        float f;
        Float f2;
        fArr.getClass();
        double dDiffusion$q = diffusion$q(fArr, 4);
        if (dDiffusion$q == 0.0d) {
            f = 1.0f;
            f2 = null;
        } else {
            Float fValueOf = Float.valueOf((float) (dDiffusion$q < 0.0d ? 1.0d / (1.0d - dDiffusion$q) : dDiffusion$q + 1.0d));
            f = (float) ((-dDiffusion$q) < 0.0d ? 1.0d / (dDiffusion$q + 1.0d) : 1.0d - dDiffusion$q);
            f2 = fValueOf;
        }
        float f3 = f;
        double dDiffusion$q2 = diffusion$q(fArr, 1) * 0.16666666666666666d;
        return new Diffusion(f2, i * tamanhoDoBlur((float) (diffusion$q(fArr, 0) * 0.01d)), (float) dDiffusion$q2, (float) (diffusion$q(fArr, 3) * 0.01d), (float) (Math.min(1.0d, dDiffusion$q2) * (1.0d - (diffusion$q(fArr, 2) * 0.01d))), (float) Math.pow(2.0d, diffusion$q(fArr, 5)), f3, new float[]{(float) diffusion$q(fArr, 6), (float) diffusion$q(fArr, 7), (float) diffusion$q(fArr, 8)});
    }

    public final Duotone duotone(float[] fArr) {
        fArr.getClass();
        w08 w08VarFaixaDoDuotone = faixaDoDuotone((8 < fArr.length ? fArr[8] : 0.0d) * 0.01d);
        return new Duotone(new float[]{(float) (fArr.length > 0 ? fArr[0] : 0.0d), (float) (1 < fArr.length ? fArr[1] : 0.0d), (float) (2 < fArr.length ? fArr[2] : 0.0d)}, (float) ((3 < fArr.length ? fArr[3] : 0.0d) * 0.01d), new float[]{(float) (4 < fArr.length ? fArr[4] : 0.0d), (float) (5 < fArr.length ? fArr[5] : 0.0d), (float) (6 < fArr.length ? fArr[6] : 0.0d)}, (float) ((7 < fArr.length ? fArr[7] : 0.0d) * 0.01d), ((Number) w08VarFaixaDoDuotone.f).floatValue(), ((Number) w08VarFaixaDoDuotone.i).floatValue());
    }

    public final List<PassoDaBorda> edgeSoftness(float[] fArr, int i, int i2, double d) {
        float[] fArr2 = fArr;
        int i3 = i;
        fArr2.getClass();
        double d2 = fArr2.length > 0 ? fArr2[0] : 0.0d;
        if (d2 <= 0.0d) {
            return lu3.f;
        }
        int iMax = Math.max(2, (int) (1 < fArr2.length ? fArr2[1] : 0.0d));
        double d3 = iMax;
        double dMin = Math.min(1.0d, d2 / d3);
        double dLog = Math.log(d2 / dMin) / Math.log(2.0d);
        double d4 = i3;
        double d5 = (((2 < fArr2.length ? fArr2[2] : 0.0d) * 0.01d) + 0.5d) * d4;
        double d6 = i2;
        double d7 = (((3 < fArr2.length ? fArr2[3] : 0.0d) * 0.01d) + 0.5d) * d6;
        double d8 = d4 * d;
        double dMax = Math.max(1.0d, (Math.sqrt((d8 * d8) + (d6 * d6)) / d8) * (4 < fArr2.length ? fArr2[4] : 0.0d) * 50.0d);
        double d9 = dMax - ((5 < fArr2.length ? fArr2[5] : 0.0d) * dMax);
        double d10 = (dMax - d9) / d3;
        ArrayList arrayList = new ArrayList(iMax);
        int i4 = 0;
        while (i4 < iMax) {
            int i5 = i4 + 1;
            double d11 = dLog;
            double d12 = d7;
            float fTamanhoDoBlur = tamanhoDoBlur((float) (((double) ((float) (Math.pow(2.0d, (((double) i5) * d11) / d3) * dMin))) * 0.01d)) * i3;
            d9 += d10;
            double d13 = (d9 / 100.0d) * d8;
            float[][] fArrElipse$default = elipse$default(this, d5, d12 - d13, d12 + d13, (d13 / d) * (6 < fArr2.length ? fArr[6] : 0.0d), (d10 / d9) * 0.75d, d, 0.0d, 64, null);
            float[] fArr3 = fArrElipse$default[0];
            float[] fArr4 = fArrElipse$default[r8];
            float[] fArr5 = fArrElipse$default[2];
            arrayList.add(new PassoDaBorda(fTamanhoDoBlur, fArr3, fArr4, fArr5[0], fArr5[r8], i4 != iMax + (-1)));
            fArr2 = fArr;
            i3 = i;
            i4 = i5;
            dLog = d11;
            d7 = d12;
        }
        return arrayList;
    }

    public final float exposure(float[] fArr) {
        fArr.getClass();
        return (float) Math.pow(2.0d, fArr.length > 0 ? fArr[0] : 0.0d);
    }

    public final w08 faixaDoDuotone(double d) {
        double d2 = 0.0d;
        double dA = 1.0d;
        if (d < 0.5d) {
            d2 = d > 0.0d ? 1.0d - (2.0d * d) : 1.0d;
            dA = d <= 0.0d ? 1.05d : u51.a(d, 2.0d, 0.050000000000000044d, 1.05d);
        } else if (d != 0.5d) {
            double d3 = d >= 1.0d ? -0.05d : (-(d - 0.5d)) * 2.0d * 0.05d;
            dA = d < 1.0d ? 1.0d - ((d - 0.5d) * 2.0d) : 0.0d;
            d2 = d3;
        }
        return new w08(Float.valueOf((float) d2), Float.valueOf((float) dA));
    }

    public final FourWay fourWay(float[] fArr) {
        double d;
        double d2;
        fArr.getClass();
        float f = ((float) (18 < fArr.length ? fArr[18] : 0.0d)) * 0.01f;
        double d3 = fArr.length > 0 ? fArr[0] : 0.0d;
        double d4 = 1 < fArr.length ? fArr[1] : 0.0d;
        if (d3 <= -10.0d) {
            d = -1.0d;
        } else {
            d = d3 >= 10.0d ? 1.0d : (((d3 + 10.0d) / 20.0d) * 2.0d) - 1.0d;
        }
        if (d4 <= -100.0d) {
            d2 = -0.20000000298023224d;
        } else {
            d2 = d4 >= 100.0d ? 0.20000000298023224d : (((d4 + 100.0d) / 200.0d) * 0.4000000059604645d) - 0.20000000298023224d;
        }
        return new FourWay(fourWay$cor(fArr, 3), fourWay$cor(fArr, 7), fourWay$cor(fArr, 11), new float[]{fourWay$sat(fArr, f, 6), fourWay$sat(fArr, f, 10), fourWay$sat(fArr, f, 14)}, (float) d, (float) d2, ((float) (2 < fArr.length ? fArr[2] : 0.0d)) * 0.01f, (((long) Float.floatToRawIntBits((float) (19 < fArr.length ? fArr[19] : 0.0d))) << 32) | (((long) Float.floatToRawIntBits((float) (20 < fArr.length ? fArr[20] : 0.0d))) & 4294967295L));
    }

    public final Gauss gauss(float f) {
        float fMax = 1.695f / Math.max(0.1f, f);
        float fExp = (float) Math.exp(-fMax);
        float fExp2 = (float) Math.exp(fMax * (-2.0f));
        float f2 = fExp * (-2.0f);
        float f3 = 1.0f - fExp;
        float f4 = (f3 * f3) / ((((fMax + fMax) * fExp) + 1.0f) - fExp2);
        float fB = bu.b(fMax, 1.0f, f4, fExp);
        float f5 = (fMax + 1.0f) * f4 * fExp;
        float f6 = (-f4) * fExp2;
        float f7 = (1.0f - (fExp + fExp)) + fExp2;
        return new Gauss(f4, fB, f5, f6, f2, fExp2, (fB + f4) / f7, (f6 + f5) / f7);
    }

    public final float[] getPADROES_DA_DIFFUSION() {
        return PADROES_DA_DIFFUSION;
    }

    public final float[] getPADROES_DA_RANGED_SATURATION() {
        return PADROES_DA_RANGED_SATURATION;
    }

    public final float[] getPADROES_DO_2_STRIP_PROCESS() {
        return PADROES_DO_2_STRIP_PROCESS;
    }

    public final float[] getPADROES_DO_4WAY() {
        return PADROES_DO_4WAY;
    }

    public final float[] getPADROES_DO_BLACK_WHITE() {
        return PADROES_DO_BLACK_WHITE;
    }

    public final float[] getPADROES_DO_CHANNEL_MIXER() {
        return PADROES_DO_CHANNEL_MIXER;
    }

    public final float[] getPADROES_DO_CONTRAST() {
        return PADROES_DO_CONTRAST;
    }

    public final float[] getPADROES_DO_GRADIENT() {
        return PADROES_DO_GRADIENT;
    }

    public final float[] getPADROES_DO_GRAD_EXPOSURE() {
        return PADROES_DO_GRAD_EXPOSURE;
    }

    public final float[] getPADROES_DO_HAZE() {
        return PADROES_DO_HAZE;
    }

    public final float[] getPADROES_DO_MOTOR_DO_4WAY() {
        return PADROES_DO_MOTOR_DO_4WAY;
    }

    public final float[] getPADROES_DO_MOTOR_DO_SPOT_EXPOSURE() {
        return PADROES_DO_MOTOR_DO_SPOT_EXPOSURE;
    }

    public final float[] getPADROES_DO_NEG_BLEACH_BYPASS() {
        return PADROES_DO_NEG_BLEACH_BYPASS;
    }

    public final float[] getPADROES_DO_PRINT_BLEACH_BYPASS() {
        return PADROES_DO_PRINT_BLEACH_BYPASS;
    }

    public final float[] getPADROES_DO_SATURATION() {
        return PADROES_DO_SATURATION;
    }

    public final float[] getPADROES_DO_SPOT_EXPOSURE() {
        return PADROES_DO_SPOT_EXPOSURE;
    }

    public final float[] getPADROES_DO_TELECINE_NET() {
        return PADROES_DO_TELECINE_NET;
    }

    public final float[] getPADROES_DO_VIGNETTE() {
        return PADROES_DO_VIGNETTE;
    }

    public final float[] getTabelaDaPotencia() {
        return (float[]) tabelaDaPotencia$delegate.getValue();
    }

    public final Set<String> getVIDEO() {
        return VIDEO;
    }

    public final Gradiente gradExposure(float[] fArr, int i, int i2, double d) {
        fArr.getClass();
        Gradiente gradienteGradient = gradient(new float[]{(float) (1 < fArr.length ? fArr[1] : 0.0d), (float) (2 < fArr.length ? fArr[2] : 0.0d), (float) (3 < fArr.length ? fArr[3] : 0.0d), (float) (4 < fArr.length ? fArr[4] : 0.0d), (float) (5 < fArr.length ? fArr[5] : 0.0d), (float) (6 < fArr.length ? fArr[6] : 0.0d)}, i, i2, d);
        double dPow = Math.pow(2.0d, fArr.length > 0 ? fArr[0] : 0.0d);
        float sx = gradienteGradient.getSx();
        float sy = gradienteGradient.getSy();
        float dx = gradienteGradient.getDx();
        float dy = gradienteGradient.getDy();
        float par = gradienteGradient.getPar();
        float invL = gradienteGradient.getInvL();
        float[] curva = gradienteGradient.getCurva();
        float k = gradienteGradient.getK();
        float[] fArr2 = new float[3];
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = i3 + 7;
            INSTANCE.getClass();
            fArr2[i3] = (float) ((i4 < fArr.length ? fArr[i4] : 0.0d) * dPow);
        }
        return new Gradiente(sx, sy, dx, dy, par, invL, curva, k, fArr2, gradienteGradient.getForca(), 1.0f);
    }

    public final Gradiente gradient(float[] fArr, int i, int i2, double d) {
        double d2;
        double d3;
        float f;
        int i3;
        fArr.getClass();
        float fPow = (float) Math.pow(2.0d, 6 < fArr.length ? fArr[6] : 0.0d);
        double d4 = 0.01d;
        double d5 = i;
        float f2 = (float) ((((fArr.length > 0 ? fArr[0] : 0.0d) * 0.01d) + 0.5d) * d5);
        double d6 = i2;
        float f3 = (float) ((((1 < fArr.length ? fArr[1] : 0.0d) * 0.01d) + 0.5d) * d6);
        float fY = (float) bu.y(2 < fArr.length ? fArr[2] : 0.0d, 0.01d, 0.5d, d5);
        if (3 < fArr.length) {
            d3 = fArr[3];
            d2 = d6;
        } else {
            d2 = d6;
            d3 = 0.0d;
        }
        float fY2 = (float) bu.y(d3, 0.01d, 0.5d, d2);
        float f4 = (float) d;
        float f5 = (fY - f2) * f4;
        float f6 = fY2 - f3;
        float fSqrt = (float) Math.sqrt((f5 * f5) + (f6 * f6));
        float f7 = 0.0f;
        if (fSqrt == 0.0f) {
            f = f5;
        } else {
            float f8 = f5 / fSqrt;
            f6 /= fSqrt;
            float f9 = 1.0f / fSqrt;
            f = f8;
            f7 = f9;
        }
        float f10 = (float) (4 < fArr.length ? fArr[4] : 0.0d);
        float f11 = f10 - 1.0f;
        float[] fArr2 = {f10, f11, f10 > f7 ? 1.0f / f10 : f7, f10 < 1.0f ? 1.0f / f11 : 0.0f};
        float fAbs = (Math.abs(f10 - 0.5f) * 5.0f) + 2.5f;
        float[] fArr3 = new float[i3];
        int i4 = 0;
        while (i4 < i3) {
            int i5 = i4 + 7;
            INSTANCE.getClass();
            fArr3[i4] = (float) (i5 < fArr.length ? fArr[i5] : 0.0d);
            i4++;
            d4 = d4;
            i3 = 3;
        }
        return new Gradiente(f2, f3, f, f6, f4, f7, fArr2, fAbs, fArr3, (float) ((5 < fArr.length ? fArr[5] : 0.0d) * d4), fPow);
    }

    public final Haze haze(float[] fArr, int i, int i2, double d) {
        fArr.getClass();
        float fMax = Math.max(0.01f, ((float) haze$q(fArr, 0)) * 0.01f);
        float f = i;
        float f2 = 0.1f * fMax * f;
        float fTamanhoDoBlur = tamanhoDoBlur((float) (((double) ((float) (((double) ((float) (((haze$q(fArr, 1) * 0.14d * 0.01d) + 0.01d) * 2.5d))) * 100.0d))) * 0.01d)) * f;
        float fHaze$q = ((float) (((double) ((float) (2.5d * ((haze$q(fArr, 2) * 0.85d * 0.01d) + 0.15d)))) * 100.0d)) * 0.0016f * f;
        double dHaze$q = (float) (((double) ((float) (50.0d - (haze$q(fArr, 6) * 0.1d)))) * 0.01d);
        double d2 = i;
        double d3 = i2;
        double d4 = 0.5d * d3;
        double d5 = d3 * dHaze$q;
        float[][] fArrElipse = elipse((float) (d2 * 0.5d), (float) (d4 - d5), (float) (d5 + d4), (float) (dHaze$q * d2), 0.20000000298023224d, d, 0.5d);
        return new Haze(f - 1.0f, 1.0f / f2, f2, (-1.0f) / (((fMax * 0.5f) * f) - f2), fTamanhoDoBlur, fHaze$q, fArrElipse[0], fArrElipse[1], fArrElipse[2], fArrElipse[3], (float) (haze$q(fArr, 7) * 0.01d), (float) Math.pow(2.0d, haze$q(fArr, 3)), haze$q(fArr, 5) == 1.0d, (float) Math.pow(2.0d, haze$q(fArr, 4)), new float[]{(float) haze$q(fArr, 8), (float) haze$q(fArr, 9), (float) haze$q(fArr, 10)});
    }

    public final HslColors hslColors(float[] fArr) {
        char c;
        double d;
        double d2;
        double d3;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        fArr.getClass();
        int i = 8;
        float[] fArr2 = new float[8];
        for (int i2 = 0; i2 < 8; i2++) {
            int i3 = i2 + 3;
            fArr2[i2] = (i3 < fArr.length ? fArr[i3] : 0.0f) * 0.01f;
        }
        float[] fArr3 = new float[8];
        for (int i4 = 0; i4 < 8; i4++) {
            int i5 = i4 + 11;
            fArr3[i4] = (i5 < fArr.length ? fArr[i5] : 0.0f) * 0.01f;
        }
        float[] fArr4 = new float[8];
        for (int i6 = 0; i6 < 8; i6++) {
            int i7 = i6 + 19;
            fArr4[i6] = (i7 < fArr.length ? fArr[i7] : 0.0f) * 0.01f;
        }
        double[][] faixas = getFAIXAS();
        double[] dArr = new double[8];
        int i8 = 0;
        while (true) {
            c = 2;
            d = 1.0d;
            d2 = -1.0d;
            d3 = 0.0d;
            if (i8 >= 8) {
                break;
            }
            float[] fArr5 = fArr4;
            double d4 = fArr2[i8];
            if (-1.0d > d4) {
                z4 = true;
            } else {
                INSTANCE.getClass();
                d = 1.0d >= d4 ? d4 : 1.0d;
                z4 = 0.0d > d;
                d2 = d;
            }
            double[] dArr2 = faixas[i8];
            dArr[i8] = (z4 ? ((dArr2[1] + dArr2[2]) * 0.5d) - dArr2[0] : dArr2[3] - ((dArr2[1] + dArr2[2]) * 0.5d)) * d2;
            i8++;
            fArr4 = fArr5;
        }
        float[] fArr6 = fArr4;
        float[] fArr7 = new float[4096];
        int i9 = 0;
        while (i9 < 1024) {
            char c2 = c;
            double d5 = d;
            double d6 = ((double) i9) * 9.765625E-4d;
            float[] fArr8 = fArr3;
            double d7 = d6;
            double d8 = d2;
            double d9 = d3;
            double d10 = d9;
            int i10 = 0;
            while (i10 < i) {
                double d11 = d3;
                double dPeso = peso(d6, faixas[i10]);
                d7 = (dArr[i10] * dPeso) + d7;
                d10 += ((double) fArr8[i10]) * dPeso;
                d9 += dPeso * ((double) fArr6[i10]);
                i10++;
                d3 = d11;
                faixas = faixas;
                i = 8;
            }
            double[][] dArr3 = faixas;
            double d12 = d3;
            if (d12 > d7) {
                d7 += d5;
            }
            if (d7 >= d5) {
                d7 += d8;
            }
            int i11 = i9 * 4;
            fArr7[i11] = (float) d7;
            fArr7[i11 + 1] = (float) d10;
            fArr7[i11 + 2] = (float) d9;
            i9++;
            c = c2;
            fArr3 = fArr8;
            d = d5;
            d2 = d8;
            d3 = d12;
            faixas = dArr3;
            i = 8;
        }
        float[] fArr9 = fArr3;
        float[] fArr10 = new float[1024];
        for (int i12 = 0; i12 < 1024; i12++) {
            fArr10[i12] = fArr7[i12 * 4];
        }
        desdobrar(fArr10);
        for (int i13 = 0; i13 < 1024; i13++) {
            fArr7[i13 * 4] = fArr10[i13];
        }
        for (int i14 = 0; i14 < 4096; i14++) {
            if (Math.abs(fArr7[i14]) < ZERO_HSL) {
                fArr7[i14] = 0.0f;
            }
        }
        int i15 = 0;
        while (true) {
            if (i15 >= 8) {
                z = false;
                break;
            }
            if (fArr2[i15] != 0.0f) {
                z = true;
                break;
            }
            i15++;
        }
        int i16 = 0;
        while (true) {
            if (i16 >= 8) {
                z2 = false;
                break;
            }
            if (fArr9[i16] != 0.0f) {
                z2 = true;
                break;
            }
            i16++;
        }
        for (int i17 = 0; i17 < 8; i17++) {
            if (fArr6[i17] != 0.0f) {
                z3 = true;
                return new HslColors(fArr7, z, z2, z3);
            }
        }
        z3 = false;
        return new HslColors(fArr7, z, z2, z3);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0038  */
    public final HueSaturation hueSaturation(float[] fArr) {
        boolean z;
        fArr.getClass();
        boolean z2 = !((fArr.length > 0 ? (double) fArr[0] : 0.0d) == 0.0d);
        float f = ((float) (fArr.length > 0 ? fArr[0] : 0.0d)) / 360.0f;
        if (fArr.length <= 1) {
            z = true;
        } else if ((1 < fArr.length ? fArr[1] : 0.0d) == 100.0d) {
            z = false;
        } else {
            z = true;
        }
        float fMax = (float) Math.max(0.001d, (1 < fArr.length ? fArr[1] : 0.0d) * 0.01d);
        float[] fArr2 = new float[3];
        for (int i = 0; i < 3; i++) {
            int i2 = i + 2;
            INSTANCE.getClass();
            fArr2[i] = (float) (i2 < fArr.length ? fArr[i2] : 0.0d);
        }
        return new HueSaturation(z2, f, z, fMax, fArr2);
    }

    public final LensDistortion lensDistortion(float[] fArr, int i, int i2, double d) {
        float f;
        double d2;
        double d3;
        fArr.getClass();
        float f2 = (float) ((fArr.length > 0 ? fArr[0] : 0.0d) * 0.007d);
        float f3 = (float) ((1 < fArr.length ? fArr[1] : 0.0d) * 0.01d);
        float f4 = i * 0.5f;
        float f5 = i2 * 0.5f;
        double d4 = (float) d;
        double d5 = i2;
        double d6 = ((double) i) * d4;
        double dSqrt = Math.sqrt((d6 * d6) + (d5 * d5)) * 0.5d;
        double d7 = 1.0d / dSqrt;
        float f6 = (float) (d4 * d7);
        float f7 = (float) d7;
        boolean z = f2 < 0.0f;
        if (z) {
            double d8 = (d5 * 0.5d) / dSqrt;
            double d9 = (d8 * d8) + 0.0d;
            f2 *= 0.99f;
            if (f3 > 0.0f) {
                f3 *= 0.99f;
                double d10 = f3;
                double dMax = (1.0d / (1.0d - d10)) * Math.max(0.0d, Math.sqrt(d9) - d10);
                d9 = dMax * dMax;
                f = 1.0f / (1.0f - f3);
            } else {
                f = 1.0f;
            }
            double d11 = f2;
            d2 = 1.0d / ((1.0d - d11) + (d9 * d11));
        } else {
            if (f3 > 0.0f) {
                f3 *= 0.99f;
                double d12 = 1.0d - ((double) f3);
                double dMax2 = (1.0d / d12) * Math.max(0.0d, d12);
                d3 = dMax2 * dMax2;
                f = 1.0f / (1.0f - f3);
            } else {
                f = 1.0f;
                d3 = 1.0d;
            }
            d2 = 1.0d / ((((double) f2) * d3) + 1.0d);
        }
        return new LensDistortion(f2, f4, f5, f6, f7, 1.0f / f6, 1.0f / f7, (float) d2, f3, f, z);
    }

    public final Vinheta lensVignette(float[] fArr, int i, int i2, double d) {
        fArr.getClass();
        float f = (float) (((3 < fArr.length ? fArr[3] : 0.0d) * 0.01d) + 0.5d);
        float f2 = (float) (((4 < fArr.length ? fArr[4] : 0.0d) * 0.01d) + 0.5d);
        double d2 = 5 < fArr.length ? fArr[5] : 0.0d;
        float f3 = (float) ((d2 == 0.0d || d2 == 1.0d) ? d : d / d2);
        if ((6 < fArr.length ? fArr[6] : 0.0d) == 1.0d) {
            f3 *= 0.5f;
        }
        float f4 = f3;
        float f5 = ((float) (fArr.length > 0 ? fArr[0] : 0.0d)) * 0.01f;
        float f6 = (0.99f * f5) + 0.01f;
        float f7 = ((float) (2 < fArr.length ? fArr[2] : 0.0d)) * 0.01f;
        float f8 = ((float) (1 < fArr.length ? fArr[1] : 0.0d)) * 0.01f;
        if (0.05f > f5 && f5 > 0.0f) {
            f8 *= f5 / 0.05f;
        }
        float f9 = f8;
        double d3 = (((double) f4) * (f < 0.5f ? 1.0d : 0.0d)) - ((double) (f4 * f));
        double d4 = i;
        double d5 = ((double) i2) / d4;
        double d6 = ((f2 < 0.5f ? 1.0d : 0.0d) * d5) - (((double) f2) * d5);
        return new Vinheta(i * f, i2 * f2, f4, (float) (1.0d / (Math.sqrt((d6 * d6) + (d3 * d3)) * d4)), f6, f7, f9);
    }

    public final LiftGammaGain liftGammaGain(float[] fArr) {
        fArr.getClass();
        double d = fArr.length > 0 ? fArr[0] : 0.0d;
        if (0.1d > d) {
            d = 0.1d;
        }
        float f = (float) d;
        if (0.1f > f) {
            f = 0.1f;
        }
        float[] fArr2 = new float[3];
        for (int i = 0; i < 3; i++) {
            int i2 = i + 3;
            INSTANCE.getClass();
            fArr2[i] = ((float) (i2 < fArr.length ? fArr[i2] : 0.0d)) - 1.0f;
        }
        float[] fArr3 = {f, 1.0f / f, ((float) (1 < fArr.length ? fArr[1] : 0.0d)) * 0.01f, (float) Math.pow(2.0d, (float) (2 < fArr.length ? fArr[2] : 0.0d))};
        float[] fArr4 = new float[3];
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = i3 + 6;
            INSTANCE.getClass();
            double d2 = i4 < fArr.length ? fArr[i4] : 0.0d;
            if (0.001d > d2) {
                d2 = 0.001d;
            }
            float f2 = (float) d2;
            if (0.1f > f2) {
                f2 = 0.1f;
            }
            fArr4[i3] = 1.0f / f2;
        }
        float[] fArr5 = new float[3];
        for (int i5 = 0; i5 < 3; i5++) {
            int i6 = i5 + 9;
            INSTANCE.getClass();
            fArr5[i5] = (float) (i6 < fArr.length ? fArr[i6] : 0.0d);
        }
        float[] fArr6 = new float[3];
        for (int i7 = 0; i7 < 3; i7++) {
            fArr6[i7] = 1.0f - fArr2[i7];
        }
        return new LiftGammaGain(fArr3, fArr2, fArr4, fArr5, fArr6);
    }

    public final float[] lightflex(float[] fArr) {
        fArr.getClass();
        double dPow = Math.pow(2.0d, fArr.length > 0 ? fArr[0] : 0.0d);
        return new float[]{(float) ((2 < fArr.length ? fArr[2] : 0.0d) * dPow), (float) ((3 < fArr.length ? fArr[3] : 0.0d) * dPow), (float) ((4 < fArr.length ? fArr[4] : 0.0d) * dPow), (float) Math.pow(2.0d, 1 < fArr.length ? fArr[1] : 0.0d)};
    }

    public final Lut lut(float[] fArr, int i) {
        fArr.getClass();
        float f = i;
        return new Lut((f - 1.0f) / f, 1.0f / (i + i), (fArr.length > 1 ? fArr[1] : 100.0f) * 0.01f);
    }

    /* JADX WARN: Failed to calculate best type for var: r11v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v7 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final com.novaeditor.model.ContasDoLooks.Mojo mojo2(float[] r90, int r91, int r92) {
        /*
            Method dump skipped, instruction units count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.ContasDoLooks.mojo2(float[], int, int):com.novaeditor.model.ContasDoLooks$Mojo");
    }

    public final BleachBypass negBleachBypass(float[] fArr) {
        fArr.getClass();
        return new BleachBypass((float) (1.0d - ((fArr.length > 0 ? fArr[0] : 0.0d) * 0.01d)), true, (float) Math.pow(2.0d, 1 < fArr.length ? fArr[1] : 0.0d));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0143  */
    /* JADX WARN: Code duplicated, block: B:103:0x015d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0161  */
    /* JADX WARN: Code duplicated, block: B:106:0x0165  */
    /* JADX WARN: Code duplicated, block: B:109:0x016a  */
    /* JADX WARN: Code duplicated, block: B:110:0x016f  */
    /* JADX WARN: Code duplicated, block: B:113:0x017e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0180  */
    /* JADX WARN: Code duplicated, block: B:117:0x018f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0193  */
    /* JADX WARN: Code duplicated, block: B:121:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:122:0x01af  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:84:0x0100  */
    /* JADX WARN: Code duplicated, block: B:86:0x0111  */
    /* JADX WARN: Code duplicated, block: B:87:0x0113  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f  */
    /* JADX WARN: Code duplicated, block: B:93:0x012b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0131  */
    /* JADX WARN: Code duplicated, block: B:97:0x0136  */
    /* JADX WARN: Code duplicated, block: B:98:0x013f  */
    public final Difusao opticalDiffusion(float[] fArr, int i) {
        boolean z;
        double d;
        int i2;
        int i3;
        float fA;
        float fMax;
        float f;
        float f2;
        float fMax2;
        float f3;
        float f4;
        float fPow;
        float fMax3;
        float f5;
        float f6;
        float f7;
        float f8;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i4;
        int i5;
        float f9;
        float f10;
        float fMin;
        int i6;
        float f11;
        Float fValueOf;
        float f12;
        fArr.getClass();
        float f13 = (float) (fArr.length > 0 ? fArr[0] : 0.0d);
        float f14 = (float) (1 < fArr.length ? fArr[1] : 0.0d);
        float f15 = (float) (2 < fArr.length ? fArr[2] : 0.0d);
        float f16 = (float) (3 < fArr.length ? fArr[3] : 0.0d);
        float f17 = (float) (4 < fArr.length ? fArr[4] : 0.0d);
        float f18 = (float) (5 < fArr.length ? fArr[5] : 0.0d);
        float fMax4 = Math.max((float) (6 < fArr.length ? fArr[6] : 0.0d), 0.001f);
        float fMax5 = Math.max((float) (7 < fArr.length ? fArr[7] : 0.0d), 0.001f);
        float fMax6 = Math.max((float) (8 < fArr.length ? fArr[8] : 0.0d), 0.001f);
        if (fMax4 == fMax5 && fMax5 == fMax6) {
            if (((int) (9 < fArr.length ? fArr[9] : 0.0d)) != 1) {
                if ((11 < fArr.length ? fArr[11] : 0.0d) != 1.0d) {
                    z = true;
                }
            }
            if (10 < fArr.length) {
                d = fArr[10];
            } else {
                d = 0.0d;
            }
            i2 = (int) d;
            if (i2 != 0) {
                i3 = 5;
            } else if (i2 == 1) {
                i3 = 10;
            } else if (i2 != 2) {
                i3 = 15;
            } else if (i2 != 3) {
                i3 = 10;
            } else {
                i3 = 20;
            }
            fA = 0.1f;
            fMax = Math.max(f14, 0.1f);
            f = f13 * 0.01f;
            float fMax7 = Math.max(fMax5, fMax6);
            f2 = fMax4;
            fMax2 = Math.max(f2, fMax7);
            float f19 = f / fMax2;
            if (z) {
                f3 = f2;
            } else {
                f3 = fMax2;
            }
            f4 = f19 * f3;
            if (f18 > 0.0f) {
                f = f4;
            } else if (f18 < 100.0f) {
                f = (((f18 - 0.0f) / 100.0f) * (f - f4)) + f4;
            }
            fPow = 1.0f;
            if (f17 > 0.0f) {
                fMax3 = Math.max(0.0f, f17 - 50.0f) * f17 * 1.0E-4f;
                if (f17 >= 50.0f) {
                    f12 = 0.0f;
                } else {
                    f12 = 1.0f - (f17 / 50.0f);
                }
                f6 = f12;
                f5 = fMax3 + 1.0f;
            } else {
                fMax3 = -0.01f;
                f5 = 0.0f;
                f6 = 1.0f;
            }
            float f20 = fMax3;
            if (100.0f <= f15) {
                if (f15 >= 200.0f) {
                    fA = 5.0f;
                } else {
                    fA = 2.0f + (((f15 - 100.0f) / 100.0f) * 3.0f);
                }
            } else if (f15 > 0.0f) {
                fA = u51.A(f15, 100.0f, 1.9f, 0.1f);
            }
            f7 = i;
            f8 = f7 / 1920.0f;
            arrayList = new ArrayList(i3);
            arrayList2 = new ArrayList(i3);
            i4 = 0;
            while (i4 < i3) {
                i5 = i4 + 1;
                if (i5 < i3) {
                    f9 = i5 / i3;
                } else {
                    f9 = fPow;
                }
                if (f9 == fPow) {
                    fPow = (float) Math.pow(f9, fA);
                }
                if (fPow >= fPow) {
                    f10 = fMax;
                } else {
                    f10 = fPow * fMax;
                }
                fMin = Math.min(f10 * f8, 0.7f * f7);
                i6 = i3 - i4;
                if (i6 < i3) {
                    f11 = i6 / i3;
                } else {
                    f11 = fPow;
                }
                float f21 = fPow;
                float fMin2 = Math.min(f21, Math.max(0.0f, (fPow / i5) * f11 * f));
                if (fMin >= 0.5f) {
                    fValueOf = Float.valueOf(fMin);
                } else {
                    fValueOf = null;
                }
                arrayList.add(fValueOf);
                arrayList2.add(Float.valueOf(fMin2));
                f8 = f8;
                fPow = f21;
                i4 = i5;
            }
            return new Difusao(f20, f5, f6, arrayList, arrayList2, (float) Math.pow(2.0d, f16), z);
        }
        fMax4 = fMax4;
        z = false;
        if (10 < fArr.length) {
            d = fArr[10];
        } else {
            d = 0.0d;
        }
        i2 = (int) d;
        if (i2 != 0) {
            i3 = 5;
        } else if (i2 == 1) {
            i3 = 10;
        } else if (i2 != 2) {
            i3 = 15;
        } else if (i2 != 3) {
            i3 = 10;
        } else {
            i3 = 20;
        }
        fA = 0.1f;
        fMax = Math.max(f14, 0.1f);
        f = f13 * 0.01f;
        float fMax8 = Math.max(fMax5, fMax6);
        f2 = fMax4;
        fMax2 = Math.max(f2, fMax8);
        float f110 = f / fMax2;
        if (z) {
            f3 = f2;
        } else {
            f3 = fMax2;
        }
        f4 = f110 * f3;
        if (f18 > 0.0f) {
            f = f4;
        } else if (f18 < 100.0f) {
            f = (((f18 - 0.0f) / 100.0f) * (f - f4)) + f4;
        }
        fPow = 1.0f;
        if (f17 > 0.0f) {
            fMax3 = Math.max(0.0f, f17 - 50.0f) * f17 * 1.0E-4f;
            if (f17 >= 50.0f) {
                f12 = 0.0f;
            } else {
                f12 = 1.0f - (f17 / 50.0f);
            }
            f6 = f12;
            f5 = fMax3 + 1.0f;
        } else {
            fMax3 = -0.01f;
            f5 = 0.0f;
            f6 = 1.0f;
        }
        float f22 = fMax3;
        if (100.0f <= f15) {
            if (f15 >= 200.0f) {
                fA = 5.0f;
            } else {
                fA = 2.0f + (((f15 - 100.0f) / 100.0f) * 3.0f);
            }
        } else if (f15 > 0.0f) {
            fA = u51.A(f15, 100.0f, 1.9f, 0.1f);
        }
        f7 = i;
        f8 = f7 / 1920.0f;
        arrayList = new ArrayList(i3);
        arrayList2 = new ArrayList(i3);
        i4 = 0;
        while (i4 < i3) {
            i5 = i4 + 1;
            if (i5 < i3) {
                f9 = i5 / i3;
            } else {
                f9 = fPow;
            }
            if (f9 == fPow) {
                fPow = (float) Math.pow(f9, fA);
            }
            if (fPow >= fPow) {
                f10 = fMax;
            } else {
                f10 = fPow * fMax;
            }
            fMin = Math.min(f10 * f8, 0.7f * f7);
            i6 = i3 - i4;
            if (i6 < i3) {
                f11 = i6 / i3;
            } else {
                f11 = fPow;
            }
            float f23 = fPow;
            float fMin3 = Math.min(f23, Math.max(0.0f, (fPow / i5) * f11 * f));
            if (fMin >= 0.5f) {
                fValueOf = Float.valueOf(fMin);
            } else {
                fValueOf = null;
            }
            arrayList.add(fValueOf);
            arrayList2.add(Float.valueOf(fMin3));
            f8 = f8;
            fPow = f23;
            i4 = i5;
        }
        return new Difusao(f22, f5, f6, arrayList, arrayList2, (float) Math.pow(2.0d, f16), z);
    }

    public final boolean pedeVideo(String str) {
        str.getClass();
        return VIDEO.contains(str);
    }

    public final Pop pop(float[] fArr, int i) {
        double d;
        double d2;
        fArr.getClass();
        if (fArr.length > 1) {
            d = 1 < fArr.length ? fArr[1] : 0.0d;
        } else {
            d = 100.0d;
        }
        if (fArr.length > 2) {
            d2 = 2 < fArr.length ? fArr[2] : 0.0d;
        } else {
            d2 = 30.0d;
        }
        double d3 = (fArr.length > 0 ? fArr[0] : 0.0d) * 0.009999999776482582d;
        if (d3 > 0.0d) {
            return new Pop(true, tamanhoDoBlur((float) (d * 0.01d * ((d3 * 0.015d) + 0.015d) * 200.0d * 0.01d)) * i, ((float) d3) * 0.9f, 0, 0.0f, 0.0f, 0.0f);
        }
        if (d3 >= 0.0d) {
            return null;
        }
        double d4 = ((float) (d * 0.01d * ((double) ((float) ((((double) i) / 1080.0d) * ((double) ((float) (5.0d - (20.0d * d3))))))))) * 0.5f;
        float fMin = (float) (1.0d <= d4 ? Math.min(100.0d, d4) : 1.0d);
        return new Pop(false, 0.0f, (float) ((-d3) * 0.9700000286102295d), (int) Math.ceil(fMin), (4.5f / (fMin * fMin)) * (-1.442695f), -18.033686f, (float) (Math.pow(((float) d2) * 0.01f, 2.5d) * 50.0d));
    }

    public final BleachBypass printBleachBypass(float[] fArr) {
        fArr.getClass();
        BleachBypass bleachBypassNegBleachBypass = negBleachBypass(fArr);
        return new BleachBypass(bleachBypassNegBleachBypass.getK(), false, bleachBypassNegBleachBypass.getE());
    }

    public final RangedSat rangedSaturation(float[] fArr) {
        fArr.getClass();
        double[] dArr = new double[3];
        int i = 0;
        while (true) {
            double d = 0.0d;
            if (i >= 3) {
                break;
            }
            int i2 = i + 7;
            INSTANCE.getClass();
            if (i2 < fArr.length) {
                d = fArr[i2];
            }
            dArr[i] = d;
            i++;
        }
        float fMax = Math.max((float) (5 < fArr.length ? fArr[5] : 0.0d), 0.001f);
        float fMax2 = Math.max((float) (4 < fArr.length ? fArr[4] : 0.0d), 0.001f);
        float fMax3 = Math.max((float) (3 < fArr.length ? fArr[3] : 0.0d), 0.001f);
        float f = 1.0f - fMax;
        float f2 = fMax2 - 1.0f;
        return new RangedSat(new float[]{fMax, fMax2, fMax3}, f > 0.0f ? 1.0f / f : 1.0f, new float[]{fMax2 > 0.0f ? 1.0f / fMax2 : 1.0f, 0.0f > f2 ? 1.0f / f2 : -1.0f}, fMax3 > 0.0f ? 1.0f / fMax3 : 1.0f, matrizDeSaturacao((fArr.length > 0 ? fArr[0] : 0.0d) * 0.01d, dArr), matrizDeSaturacao((1 < fArr.length ? fArr[1] : 0.0d) * 0.01d, dArr), matrizDeSaturacao((2 < fArr.length ? fArr[2] : 0.0d) * 0.01d, dArr), (float) Math.pow(2.0d, 6 < fArr.length ? fArr[6] : 0.0d));
    }

    public final SCurva sCurve(float[] fArr, double d) {
        float f;
        fArr.getClass();
        double d2 = fArr.length > 0 ? fArr[0] : 0.0d;
        double d3 = 1 < fArr.length ? fArr[1] : 0.0d;
        double d4 = 2 < fArr.length ? fArr[2] : 0.0d;
        double d5 = 3 < fArr.length ? fArr[3] : 0.0d;
        double d6 = 4 < fArr.length ? fArr[4] : 0.0d;
        float f2 = (float) (d2 * 0.1d);
        if (f2 == 0.0f) {
            f = 1.0f;
        } else {
            f = (float) (f2 < 0.0f ? 1.0d / (1.0d - (4.0d * ((double) f2))) : (4.0d * ((double) f2)) + 1.0d);
        }
        float f3 = f;
        float fMin = (float) Math.min(0.99d, Math.max(0.01d, d3));
        float fMin2 = (float) Math.min(0.4d, d5);
        double d7 = fMin;
        return new SCurva(f3, fMin, fMin2, (float) (1.0d / (((double) ((float) Math.max(0.6d, d6))) - ((double) fMin2))), (float) (1.0d / (((d4 * 2.3d) * ((double) f2)) + 1.0d)), (float) (1.0d / d7), (float) (1.0d / (1.0d - d7)), (float) d, (5 < fArr.length ? (double) fArr[5] : 0.0d) == 1.0d);
    }

    public final Saturacao saturation(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = new float[5];
        int i = 0;
        while (i < 5) {
            fArr2[i] = i < fArr.length ? fArr[i] : PADROES_DO_SATURATION[i];
            i++;
        }
        double d = fArr2[0];
        boolean z = !(d == 100.0d);
        float fMax = (float) Math.max(0.001d, d * 0.01d);
        float[] fArr3 = new float[3];
        int i2 = 0;
        while (true) {
            double d2 = 0.0d;
            if (i2 >= 3) {
                break;
            }
            int i3 = i2 + 2;
            INSTANCE.getClass();
            if (i3 < 5) {
                d2 = fArr2[i3];
            }
            fArr3[i2] = (float) d2;
            i2++;
        }
        double d3 = fArr2[1];
        return new Saturacao(z, fMax, fArr3, !(d3 == 0.0d), (float) Math.pow(2.0d, d3));
    }

    public final SpotExposure spotExposure(float[] fArr, int i, int i2, double d) {
        double d2;
        double d3;
        float[] fArr2 = fArr;
        fArr2.getClass();
        if (fArr2.length < 12) {
            float[] fArr3 = new float[12];
            int i3 = 0;
            while (i3 < 12) {
                fArr3[i3] = (i3 < 0 || i3 >= fArr2.length) ? PADROES_DO_MOTOR_DO_SPOT_EXPOSURE[i3] : fArr2[i3];
                i3++;
            }
            fArr2 = fArr3;
        }
        double dPow = Math.pow(2.0d, fArr2.length > 0 ? fArr2[0] : 0.0d);
        float[] fArr4 = new float[3];
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = i4 + 7;
            INSTANCE.getClass();
            fArr4[i4] = (float) ((i5 < fArr2.length ? fArr2[i5] : 0.0d) * dPow);
        }
        double d4 = i;
        float f = (float) ((((1 < fArr2.length ? fArr2[1] : 0.0d) * 0.01d) + 0.5d) * d4);
        if (2 < fArr2.length) {
            d2 = 0.0d;
            d3 = fArr2[2];
        } else {
            d2 = 0.0d;
            d3 = 0.0d;
        }
        double d5 = i2;
        float f2 = (float) (((d3 * 0.01d) + 0.5d) * d5);
        double d6 = d4 * d;
        float fSqrt = (float) ((3 < fArr2.length ? fArr2[3] : d2) * 0.5d * Math.sqrt((d6 * d6) + (d5 * d5)));
        double d7 = 10 < fArr2.length ? fArr2[10] : d2;
        double d8 = (d7 == d2 || d7 == 1.0d) ? d : d / d7;
        float f3 = (float) (4 < fArr2.length ? fArr2[4] : d2);
        float f4 = (float) (5 < fArr2.length ? fArr2[5] : d2);
        if (fSqrt <= 0.1f) {
            fSqrt = 0.1f;
        }
        if (f3 <= 0.01f) {
            f3 = 0.01f;
        }
        float fMin = (float) Math.min((float) Math.max(f4, 0.001d), 0.999d);
        float f5 = fMin - 1.0f;
        return new SpotExposure(f, f2, (float) d8, 1.0f / fSqrt, 1.0f > f3 ? 1.0f / f3 : 1.0f, new float[]{fMin, 1.0f / fMin, f5, 1.0f / f5}, (Math.abs(fMin - 0.5f) * 5.0f) + 2.5f, fArr4, (11 < fArr2.length ? (double) fArr2[11] : d2) == 1.0d);
    }

    public final float tamanhoDoBlur(float f) {
        float fMin = Math.min(4.0f, f);
        for (int i = 1; i < 34; i++) {
            double[] dArr = TX;
            double d = dArr[i];
            if (((float) d) > fMin) {
                double d2 = fMin;
                int i2 = i - 1;
                double d3 = dArr[i2];
                double d4 = (d2 - d3) / (d - d3);
                double[] dArr2 = TY;
                double d5 = dArr2[i];
                double d6 = dArr2[i2];
                return (float) vl7.x(d5, d6, d4, d6);
            }
        }
        return 0.74f;
    }

    public final TelecineNet telecineNet(float[] fArr, int i) {
        fArr.getClass();
        double d = 2 < fArr.length ? fArr[2] : 0.0d;
        return new TelecineNet(tamanhoDoBlur((float) ((fArr.length > 0 ? fArr[0] : 0.0d) * 0.01d)) * i, (float) (1.0d - ((1 < fArr.length ? fArr[1] : 0.0d) * 0.01d)), d == 0.0d ? 1.0f : (float) Math.pow(2.0d, d));
    }

    public final DuasTiras twoStrip(float[] fArr) {
        fArr.getClass();
        double d = (fArr.length > 0 ? fArr[0] : 0.0d) * 0.01d;
        double dPow = Math.pow(2.0d, 1 < fArr.length ? fArr[1] : 0.0d);
        return new DuasTiras(new float[]{(float) dPow, 0.0f, 0.0f}, new float[]{0.0f, (float) (dPow * d), (float) ((1.0d - d) * dPow)});
    }

    public final VinhetaDoVignette vignette(float[] fArr, int i, int i2, double d) {
        float[] fArr2 = fArr;
        fArr2.getClass();
        if (fArr2.length < 11) {
            float[] fArr3 = new float[11];
            int i3 = 0;
            while (i3 < 11) {
                fArr3[i3] = (i3 < 0 || i3 >= fArr2.length) ? PADROES_DO_VIGNETTE[i3] : fArr2[i3];
                i3++;
            }
            fArr2 = fArr3;
        }
        float fPow = (float) Math.pow(2.0d, 6 < fArr2.length ? fArr2[6] : 0.0d);
        double d2 = i;
        float f = (float) ((((fArr2.length > 0 ? fArr2[0] : 0.0d) * 0.01d) + 0.5d) * d2);
        double d3 = i2;
        float f2 = (float) ((((1 < fArr2.length ? fArr2[1] : 0.0d) * 0.01d) + 0.5d) * d3);
        double d4 = d2 * d;
        float fSqrt = (float) (Math.sqrt((d4 * d4) + (d3 * d3)) * (2 < fArr2.length ? fArr2[2] : 0.0d) * 0.5d);
        double d5 = 10 < fArr2.length ? fArr2[10] : 0.0d;
        double d6 = (d5 == 0.0d || d5 == 1.0d) ? d : d / d5;
        float f3 = (float) (3 < fArr2.length ? fArr2[3] : 0.0d);
        float f4 = (float) (4 < fArr2.length ? fArr2[4] : 0.0d);
        if (fSqrt <= 0.1f) {
            fSqrt = 0.1f;
        }
        if (f3 <= 0.01f) {
            f3 = 0.01f;
        }
        if (f4 <= 0.001f) {
            f4 = 0.001f;
        }
        if (0.999f <= f4) {
            f4 = 0.999f;
        }
        float f5 = f4 - 1.0f;
        float f6 = (float) d6;
        float f7 = 1.0f / fSqrt;
        float f8 = 1.0f > f3 ? 1.0f / f3 : 1.0f;
        float[] fArr4 = {f4, f5, 1.0f / f4, 1.0f / f5};
        float fAbs = (Math.abs(f4 - 0.5f) * 5.0f) + 2.5f;
        float[] fArr5 = new float[3];
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = i4 + 7;
            INSTANCE.getClass();
            fArr5[i4] = (float) (i5 < fArr2.length ? fArr2[i5] : 0.0d);
        }
        return new VinhetaDoVignette(f, f2, f6, f7, f8, fArr4, fAbs, fArr5, (float) ((5 < fArr2.length ? fArr2[5] : 0.0d) * 0.01d), fPow);
    }

    public final float[] warmCool(float[] fArr) {
        fArr.getClass();
        double d = fArr.length > 0 ? fArr[0] : 0.0d;
        double d2 = 1 < fArr.length ? fArr[1] : 0.0d;
        double dPow = Math.pow(2.0d, 2 < fArr.length ? fArr[2] : 0.0d);
        return new float[]{(float) (Math.pow(2.0d, -d) * Math.pow(2.0d, -d2) * dPow), (float) (Math.pow(2.0d, d2) * dPow), (float) (Math.pow(2.0d, d) * dPow)};
    }
}

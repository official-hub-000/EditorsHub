package com.novaeditor.model;

import defpackage.bu;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.mm7;
import defpackage.p46;
import defpackage.u51;
import defpackage.ws4;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ContasDoJpegDamage {
    public static final int $stable = 0;
    private static final int[] AANSCALES;
    private static final double DOIS30 = 9.313225746154785E-10d;
    private static final double PASSO_DA_FAIXA = 0.1142857142857143d;
    private static final int[] STD_CRO;
    public static final ContasDoJpegDamage INSTANCE = new ContasDoJpegDamage();
    private static final int[] STD_LUM = {16, 11, 10, 16, 24, 40, 51, 61, 12, 12, 14, 19, 26, 58, 60, 55, 14, 13, 16, 24, 40, 57, 69, 56, 14, 17, 22, 29, 51, 87, 80, 62, 18, 22, 37, 56, 68, Token.AND, Token.ASSIGN_DIV, 77, 24, 35, 55, 64, 81, Token.ASSIGN_MOD, Token.FUNCTION, 92, 49, 64, 78, 87, Token.ASSIGN_DIV, Token.WHILE, 120, 101, 72, 92, 95, 98, Token.DOT, 100, Token.ASSIGN_DIV, 99};

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ChaveDosErros {
        public static final int $stable = 0;
        private final int alturaReduzida;
        private final float amplitude;
        private final float coerencia;
        private final float densidade;
        private final int larguraReduzida;
        private final int semente;
        private final float taxa;

        public ChaveDosErros(int i, int i2, int i3, float f, float f2, float f3, float f4) {
            this.semente = i;
            this.larguraReduzida = i2;
            this.alturaReduzida = i3;
            this.densidade = f;
            this.amplitude = f2;
            this.taxa = f3;
            this.coerencia = f4;
        }

        public static ChaveDosErros copy$default(ChaveDosErros chaveDosErros, int i, int i2, int i3, float f, float f2, float f3, float f4, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                i = chaveDosErros.semente;
            }
            if ((i4 & 2) != 0) {
                i2 = chaveDosErros.larguraReduzida;
            }
            if ((i4 & 4) != 0) {
                i3 = chaveDosErros.alturaReduzida;
            }
            if ((i4 & 8) != 0) {
                f = chaveDosErros.densidade;
            }
            if ((i4 & 16) != 0) {
                f2 = chaveDosErros.amplitude;
            }
            if ((i4 & 32) != 0) {
                f3 = chaveDosErros.taxa;
            }
            if ((i4 & 64) != 0) {
                f4 = chaveDosErros.coerencia;
            }
            float f5 = f4;
            chaveDosErros.getClass();
            float f6 = f3;
            float f7 = f2;
            int i5 = i3;
            return new ChaveDosErros(i, i2, i5, f, f7, f6, f5);
        }

        public final int component1() {
            return this.semente;
        }

        public final int component2() {
            return this.larguraReduzida;
        }

        public final int component3() {
            return this.alturaReduzida;
        }

        public final float component4() {
            return this.densidade;
        }

        public final float component5() {
            return this.amplitude;
        }

        public final float component6() {
            return this.taxa;
        }

        public final float component7() {
            return this.coerencia;
        }

        public final ChaveDosErros copy(int i, int i2, int i3, float f, float f2, float f3, float f4) {
            return new ChaveDosErros(i, i2, i3, f, f2, f3, f4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChaveDosErros)) {
                return false;
            }
            ChaveDosErros chaveDosErros = (ChaveDosErros) obj;
            return this.semente == chaveDosErros.semente && this.larguraReduzida == chaveDosErros.larguraReduzida && this.alturaReduzida == chaveDosErros.alturaReduzida && Float.compare(this.densidade, chaveDosErros.densidade) == 0 && Float.compare(this.amplitude, chaveDosErros.amplitude) == 0 && Float.compare(this.taxa, chaveDosErros.taxa) == 0 && Float.compare(this.coerencia, chaveDosErros.coerencia) == 0;
        }

        public final int getAlturaReduzida() {
            return this.alturaReduzida;
        }

        public final float getAmplitude() {
            return this.amplitude;
        }

        public final float getCoerencia() {
            return this.coerencia;
        }

        public final float getDensidade() {
            return this.densidade;
        }

        public final int getLarguraReduzida() {
            return this.larguraReduzida;
        }

        public final int getSemente() {
            return this.semente;
        }

        public final float getTaxa() {
            return this.taxa;
        }

        public final int hashCode() {
            return Float.hashCode(this.coerencia) + iv2.d(this.taxa, iv2.d(this.amplitude, iv2.d(this.densidade, iv2.e(this.alturaReduzida, iv2.e(this.larguraReduzida, Integer.hashCode(this.semente) * 31, 31), 31), 31), 31), 31);
        }

        public final String toString() {
            int i = this.semente;
            int i2 = this.larguraReduzida;
            int i3 = this.alturaReduzida;
            float f = this.densidade;
            float f2 = this.amplitude;
            float f3 = this.taxa;
            float f4 = this.coerencia;
            StringBuilder sbQ = p46.q("ChaveDosErros(semente=", i, ", larguraReduzida=", i2, ", alturaReduzida=");
            sbQ.append(i3);
            sbQ.append(", densidade=");
            sbQ.append(f);
            sbQ.append(", amplitude=");
            u51.x(sbQ, f2, ", taxa=", f3, ", coerencia=");
            return mm7.t(sbQ, f4, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Erros {
        private final float amp;
        private final int coh;
        private int contador;
        private int corrida;
        private final float dens;
        private final float dens2;
        private final boolean ligado;
        private final int semente;
        private final float taxa;

        public Erros(Valores valores, int i, int i2, int i3) {
            valores.getClass();
            float errBlockDensity = valores.getErrBlockDensity();
            this.dens = errBlockDensity;
            float errorAmp = valores.getErrorAmp() * 1000.0f;
            this.amp = errorAmp;
            float errorRate = valores.getErrorRate();
            this.taxa = errorRate;
            this.semente = i3;
            double errorCoherence = (((double) (valores.getErrorCoherence() * i)) * 0.5d) + 1.0d;
            int i4 = Math.abs(errorCoherence) < 2.147483648E9d ? (int) errorCoherence : Integer.MIN_VALUE;
            this.coh = i4;
            float fMax = (float) (((double) errBlockDensity) / ((Math.max(0.001d, 1.0d - ((double) errBlockDensity)) * ((double) ((float) Math.max(1.0d, ((double) i4) * 0.5d)))) + 1.0d));
            this.dens2 = fMax;
            this.contador = i2;
            this.ligado = fMax > 0.0f && errorAmp > 0.0f && errorRate > 0.0f;
        }

        public final void bloco(int[] iArr, ws4 ws4Var) {
            iArr.getClass();
            ws4Var.getClass();
            int i = this.contador;
            this.contador = i + 1;
            int iH4 = this.semente + i;
            int i2 = this.corrida;
            if (i2 == 0) {
                ContasDoJpegDamage contasDoJpegDamage = ContasDoJpegDamage.INSTANCE;
                int iH5 = contasDoJpegDamage.h4(iH4, iArr);
                if ((i == 0 ? this.dens : this.dens2) <= ((double) (iH5 & 1073741823)) * ContasDoJpegDamage.DOIS30) {
                    return;
                }
                int iMax = this.coh;
                if (i == 0) {
                    iMax = Math.max(1, (int) (((double) iMax) * 0.5d));
                }
                iH4 = contasDoJpegDamage.h4(iH5, iArr);
                i2 = ((int) (((double) iMax) * ContasDoJpegDamage.DOIS30 * ((double) (iH4 & 1073741823)))) + 1;
            }
            this.corrida = i2 - 1;
            ContasDoJpegDamage contasDoJpegDamage2 = ContasDoJpegDamage.INSTANCE;
            int iH6 = contasDoJpegDamage2.h4(iH4, iArr);
            int iTrunc = contasDoJpegDamage2.trunc(this.taxa);
            if (this.taxa - iTrunc > ((double) (iH6 & 1073741823)) * ContasDoJpegDamage.DOIS30) {
                iTrunc++;
            }
            for (int i3 = 0; i3 < iTrunc; i3++) {
                ContasDoJpegDamage contasDoJpegDamage3 = ContasDoJpegDamage.INSTANCE;
                int iH7 = contasDoJpegDamage3.h4(iH6, iArr);
                int i4 = iH7 & 63;
                int iA = (int) bu.a(Math.max(iH7 & 7, i4 >> 3), ContasDoJpegDamage.PASSO_DA_FAIXA, 1.0d, this.amp);
                iH6 = contasDoJpegDamage3.h4(iH7, iArr);
                ws4Var.invoke(Integer.valueOf(i4), Integer.valueOf(((int) ((((double) (iH6 & 1073741823)) * ContasDoJpegDamage.DOIS30) * ((double) ((iA * 2) + 1)))) - iA));
            }
        }

        public final float getAmp() {
            return this.amp;
        }

        public final int getCoh() {
            return this.coh;
        }

        public final int getContador() {
            return this.contador;
        }

        public final int getCorrida() {
            return this.corrida;
        }

        public final float getDens() {
            return this.dens;
        }

        public final float getDens2() {
            return this.dens2;
        }

        public final boolean getLigado() {
            return this.ligado;
        }

        public final int getSemente() {
            return this.semente;
        }

        public final float getTaxa() {
            return this.taxa;
        }

        public final void setContador(int i) {
            this.contador = i;
        }

        public final void setCorrida(int i) {
            this.corrida = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ErrosDoQuadro {
        public static final int $stable = 8;
        private final int[] croma;
        private final int[] luma;

        public ErrosDoQuadro(int[] iArr, int[] iArr2) {
            iArr.getClass();
            iArr2.getClass();
            this.luma = iArr;
            this.croma = iArr2;
        }

        public final int[] getCroma() {
            return this.croma;
        }

        public final int[] getLuma() {
            return this.luma;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Plano {
        public static final int $stable = 8;
        private final int alturaReduzida;
        private final int alturaY;
        private final boolean comErros;
        private final int[] divCroma;
        private final int[] divLuma;
        private final float escuros;
        private final int[] faixaH;
        private final int[] faixaT;
        private final int[] faixaY0;
        private final int larguraReduzida;
        private final int larguraY;
        private final float luzes;
        private final int passoDoContador;
        private final int passoX;
        private final int passoY;
        private final int[] qCroma;
        private final int[] qLuma;
        private final float saturacao;
        private final Valores valores;

        public Plano(int i, int i2, int i3, int i4, int[] iArr, int[] iArr2, int[] iArr3, int i5, int i6, int[] iArr4, int[] iArr5, int[] iArr6, int[] iArr7, float f, float f2, float f3, boolean z, Valores valores, int i7) {
            iArr.getClass();
            iArr2.getClass();
            iArr3.getClass();
            iArr4.getClass();
            iArr5.getClass();
            iArr6.getClass();
            iArr7.getClass();
            valores.getClass();
            this.passoX = i;
            this.passoY = i2;
            this.larguraReduzida = i3;
            this.alturaReduzida = i4;
            this.faixaY0 = iArr;
            this.faixaH = iArr2;
            this.faixaT = iArr3;
            this.larguraY = i5;
            this.alturaY = i6;
            this.divLuma = iArr4;
            this.divCroma = iArr5;
            this.qLuma = iArr6;
            this.qCroma = iArr7;
            this.saturacao = f;
            this.luzes = f2;
            this.escuros = f3;
            this.comErros = z;
            this.valores = valores;
            this.passoDoContador = i7;
        }

        public final int getAlturaReduzida() {
            return this.alturaReduzida;
        }

        public final int getAlturaY() {
            return this.alturaY;
        }

        public final boolean getComErros() {
            return this.comErros;
        }

        public final int[] getDivCroma() {
            return this.divCroma;
        }

        public final int[] getDivLuma() {
            return this.divLuma;
        }

        public final float getEscuros() {
            return this.escuros;
        }

        public final int[] getFaixaH() {
            return this.faixaH;
        }

        public final int[] getFaixaT() {
            return this.faixaT;
        }

        public final int[] getFaixaY0() {
            return this.faixaY0;
        }

        public final int getLarguraReduzida() {
            return this.larguraReduzida;
        }

        public final int getLarguraY() {
            return this.larguraY;
        }

        public final float getLuzes() {
            return this.luzes;
        }

        public final int getPassoDoContador$app() {
            return this.passoDoContador;
        }

        public final int getPassoX() {
            return this.passoX;
        }

        public final int getPassoY() {
            return this.passoY;
        }

        public final int[] getQCroma() {
            return this.qCroma;
        }

        public final int[] getQLuma() {
            return this.qLuma;
        }

        public final float getSaturacao() {
            return this.saturacao;
        }

        public final Valores getValores$app() {
            return this.valores;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Valores {
        public static final int $stable = 8;
        private final float affectChroma;
        private final float affectLuma;
        private final float allFreqScale;
        private final float errBlockDensity;
        private final float errorAmp;
        private final float errorCoherence;
        private final float errorRate;
        private final float highFreqScale;
        private final int jitterFrames;
        private final float lowFreqScale;
        private final float midFreqScale;
        private final float offsetDarks;
        private final float quality;
        private final float randSeed;
        private final int resFactor;
        private final float resRelX;
        private final float saturation;
        private final float scaleLights;
        private final Map<String, Object> v;
        private final float xFreqScale;
        private final float yFreqScale;

        public Valores(Map<String, ? extends Object> map) {
            map.getClass();
            this.v = map;
            this.quality = f("quality", 0.1f);
            Object obj = map.get("resFactor");
            Number number = obj instanceof Number ? (Number) obj : null;
            this.resFactor = dm8.H((int) Math.floor((number != null ? number.floatValue() : 1.0f) + 0.5f), 1, 4096);
            this.resRelX = f("resRelX", 1.0f);
            this.allFreqScale = f("allFreqScale", 1.0f);
            this.xFreqScale = f("xFreqScale", 1.0f);
            this.yFreqScale = f("yFreqScale", 1.0f);
            this.lowFreqScale = f("lowFreqScale", 1.0f);
            this.midFreqScale = f("midFreqScale", 1.0f);
            this.highFreqScale = f("highFreqScale", 1.0f);
            this.affectLuma = f("affectLuma", 1.0f);
            this.affectChroma = f("affectChroma", 0.5f);
            this.errorRate = f("errorRate", 0.0f);
            this.errBlockDensity = f("errBlockDensity", 0.75f);
            this.errorAmp = f("errorAmp", 1.0f);
            this.errorCoherence = f("errorCoherence", 1.0f);
            Object obj2 = map.get("jitterFrames");
            Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
            this.jitterFrames = (int) (number2 != null ? number2.floatValue() : 1.0f);
            this.randSeed = f("randSeed", 0.123f);
            this.scaleLights = f("scaleLights", 1.0f);
            this.offsetDarks = f("offsetDarks", 0.0f);
            this.saturation = f("saturation", 1.0f);
        }

        private final float f(String str, float f) {
            ContasDoJpegDamage contasDoJpegDamage = ContasDoJpegDamage.INSTANCE;
            Object obj = this.v.get(str);
            Number number = obj instanceof Number ? (Number) obj : null;
            if (number != null) {
                f = number.floatValue();
            }
            return contasDoJpegDamage.q16(f);
        }

        public final float getAffectChroma() {
            return this.affectChroma;
        }

        public final float getAffectLuma() {
            return this.affectLuma;
        }

        public final float getAllFreqScale() {
            return this.allFreqScale;
        }

        public final float getErrBlockDensity() {
            return this.errBlockDensity;
        }

        public final float getErrorAmp() {
            return this.errorAmp;
        }

        public final float getErrorCoherence() {
            return this.errorCoherence;
        }

        public final float getErrorRate() {
            return this.errorRate;
        }

        public final float getHighFreqScale() {
            return this.highFreqScale;
        }

        public final int getJitterFrames() {
            return this.jitterFrames;
        }

        public final float getLowFreqScale() {
            return this.lowFreqScale;
        }

        public final float getMidFreqScale() {
            return this.midFreqScale;
        }

        public final float getOffsetDarks() {
            return this.offsetDarks;
        }

        public final float getQuality() {
            return this.quality;
        }

        public final float getRandSeed() {
            return this.randSeed;
        }

        public final int getResFactor() {
            return this.resFactor;
        }

        public final float getResRelX() {
            return this.resRelX;
        }

        public final float getSaturation() {
            return this.saturation;
        }

        public final float getScaleLights() {
            return this.scaleLights;
        }

        public final float getXFreqScale() {
            return this.xFreqScale;
        }

        public final float getYFreqScale() {
            return this.yFreqScale;
        }
    }

    static {
        int[] iArr = new int[64];
        int i = 0;
        while (i < 64) {
            iArr[i] = (i < 0 || i >= 32) ? 99 : new int[]{17, 18, 24, 47, 99, 99, 99, 99, 18, 21, 26, 66, 99, 99, 99, 99, 24, 26, 56, 99, 99, 99, 99, 99, 47, 66, 99, 99, 99, 99, 99, 99}[i];
            i++;
        }
        STD_CRO = iArr;
        AANSCALES = new int[]{16384, 22725, 21407, 19266, 16384, 12873, 8867, 4520, 22725, 31521, 29692, 26722, 22725, 17855, 12299, 6270, 21407, 29692, 27969, 25172, 21407, 16819, 11585, 5906, 19266, 26722, 25172, 22654, 19266, 15137, 10426, 5315, 16384, 22725, 21407, 19266, 16384, 12873, 8867, 4520, 12873, 17855, 16819, 15137, 12873, 10114, 6967, 3552, 8867, 12299, 11585, 10426, 8867, 6967, 4799, 2446, 4520, 6270, 5906, 5315, 4520, 3552, 2446, 1247};
    }

    private ContasDoJpegDamage() {
    }

    private final float fma(float f, float f2, float f3) {
        return (float) ((((double) f) * ((double) f2)) + ((double) f3));
    }

    private final int[] reaproveitar(int[] iArr, int i) {
        if (iArr == null || iArr.length != i) {
            return new int[i];
        }
        ka0.l0(0, 0, 6, iArr);
        return iArr;
    }

    private final float remap(float f, float f2, float f3, float f4, float f5) {
        float f6 = f3 - f2;
        if (f6 == 0.0f) {
            return f4;
        }
        return fma(f5 - f4, (f - f2) / f6, f4);
    }

    private final int sementeInteira(Valores valores, long j) {
        return trunc(sementeDoQuadro(valores, j) * 4096.0f) * 33333;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int trunc(float f) {
        if (Math.abs(f) < 2.147483648E9d) {
            return (int) f;
        }
        return Integer.MIN_VALUE;
    }

    public final int alturaDaFaixa(int i) {
        return ((i + 15) / 4) & (-8);
    }

    public final ChaveDosErros chaveDosErros(Plano plano, long j) {
        plano.getClass();
        Valores valores$app = plano.getValores$app();
        return new ChaveDosErros(sementeInteira(valores$app, j), plano.getLarguraReduzida(), plano.getAlturaReduzida(), valores$app.getErrBlockDensity(), valores$app.getErrorAmp(), valores$app.getErrorRate(), valores$app.getErrorCoherence());
    }

    public final int[] divisores(int[] iArr) {
        iArr.getClass();
        int[] iArr2 = new int[64];
        for (int i = 0; i < 64; i++) {
            iArr2[i] = ((iArr[i] * AANSCALES[i]) + 1024) >> 11;
        }
        return iArr2;
    }

    public final ErrosDoQuadro erros(Plano plano, long j, int[] iArr) {
        plano.getClass();
        iArr.getClass();
        return errosEm(plano, j, iArr, null);
    }

    public final ErrosDoQuadro errosEm(Plano plano, long j, int[] iArr, ErrosDoQuadro errosDoQuadro) {
        int[] iArr2;
        int i;
        int i2;
        int[] iArr3;
        int i3;
        int corrida;
        int i4;
        int i5;
        int i6;
        int i7;
        int corrida2;
        boolean z;
        int[] iArr4 = iArr;
        plano.getClass();
        iArr4.getClass();
        if (!plano.getComErros()) {
            return null;
        }
        Valores valores$app = plano.getValores$app();
        int iSementeInteira = sementeInteira(valores$app, j);
        int larguraY = plano.getLarguraY();
        int i8 = larguraY / 2;
        int[] iArrReaproveitar = reaproveitar(errosDoQuadro != null ? errosDoQuadro.getLuma() : null, plano.getAlturaY() * larguraY);
        int i9 = 2;
        int[] iArrReaproveitar2 = reaproveitar(errosDoQuadro != null ? errosDoQuadro.getCroma() : null, (plano.getAlturaY() / 2) * i8 * 2);
        int larguraReduzida = plano.getLarguraReduzida();
        int i10 = 0;
        while (i10 < 4) {
            int i11 = plano.getFaixaH()[i10];
            if (i11 > 0) {
                Erros erros = new Erros(valores$app, larguraReduzida, plano.getPassoDoContador$app() * i10, iSementeInteira);
                int i12 = (i11 + 7) / 8;
                int i13 = (larguraReduzida + 15) / 16;
                int i14 = (i11 + 15) / 16;
                int i15 = ((larguraReduzida + 7) / 8) % i9;
                if (i15 == 0) {
                    i15 = i9;
                }
                int i16 = i12 % i9;
                if (i16 == 0) {
                    i16 = i9;
                }
                int i17 = plano.getFaixaT()[i10];
                int i18 = 8;
                int i19 = 0;
                while (i19 < i14) {
                    int i20 = 0;
                    while (i20 < i13) {
                        Valores valores = valores$app;
                        int i21 = i20 < i13 + (-1) ? 2 : i15;
                        int i22 = larguraReduzida;
                        int i23 = 0;
                        while (true) {
                            i = iSementeInteira;
                            i2 = 2;
                            if (i23 >= 2) {
                                break;
                            }
                            if (i19 < i14 - 1 || i23 < i16) {
                                int i24 = 0;
                                while (i24 < i21) {
                                    int i25 = i21;
                                    int i26 = (i20 * 2) + i24;
                                    int i27 = (i19 * 2) + i23;
                                    int contador = erros.getContador();
                                    int i28 = i23;
                                    erros.setContador(contador + 1);
                                    int semente = erros.getSemente() + contador;
                                    if (erros.getCorrida() == 0) {
                                        i4 = i24;
                                        ContasDoJpegDamage contasDoJpegDamage = INSTANCE;
                                        int iH4 = contasDoJpegDamage.h4(semente, iArr4);
                                        i5 = larguraY;
                                        i6 = i8;
                                        if ((contador == 0 ? erros.getDens() : erros.getDens2()) > ((double) (iH4 & 1073741823)) * DOIS30) {
                                            int coh = erros.getCoh();
                                            if (contador == 0) {
                                                z = true;
                                                coh = Math.max(1, (int) (((double) coh) * 0.5d));
                                            } else {
                                                z = true;
                                            }
                                            int iH5 = contasDoJpegDamage.h4(iH4, iArr4);
                                            corrida2 = ((int) (((double) coh) * DOIS30 * ((double) (iH5 & 1073741823)))) + 1;
                                            i7 = iH5;
                                        }
                                        i24 = i4 + 1;
                                        i18 = i18;
                                        i21 = i25;
                                        i23 = i28;
                                        larguraY = i5;
                                        i8 = i6;
                                        i13 = i13;
                                        i10 = i10;
                                        i20 = i20;
                                    } else {
                                        i4 = i24;
                                        i5 = larguraY;
                                        i6 = i8;
                                        i7 = semente;
                                        corrida2 = erros.getCorrida();
                                    }
                                    erros.setCorrida(corrida2 - 1);
                                    ContasDoJpegDamage contasDoJpegDamage2 = INSTANCE;
                                    int iH6 = contasDoJpegDamage2.h4(i7, iArr4);
                                    int iTrunc = contasDoJpegDamage2.trunc(erros.getTaxa());
                                    int i29 = ((double) (erros.getTaxa() - ((float) iTrunc))) > ((double) (iH6 & 1073741823)) * DOIS30 ? iTrunc + 1 : iTrunc;
                                    int i30 = iH6;
                                    int i31 = 0;
                                    while (i31 < i29) {
                                        ContasDoJpegDamage contasDoJpegDamage3 = INSTANCE;
                                        int iH7 = contasDoJpegDamage3.h4(i30, iArr4);
                                        int i32 = i29;
                                        int i33 = iH7 & 7;
                                        int i34 = i31;
                                        int i35 = (iH7 & 63) >> 3;
                                        int iA = (int) bu.a(Math.max(i33, i35), PASSO_DA_FAIXA, 1.0d, erros.getAmp());
                                        int iH8 = contasDoJpegDamage3.h4(iH7, iArr4);
                                        int i36 = ((int) ((((double) (iH8 & 1073741823)) * DOIS30) * ((double) ((iA * 2) + 1)))) - iA;
                                        int iF = u51.f(i26, i18, ((i27 * 8) + i17 + i35) * i5, i33);
                                        iArrReaproveitar[iF] = iArrReaproveitar[iF] + i36;
                                        i31 = i34 + 1;
                                        i30 = iH8;
                                        i29 = i32;
                                        i13 = i13;
                                        i10 = i10;
                                        i20 = i20;
                                    }
                                    i24 = i4 + 1;
                                    i18 = i18;
                                    i21 = i25;
                                    i23 = i28;
                                    larguraY = i5;
                                    i8 = i6;
                                    i13 = i13;
                                    i10 = i10;
                                    i20 = i20;
                                }
                            }
                            i23++;
                            i18 = i18;
                            iSementeInteira = i;
                            i21 = i21;
                            larguraY = larguraY;
                            i8 = i8;
                            i13 = i13;
                            i10 = i10;
                            i20 = i20;
                        }
                        int i37 = larguraY;
                        int i38 = i8;
                        int i39 = i13;
                        int i40 = i20;
                        int i41 = i10;
                        int i42 = 0;
                        while (i42 < i2) {
                            int contador2 = erros.getContador();
                            erros.setContador(contador2 + 1);
                            int semente2 = erros.getSemente() + contador2;
                            if (erros.getCorrida() == 0) {
                                ContasDoJpegDamage contasDoJpegDamage4 = INSTANCE;
                                int iH9 = contasDoJpegDamage4.h4(semente2, iArr4);
                                iArr3 = iArrReaproveitar;
                                if ((contador2 == 0 ? erros.getDens() : erros.getDens2()) > ((double) (iH9 & 1073741823)) * DOIS30) {
                                    int coh2 = erros.getCoh();
                                    if (contador2 == 0) {
                                        i3 = 1;
                                        coh2 = Math.max(1, (int) (((double) coh2) * 0.5d));
                                    } else {
                                        i3 = 1;
                                    }
                                    semente2 = contasDoJpegDamage4.h4(iH9, iArr4);
                                    corrida = ((int) (((double) coh2) * DOIS30 * ((double) (semente2 & 1073741823)))) + i3;
                                }
                                iArrReaproveitar = iArr3;
                                i2 = 2;
                                i42++;
                                iArr4 = iArr;
                            } else {
                                iArr3 = iArrReaproveitar;
                                i3 = 1;
                                corrida = erros.getCorrida();
                            }
                            erros.setCorrida(corrida - i3);
                            ContasDoJpegDamage contasDoJpegDamage5 = INSTANCE;
                            int iH10 = contasDoJpegDamage5.h4(semente2, iArr4);
                            int iTrunc2 = contasDoJpegDamage5.trunc(erros.getTaxa());
                            if (erros.getTaxa() - iTrunc2 > ((double) (iH10 & 1073741823)) * DOIS30) {
                                iTrunc2++;
                            }
                            int i43 = 0;
                            while (i43 < iTrunc2) {
                                ContasDoJpegDamage contasDoJpegDamage6 = INSTANCE;
                                int iH11 = contasDoJpegDamage6.h4(iH10, iArr4);
                                int i44 = iH11 & 7;
                                int i45 = (iH11 & 63) >> 3;
                                int i46 = i42;
                                int iA2 = (int) bu.a(Math.max(i44, i45), PASSO_DA_FAIXA, 1.0d, erros.getAmp());
                                iH10 = contasDoJpegDamage6.h4(iH11, iArr4);
                                int i47 = (((i40 * 8) + (((i19 * 8) + (i17 / 2) + i45) * i38) + i44) * 2) + i46;
                                iArrReaproveitar2[i47] = iArrReaproveitar2[i47] + (((int) ((((double) (iH10 & 1073741823)) * DOIS30) * ((double) ((iA2 * 2) + 1)))) - iA2);
                                i43++;
                                iArr4 = iArr;
                                i42 = i46;
                                iTrunc2 = iTrunc2;
                            }
                            iArrReaproveitar = iArr3;
                            i2 = 2;
                            i42++;
                            iArr4 = iArr;
                        }
                        i20 = i40 + 1;
                        iArr4 = iArr;
                        valores$app = valores;
                        larguraReduzida = i22;
                        iSementeInteira = i;
                        larguraY = i37;
                        i8 = i38;
                        i13 = i39;
                        i10 = i41;
                        i18 = 8;
                    }
                    i19++;
                    iArr4 = iArr;
                    i9 = 2;
                    valores$app = valores$app;
                    i18 = 8;
                }
            }
            i10++;
            iArrReaproveitar = iArrReaproveitar;
            iArr4 = iArr;
            i9 = i9;
            valores$app = valores$app;
            larguraReduzida = larguraReduzida;
            iSementeInteira = iSementeInteira;
            larguraY = larguraY;
            i8 = i8;
        }
        int[] iArr5 = iArrReaproveitar;
        if (errosDoQuadro != null) {
            iArr2 = iArr5;
            if (errosDoQuadro.getLuma() == iArr2 && errosDoQuadro.getCroma() == iArrReaproveitar2) {
                return errosDoQuadro;
            }
        } else {
            iArr2 = iArr5;
        }
        return new ErrosDoQuadro(iArr2, iArrReaproveitar2);
    }

    public final int h4(int i, int[] iArr) {
        iArr.getClass();
        for (int i2 = 0; i2 < 4; i2++) {
            i = iArr[i & 255] + (i >>> 8);
        }
        return i;
    }

    public final Plano plano(Valores valores, int i, int i2) {
        valores.getClass();
        int iMax = Math.max(1, trunc(valores.getResRelX() * valores.getResFactor()));
        int iMax2 = Math.max(1, valores.getResFactor());
        int iMax3 = Math.max(1, ((i + iMax) - 1) / iMax);
        int iMax4 = Math.max(1, ((i2 + iMax2) - 1) / iMax2);
        int iH = dm8.H((int) (((double) (valores.getQuality() * 100.0f)) + 0.5d), 0, 100);
        int[] iArrTabelaPadrao = tabelaPadrao(iH, STD_LUM);
        int[] iArrTabelaPadrao2 = tabelaPadrao(iH, STD_CRO);
        float allFreqScale = valores.getAllFreqScale();
        float lowFreqScale = valores.getLowFreqScale() * allFreqScale;
        float midFreqScale = valores.getMidFreqScale() * allFreqScale;
        float highFreqScale = valores.getHighFreqScale() * allFreqScale;
        int iAlturaDaFaixa = alturaDaFaixa(iMax4);
        int[] iArr = new int[4];
        int[] iArr2 = new int[4];
        int[] iArr3 = new int[4];
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 4; i3 < i5; i5 = 4) {
            iArr[i3] = i3 * iAlturaDaFaixa;
            iArr2[i3] = Math.max(0, i3 < 3 ? iAlturaDaFaixa : iMax4 - (iAlturaDaFaixa * 3));
            iArr3[i3] = i4;
            i4 = (((iArr2[i3] + 15) / 16) * 16) + i4;
            i3++;
        }
        float scaleLights = valores.getScaleLights();
        float offsetDarks = valores.getOffsetDarks();
        return new Plano(iMax, iMax2, iMax3, iMax4, iArr, iArr2, iArr3, ((iMax3 + 15) / 16) * 16, i4, divisores(iArrTabelaPadrao), divisores(iArrTabelaPadrao2), tabelaTrocada(iArrTabelaPadrao, lowFreqScale, midFreqScale, highFreqScale, valores.getXFreqScale(), valores.getYFreqScale(), valores.getAffectLuma()), tabelaTrocada(iArrTabelaPadrao2, lowFreqScale, midFreqScale, highFreqScale, valores.getXFreqScale(), valores.getYFreqScale(), valores.getAffectChroma()), valores.getSaturation(), scaleLights == 0.0f ? 0.0f : Math.max(0.0f, Math.abs(scaleLights) - offsetDarks) * (scaleLights > 0.0f ? 1.0f : -1.0f), offsetDarks, valores.getErrorRate() > 0.0f && new Erros(valores, iMax3, 0, 0).getLigado(), valores, ((iAlturaDaFaixa * iMax3) * 3) >> 6);
    }

    public final float q16(float f) {
        return (float) (Math.round(((double) f) * 65536.0d) / 65536.0d);
    }

    public final long quadro(long j, long j2) {
        if (j2 <= 0) {
            return 0L;
        }
        return Math.round(j / j2);
    }

    public final float sementeDoQuadro(Valores valores, long j) {
        long jFloorDiv;
        valores.getClass();
        int jitterFrames = valores.getJitterFrames();
        if (jitterFrames != 0) {
            long j2 = jitterFrames;
            jFloorDiv = Math.floorDiv(j, j2) * j2;
        } else {
            jFloorDiv = 0;
        }
        return valores.getRandSeed() + jFloorDiv;
    }

    public final int[] tabelaPadrao(int i, int[] iArr) {
        iArr.getClass();
        int iH = dm8.H(i, 1, 100);
        int i2 = iH < 50 ? 5000 / iH : 200 - (iH * 2);
        int[] iArr2 = new int[64];
        for (int i3 = 0; i3 < 64; i3++) {
            iArr2[i3] = dm8.H(mm7.d(iArr[i3], i2, 50, 100), 1, 32767);
        }
        return iArr2;
    }

    public final int[] tabelaTrocada(int[] iArr, float f, float f2, float f3, float f4, float f5, float f6) {
        iArr.getClass();
        int[] iArr2 = new int[64];
        iArr2[0] = iArr[0];
        for (int i = 1; i < 64; i++) {
            int i2 = i & 7;
            int i3 = i >> 3;
            int iMax = Math.max(i2, i3);
            float fFma = i2 > 0 ? f4 > 1.0f ? fma(f4 - 1.0f, Math.max(i2 - i3, 0) / i2, 1.0f) : f4 : 1.0f;
            if (i3 > 0) {
                fFma *= f5 > 1.0f ? fma(f5 - 1.0f, Math.max(i3 - i2, 0) / i3, 1.0f) : f5;
            }
            iArr2[i] = Math.max(0, trunc(iArr[i] * fma((fFma * (iMax < 4 ? remap(dm8.H(iMax, 1, 3), 1.0f, 3.0f, f, f2) : remap(dm8.H(iMax, 4, 6), 4.0f, 6.0f, f2, f3))) - 1.0f, f6, 1.0f))) & 65535;
        }
        return iArr2;
    }
}

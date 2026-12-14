package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.ds6;
import defpackage.iv2;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CodigoTemporal {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-timecode";
    public static final CodigoTemporal INSTANCE = new CodigoTemporal();
    public static final String PARAM_QUADROS = "frames";
    public static final String PARAM_RELATIVO = "rel";

    private CodigoTemporal() {
    }

    private final String dois(double d) {
        String strNumeroDoJs = numeroDoJs(d);
        return strNumeroDoJs.length() < 2 ? "0".concat(strNumeroDoJs) : strNumeroDoJs;
    }

    public final Ambiente ambiente(Layer layer, long j, long j2, FrameRate frameRate) {
        layer.getClass();
        frameRate.getClass();
        int iQuadrosPorCemSegundos = RepetirDoAm.INSTANCE.quadrosPorCemSegundos(frameRate);
        if (iQuadrosPorCemSegundos < 1) {
            iQuadrosPorCemSegundos = 1;
        }
        return Ambiente.Companion.noQuadro(frameRate.frameAt(layer.getStartUs() + j2), iQuadrosPorCemSegundos, msDoAm(layer.getStartUs(), frameRate, iQuadrosPorCemSegundos), msDoAm(layer.getEndUs(), frameRate, iQuadrosPorCemSegundos), (int) Math.floorDiv(j, 1000L));
    }

    public final int msDoAm(long j, FrameRate frameRate, int i) {
        frameRate.getClass();
        int iFrameAt = frameRate.frameAt(j);
        if (frameRate.timeOfFrame(iFrameAt) == j) {
            return (int) ((((long) iFrameAt) * RecorteDeVideo.PASSO_FINO_US) / ((long) i));
        }
        BigInteger[] bigIntegerArrDivideAndRemainder = BigInteger.valueOf(j).multiply(BigInteger.valueOf(frameRate.getNumerator())).divideAndRemainder(BigInteger.valueOf(((long) frameRate.getDenominator()) * 10 * ((long) i)));
        BigInteger bigIntegerSubtract = bigIntegerArrDivideAndRemainder[0];
        if (bigIntegerArrDivideAndRemainder[1].signum() < 0) {
            bigIntegerSubtract = bigIntegerSubtract.subtract(BigInteger.ONE);
        }
        return bigIntegerSubtract.intValue();
    }

    public final String numeroDoJs(double d) {
        if (Double.isNaN(d)) {
            return "NaN";
        }
        if (d == Double.POSITIVE_INFINITY) {
            return "Infinity";
        }
        if (d == Double.NEGATIVE_INFINITY) {
            return "-Infinity";
        }
        if (d == 0.0d) {
            return "0";
        }
        if (Math.abs(d) >= 1.0E21d) {
            return String.valueOf(d);
        }
        String plainString = new BigDecimal(d).toPlainString();
        plainString.getClass();
        return plainString;
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        List<EffectInstance> effects = layer.getEffects();
        if (effects != null && effects.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : effects) {
            if (effectInstance.getEnabled() && rl5.k(effectInstance.getManifestId(), ID)) {
                return true;
            }
        }
        return false;
    }

    public final String texto(Ambiente ambiente, boolean z, boolean z2) {
        double inicioMs;
        double quadro;
        double dH;
        double dH2;
        double dH3;
        double dH4;
        ambiente.getClass();
        double fphs = ((double) ambiente.getFphs()) / 100.0d;
        double fimMs = ((double) (ambiente.getFimMs() - ambiente.getInicioMs())) / 1000.0d;
        double tempo = ambiente.getTempo();
        if (z) {
            inicioMs = (((double) ambiente.getEntradaMs()) / 1000.0d) + (tempo * fimMs);
            quadro = inicioMs * fphs;
        } else {
            inicioMs = (fimMs * tempo) + (((double) ambiente.getInicioMs()) / 1000.0d);
            quadro = ambiente.getQuadro();
        }
        if (z2) {
            double d = 3600.0d * fphs;
            dH2 = ds6.H(quadro / d);
            double d2 = 60.0d * fphs;
            dH4 = ds6.H((quadro % d) / d2);
            dH = ds6.H((quadro % d2) / fphs);
            dH3 = ds6.H(quadro % fphs);
        } else {
            double dH5 = ds6.H(inicioMs / 3600.0d);
            double dH6 = ds6.H((inicioMs % 3600.0d) / 60.0d);
            dH = ds6.H(inicioMs % 60.0d);
            dH2 = dH5;
            dH3 = ds6.H((inicioMs % 1.0d) * 100.0d);
            dH4 = dH6;
        }
        String str = z2 ? ":" : ".";
        String str2 = dois(dH4) + ":" + dois(dH) + str + dois(dH3);
        return dH2 > 0.0d ? p46.j(dois(dH2), ":", str2) : str2;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Ambiente {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion();
        private final int entradaMs;
        private final int fimMs;
        private final int fphs;
        private final int inicioMs;
        private final int quadro;
        private final float tempo;

        public Ambiente(float f, int i, int i2, int i3, int i4, int i5) {
            this.tempo = f;
            this.inicioMs = i;
            this.fimMs = i2;
            this.entradaMs = i3;
            this.quadro = i4;
            this.fphs = i5;
        }

        public static Ambiente copy$default(Ambiente ambiente, float f, int i, int i2, int i3, int i4, int i5, int i6, Object obj) {
            if ((i6 & 1) != 0) {
                f = ambiente.tempo;
            }
            if ((i6 & 2) != 0) {
                i = ambiente.inicioMs;
            }
            if ((i6 & 4) != 0) {
                i2 = ambiente.fimMs;
            }
            if ((i6 & 8) != 0) {
                i3 = ambiente.entradaMs;
            }
            if ((i6 & 16) != 0) {
                i4 = ambiente.quadro;
            }
            if ((i6 & 32) != 0) {
                i5 = ambiente.fphs;
            }
            int i7 = i5;
            ambiente.getClass();
            int i8 = i4;
            int i9 = i2;
            return new Ambiente(f, i, i9, i3, i8, i7);
        }

        public final float component1() {
            return this.tempo;
        }

        public final int component2() {
            return this.inicioMs;
        }

        public final int component3() {
            return this.fimMs;
        }

        public final int component4() {
            return this.entradaMs;
        }

        public final int component5() {
            return this.quadro;
        }

        public final int component6() {
            return this.fphs;
        }

        public final Ambiente copy(float f, int i, int i2, int i3, int i4, int i5) {
            return new Ambiente(f, i, i2, i3, i4, i5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ambiente)) {
                return false;
            }
            Ambiente ambiente = (Ambiente) obj;
            return Float.compare(this.tempo, ambiente.tempo) == 0 && this.inicioMs == ambiente.inicioMs && this.fimMs == ambiente.fimMs && this.entradaMs == ambiente.entradaMs && this.quadro == ambiente.quadro && this.fphs == ambiente.fphs;
        }

        public final int getEntradaMs() {
            return this.entradaMs;
        }

        public final int getFimMs() {
            return this.fimMs;
        }

        public final int getFphs() {
            return this.fphs;
        }

        public final int getInicioMs() {
            return this.inicioMs;
        }

        public final int getQuadro() {
            return this.quadro;
        }

        public final float getTempo() {
            return this.tempo;
        }

        public final int hashCode() {
            return Integer.hashCode(this.fphs) + iv2.e(this.quadro, iv2.e(this.entradaMs, iv2.e(this.fimMs, iv2.e(this.inicioMs, Float.hashCode(this.tempo) * 31, 31), 31), 31), 31);
        }

        public final String toString() {
            float f = this.tempo;
            int i = this.inicioMs;
            int i2 = this.fimMs;
            int i3 = this.entradaMs;
            int i4 = this.quadro;
            int i5 = this.fphs;
            StringBuilder sb = new StringBuilder("Ambiente(tempo=");
            sb.append(f);
            sb.append(", inicioMs=");
            sb.append(i);
            sb.append(", fimMs=");
            wr9.A(i2, i3, ", entradaMs=", ", quadro=", sb);
            return iv2.i(i4, i5, ", fphs=", ")", sb);
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public final Ambiente noQuadro(int i, int i2, int i3, int i4, int i5) {
                float f = i3;
                return new Ambiente((((int) ((((long) i) * RecorteDeVideo.PASSO_FINO_US) / ((long) i2))) - f) / (i4 - f), i3, i4, i5, i, i2);
            }

            public Companion(re2 re2Var) {
            }
        }
    }
}

package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.bu;
import defpackage.d4a;
import defpackage.d9b;
import defpackage.dm8;
import defpackage.ka0;
import defpackage.o8;
import defpackage.p46;
import defpackage.qj6;
import defpackage.r16;
import defpackage.re2;
import defpackage.rl5;
import defpackage.vk6;
import defpackage.vl7;
import defpackage.wr9;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MalhaDeDistorcao {
    public static final int $stable = 8;
    private static final int CABECALHO_DO_AE = 20;
    public static final int MAX_VERTICES = 32;
    public static final int POR_VERTICE = 10;
    private final int colunasDeVertices;
    private final int linhasDeVertices;
    private final float[] v;
    public static final Companion Companion = new Companion();
    private static final float T1 = Float.intBitsToFloat(1051372191);
    private static final float T2 = Float.intBitsToFloat(1059760799);
    private static final r16 BASE$delegate = new d4a(new vk6(4));
    private static final ConcurrentHashMap<Long, MalhaDeDistorcao> padroes = new ConcurrentHashMap<>();

    public MalhaDeDistorcao(int i, int i2, float[] fArr) {
        fArr.getClass();
        this.linhasDeVertices = i;
        this.colunasDeVertices = i2;
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        this.v = fArrCopyOf;
        if (2 > i || i >= 33 || 2 > i2 || i2 >= 33) {
            o8.e(p46.h("malha com ", i, " x ", i2, " vértices"));
            throw null;
        }
        if (fArrCopyOf.length == i * i2 * 10) {
            return;
        }
        o8.e(wr9.r(fArrCopyOf.length, "malha com ", " números"));
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MalhaDeDistorcao BASE_delegate$lambda$0() {
        float f = T1;
        float f2 = T2;
        return new MalhaDeDistorcao(2, 2, new float[]{0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f, 0.0f, 1.0f, 0.0f, 1.0f, f, f2, 0.0f, 0.0f, 1.0f, 0.0f, f2, f, 1.0f, 0.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, f2, 1.0f, 1.0f, 1.0f, 1.0f, f2, 1.0f});
    }

    private static final double[] avaliar$p(MalhaDeDistorcao malhaDeDistorcao, int i, int i2, int i3) {
        return new double[]{malhaDeDistorcao.valor(i, i2, i3), malhaDeDistorcao.valor(i, i2, i3 + 1)};
    }

    private static final void reamostrar$por(int i, float[] fArr, int i2, int i3, int i4, double[] dArr) {
        int i5 = (((i2 * i) + i3) * 10) + i4;
        fArr[i5] = (float) dArr[0];
        fArr[i5 + 1] = (float) dArr[1];
    }

    public final double[] avaliar(double d, double d2) {
        int i = this.colunasDeVertices;
        double d3 = 1.0d / ((double) (i - 1));
        double d4 = 1.0d / ((double) (this.linhasDeVertices - 1));
        Companion companion = Companion;
        int iCelula = companion.celula(d, d3, i);
        int iCelula2 = companion.celula(d2, d4, this.linhasDeVertices);
        int i2 = iCelula + 1;
        int i3 = iCelula2 + 1;
        return companion.coons(new double[][]{avaliar$p(this, iCelula2, iCelula, 0), avaliar$p(this, iCelula2, iCelula, 4), avaliar$p(this, iCelula2, i2, 8), avaliar$p(this, iCelula2, i2, 0), avaliar$p(this, iCelula2, i2, 6), avaliar$p(this, i3, i2, 2), avaliar$p(this, i3, i2, 0), avaliar$p(this, i3, i2, 8), avaliar$p(this, i3, iCelula, 4), avaliar$p(this, i3, iCelula, 0), avaliar$p(this, i3, iCelula, 2), avaliar$p(this, iCelula2, iCelula, 6)}, dm8.F((d - (((double) iCelula) * d3)) / d3, 0.0d, 1.0d), dm8.F((d2 - (((double) iCelula2) * d4)) / d4, 0.0d, 1.0d));
    }

    public final MalhaDeDistorcao comVertice(int i, int i2, float[] fArr) {
        fArr.getClass();
        if (fArr.length != 10) {
            o8.n("Failed requirement.");
            return null;
        }
        float[] fArr2 = this.v;
        float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length);
        ka0.b0(d9b.e(i, this.colunasDeVertices, i2, 10), 12, fArr, fArrCopyOf);
        return new MalhaDeDistorcao(this.linhasDeVertices, this.colunasDeVertices, fArrCopyOf);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof MalhaDeDistorcao)) {
            return false;
        }
        MalhaDeDistorcao malhaDeDistorcao = (MalhaDeDistorcao) obj;
        return malhaDeDistorcao.linhasDeVertices == this.linhasDeVertices && malhaDeDistorcao.colunasDeVertices == this.colunasDeVertices && Arrays.equals(malhaDeDistorcao.v, this.v);
    }

    public final int getColunas() {
        return this.colunasDeVertices - 1;
    }

    public final int getColunasDeVertices() {
        return this.colunasDeVertices;
    }

    public final int getLinhas() {
        return this.linhasDeVertices - 1;
    }

    public final int getLinhasDeVertices() {
        return this.linhasDeVertices;
    }

    public final boolean getReta() {
        return equals(Companion.padrao(this.linhasDeVertices - 1, this.colunasDeVertices - 1));
    }

    public final int hashCode() {
        return Arrays.hashCode(this.v) + (((this.linhasDeVertices * 31) + this.colunasDeVertices) * 31);
    }

    public final MalhaDeDistorcao reamostrar(int i, int i2) {
        int i3 = i2;
        if (i == this.linhasDeVertices && i3 == this.colunasDeVertices) {
            return this;
        }
        float[] fArr = new float[i * i3 * 10];
        int i4 = i3 - 1;
        double d = 1.0d / ((double) i4);
        int i5 = i - 1;
        double d2 = 1.0d / ((double) i5);
        double d3 = d / 3.0d;
        double d4 = d2 / 3.0d;
        int i6 = 0;
        double d5 = 0.0d;
        while (i6 < i) {
            double d6 = d;
            int i7 = 0;
            double d7 = 0.0d;
            while (i7 < i3) {
                int i8 = i7;
                double d8 = d2;
                double d9 = d5;
                reamostrar$por(i3, fArr, i6, i8, 0, avaliar(d7, d5));
                if (i8 > 0) {
                    reamostrar$por(i2, fArr, i6, i8, 8, avaliar(d7 - d3, d9));
                }
                if (i8 < i4) {
                    reamostrar$por(i2, fArr, i6, i8, 4, avaliar(d7 + d3, d9));
                }
                if (i6 > 0) {
                    reamostrar$por(i2, fArr, i6, i8, 2, avaliar(d7, d9 - d4));
                }
                if (i6 < i5) {
                    i3 = i2;
                    reamostrar$por(i3, fArr, i6, i8, 6, avaliar(d7, d9 + d4));
                } else {
                    i3 = i2;
                }
                d7 += d6;
                i7 = i8 + 1;
                d5 = d9;
                d2 = d8;
            }
            double d10 = d2;
            d5 += d10;
            i6++;
            d = d6;
            d2 = d10;
        }
        return new MalhaDeDistorcao(i, i3, fArr);
    }

    public final String toString() {
        return p46.h("MalhaDeDistorcao(", this.linhasDeVertices - 1, "x", this.colunasDeVertices - 1, ")");
    }

    public final float valor(int i, int i2, int i3) {
        return this.v[(((i * this.colunasDeVertices) + i2) * 10) + i3];
    }

    public final float[] valores() {
        float[] fArr = this.v;
        return Arrays.copyOf(fArr, fArr.length);
    }

    public final float[] vertice(int i, int i2) {
        int iE = d9b.e(i, this.colunasDeVertices, i2, 10);
        return ka0.g0(iE, iE + 10, this.v);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        private final double bezPonto(double d, double d2, double d3, double d4, double d5) {
            double d6 = 1.0d - d5;
            double d7 = d5 * d5;
            return (d7 * d5 * d4) + (((d3 * 3.0d * d7) + bu.y(d6, d, d2 * 3.0d * d5, d6)) * d6);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int celula(double d, double d2, int i) {
            if (d < 0.0d) {
                return 0;
            }
            return d >= 1.0d ? i - 2 : dm8.H((int) (d / d2), 0, i - 2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final double[] coons(double[][] dArr, double d, double d2) {
            double dCoons$curva = coons$curva(dArr, 0, 11, 10, 9, d2, 0);
            double dCoons$curva2 = coons$curva(dArr, 0, 11, 10, 9, d2, 1);
            double dCoons$curva3 = coons$curva(dArr, 3, 4, 5, 6, d2, 0);
            double dCoons$curva4 = coons$curva(dArr, 3, 4, 5, 6, d2, 1);
            double dCoons$curva5 = coons$curva(dArr, 0, 1, 2, 3, d, 0);
            double dCoons$curva6 = coons$curva(dArr, 0, 1, 2, 3, d, 1);
            double d3 = 1.0d - d;
            double d4 = 1.0d - d2;
            double d5 = d4 * d;
            double d6 = d4 * d3;
            double d7 = d3 * d2;
            double d8 = d * d2;
            double dCoons$curva7 = coons$curva(dArr, 9, 8, 7, 6, d, 0) * d2;
            double d9 = dCoons$curva7 + (dCoons$curva5 * d4) + (dCoons$curva3 * d) + (dCoons$curva * d3);
            double dCoons$curva8 = coons$curva(dArr, 9, 8, 7, 6, d, 1) * d2;
            double d10 = dCoons$curva8 + (d4 * dCoons$curva6) + (dCoons$curva4 * d) + (d3 * dCoons$curva2);
            double[] dArr2 = dArr[0];
            double d11 = dArr2[0] * d6;
            double[] dArr3 = dArr[3];
            double dC = vl7.c(dArr3[0], d5, d11, d9);
            double[] dArr4 = dArr[6];
            double d12 = dArr4[0] * d8;
            double[] dArr5 = dArr[9];
            return new double[]{vl7.c(dArr5[0], d7, d12, dC), vl7.c(dArr4[1], d8, dArr5[1] * d7, vl7.c(dArr2[1], d6, dArr3[1] * d5, d10))};
        }

        private static final double coons$curva(double[][] dArr, int i, int i2, int i3, int i4, double d, int i5) {
            return MalhaDeDistorcao.Companion.bezPonto(dArr[i][i5], dArr[i2][i5], dArr[i3][i5], dArr[i4][i5], d);
        }

        private static final long fracao$n(FrameRate frameRate, long j, long j2) {
            return Math.floorDiv((j / 2) + (j2 * ((long) frameRate.getNumerator()) * 1024), j);
        }

        private final MalhaDeDistorcao getBASE() {
            return (MalhaDeDistorcao) MalhaDeDistorcao.BASE$delegate.getValue();
        }

        public static /* synthetic */ MalhaDeDistorcao padrao$default(Companion companion, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = 7;
            }
            if ((i3 & 2) != 0) {
                i2 = 7;
            }
            return companion.padrao(i, i2);
        }

        public final List<Float> codificar(MalhaDeDistorcao malhaDeDistorcao) {
            malhaDeDistorcao.getClass();
            qj6 qj6Var = new qj6(malhaDeDistorcao.v.length + 2);
            qj6Var.add(Float.valueOf(malhaDeDistorcao.getLinhasDeVertices()));
            qj6Var.add(Float.valueOf(malhaDeDistorcao.getColunasDeVertices()));
            for (float f : malhaDeDistorcao.v) {
                qj6Var.add(Float.valueOf(f));
            }
            return bi1.u(qj6Var);
        }

        public final MalhaDeDistorcao decodificar(List<Float> list) {
            list.getClass();
            if (list.size() < 2) {
                return null;
            }
            int iFloatValue = (int) list.get(0).floatValue();
            int iFloatValue2 = (int) list.get(1).floatValue();
            if (2 > iFloatValue || iFloatValue >= 33 || 2 > iFloatValue2 || iFloatValue2 >= 33 || list.size() != (iFloatValue * iFloatValue2 * 10) + 2) {
                return null;
            }
            int size = list.size() - 2;
            float[] fArr = new float[size];
            for (int i = 0; i < size; i++) {
                fArr[i] = list.get(i + 2).floatValue();
            }
            return new MalhaDeDistorcao(iFloatValue, iFloatValue2, fArr);
        }

        public final MalhaDeDistorcao doBlocoDoAe(byte[] bArr) {
            bArr.getClass();
            if (bArr.length < 20) {
                return null;
            }
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN);
            int i = byteBufferOrder.getInt(0);
            int i2 = byteBufferOrder.getInt(4);
            if (2 > i || i >= 33 || 2 > i2 || i2 >= 33) {
                return null;
            }
            int i3 = i * i2;
            int i4 = i3 * 10;
            if (bArr.length < (i3 * 40) + 20) {
                return null;
            }
            float[] fArr = new float[i4];
            for (int i5 = 0; i5 < i4; i5++) {
                fArr[i5] = byteBufferOrder.getFloat((i5 * 4) + 20);
            }
            for (int i6 = 0; i6 < i4; i6++) {
                if (!(Math.abs(fArr[i6]) <= Float.MAX_VALUE)) {
                    return null;
                }
            }
            return new MalhaDeDistorcao(i, i2, fArr);
        }

        public final double fracao(long j, long j2, long j3, FrameRate frameRate) {
            double d = (j3 - j) / (j2 - j);
            if (frameRate != null && frameRate.getNumerator() > 0 && frameRate.getDenominator() > 0) {
                long denominator = ((long) frameRate.getDenominator()) * TimeKt.US_PER_SECOND;
                long jFracao$n = fracao$n(frameRate, denominator, j);
                long jFracao$n2 = fracao$n(frameRate, denominator, j2);
                if (jFracao$n2 > jFracao$n) {
                    return (fracao$n(frameRate, denominator, j3) - jFracao$n) / (jFracao$n2 - jFracao$n);
                }
            }
            return d;
        }

        public final MalhaDeDistorcao interpolar(MalhaDeDistorcao malhaDeDistorcao, MalhaDeDistorcao malhaDeDistorcao2, float f) {
            malhaDeDistorcao.getClass();
            malhaDeDistorcao2.getClass();
            return misturar(malhaDeDistorcao, malhaDeDistorcao2, f, Math.max(malhaDeDistorcao.getLinhasDeVertices(), malhaDeDistorcao2.getLinhasDeVertices()), Math.max(malhaDeDistorcao.getColunasDeVertices(), malhaDeDistorcao2.getColunasDeVertices()));
        }

        public final MalhaDeDistorcao misturar(MalhaDeDistorcao malhaDeDistorcao, MalhaDeDistorcao malhaDeDistorcao2, double d, int i, int i2) {
            malhaDeDistorcao.getClass();
            malhaDeDistorcao2.getClass();
            MalhaDeDistorcao malhaDeDistorcaoReamostrar = malhaDeDistorcao.reamostrar(i, i2);
            MalhaDeDistorcao malhaDeDistorcaoReamostrar2 = malhaDeDistorcao2.reamostrar(i, i2);
            double d2 = 1.0d - d;
            int length = malhaDeDistorcaoReamostrar.v.length;
            float[] fArr = new float[length];
            for (int i3 = 0; i3 < length; i3++) {
                fArr[i3] = (float) ((((double) malhaDeDistorcaoReamostrar2.v[i3]) * d) + (((double) malhaDeDistorcaoReamostrar.v[i3]) * d2));
            }
            return new MalhaDeDistorcao(i, i2, fArr);
        }

        public final MalhaDeDistorcao noInstante(Animated<MalhaDeDistorcao> animated, long j, int i, int i2, FrameRate frameRate) {
            int iNextIndex;
            animated.getClass();
            int iH = dm8.H(i, 1, 31) + 1;
            int iH2 = dm8.H(i2, 1, 31) + 1;
            List<Keyframe<MalhaDeDistorcao>> keyframes = animated.getKeyframes();
            if (keyframes.isEmpty()) {
                return animated.getStaticValue().reamostrar(iH, iH2);
            }
            if (keyframes.size() == 1 || j <= ((Keyframe) ai1.A0(keyframes)).getTimeUs()) {
                return (MalhaDeDistorcao) ((Keyframe) ai1.A0(keyframes)).getValue();
            }
            if (j >= ((Keyframe) ai1.J0(keyframes)).getTimeUs()) {
                return (MalhaDeDistorcao) ((Keyframe) ai1.J0(keyframes)).getValue();
            }
            ListIterator<Keyframe<MalhaDeDistorcao>> listIterator = keyframes.listIterator(keyframes.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                }
                if (listIterator.previous().getTimeUs() <= j) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            Keyframe<MalhaDeDistorcao> keyframe = keyframes.get(iNextIndex);
            if (keyframe.getTimeUs() == j) {
                return keyframe.getValue();
            }
            Keyframe<MalhaDeDistorcao> keyframe2 = keyframes.get(iNextIndex + 1);
            double dFracao = fracao(keyframe.getTimeUs(), keyframe2.getTimeUs(), j, frameRate);
            Easing easing = keyframe.getEasing();
            if (rl5.k(easing, Easing.Hold.INSTANCE)) {
                return keyframe.getValue();
            }
            if (!rl5.k(easing, Easing.Linear.INSTANCE)) {
                dFracao = keyframe.getEasing().ease((float) dFracao);
            }
            return misturar(keyframe.getValue(), keyframe2.getValue(), dFracao, iH, iH2);
        }

        public final MalhaDeDistorcao padrao(int i, int i2) {
            int iH = dm8.H(i, 1, 31);
            int iH2 = dm8.H(i2, 1, 31);
            ConcurrentHashMap concurrentHashMap = MalhaDeDistorcao.padroes;
            Long lValueOf = Long.valueOf((((long) iH) * 64) + ((long) iH2));
            Object obj = concurrentHashMap.get(lValueOf);
            if (obj == null) {
                MalhaDeDistorcao malhaDeDistorcaoReamostrar = MalhaDeDistorcao.Companion.getBASE().reamostrar(iH + 1, iH2 + 1);
                Object objPutIfAbsent = concurrentHashMap.putIfAbsent(lValueOf, malhaDeDistorcaoReamostrar);
                obj = objPutIfAbsent == null ? malhaDeDistorcaoReamostrar : objPutIfAbsent;
            }
            return (MalhaDeDistorcao) obj;
        }

        public Companion(re2 re2Var) {
        }
    }
}

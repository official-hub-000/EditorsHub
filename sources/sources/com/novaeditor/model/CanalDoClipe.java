package com.novaeditor.model;

import defpackage.dm8;
import defpackage.iv2;
import defpackage.qj2;
import defpackage.vl7;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CanalDoClipe {
    public static final int $stable = 8;
    private final CaminhoDoCanal caminho;
    private final InterpolacaoDoCanal interpolacao;
    private final int no;
    private final float[] tempos;
    private final float[] valores;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[InterpolacaoDoCanal.values().length];
            try {
                iArr[InterpolacaoDoCanal.DEGRAU.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[InterpolacaoDoCanal.LINEAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[InterpolacaoDoCanal.CUBICA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public CanalDoClipe(int i, CaminhoDoCanal caminhoDoCanal, float[] fArr, float[] fArr2, InterpolacaoDoCanal interpolacaoDoCanal) {
        caminhoDoCanal.getClass();
        fArr.getClass();
        fArr2.getClass();
        interpolacaoDoCanal.getClass();
        this.no = i;
        this.caminho = caminhoDoCanal;
        this.tempos = fArr;
        this.valores = fArr2;
        this.interpolacao = interpolacaoDoCanal;
    }

    private final void normalizarQuat(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = f4 * f4;
        float fSqrt = (float) Math.sqrt(f5 + (f3 * f3) + (f2 * f2) + (f * f));
        if (fSqrt > 1.0E-8f) {
            fArr[0] = fArr[0] / fSqrt;
            fArr[1] = fArr[1] / fSqrt;
            fArr[2] = fArr[2] / fSqrt;
            fArr[3] = fArr[3] / fSqrt;
        }
    }

    private final void slerp(int i, int i2, float f, float[] fArr) {
        float fSin;
        float fSin2;
        float fValor = valor(i, 1, 0, 4);
        float fValor2 = valor(i, 1, 1, 4);
        float fValor3 = valor(i, 1, 2, 4);
        float fValor4 = valor(i, 1, 3, 4);
        float fValor5 = valor(i2, 1, 0, 4);
        float fValor6 = valor(i2, 1, 1, 4);
        float fValor7 = valor(i2, 1, 2, 4);
        float fValor8 = valor(i2, 1, 3, 4);
        float f2 = (fValor4 * fValor8) + (fValor3 * fValor7) + (fValor2 * fValor6) + (fValor * fValor5);
        if (f2 < 0.0f) {
            fValor5 = -fValor5;
            fValor6 = -fValor6;
            fValor7 = -fValor7;
            fValor8 = -fValor8;
            f2 = -f2;
        }
        if (f2 > 0.9995f) {
            fSin = 1.0f - f;
            fSin2 = f;
        } else {
            float fAcos = (float) Math.acos(dm8.G(f2, -1.0f, 1.0f));
            float fSin3 = (float) Math.sin(fAcos);
            fSin = ((float) Math.sin((1.0f - f) * fAcos)) / fSin3;
            fSin2 = ((float) Math.sin(fAcos * f)) / fSin3;
        }
        fArr[0] = (fValor5 * fSin2) + (fValor * fSin);
        fArr[1] = (fValor6 * fSin2) + (fValor2 * fSin);
        fArr[2] = (fValor7 * fSin2) + (fValor3 * fSin);
        fArr[3] = (fValor8 * fSin2) + (fValor4 * fSin);
        normalizarQuat(fArr);
    }

    private final float valor(int i, int i2, int i3, int i4) {
        InterpolacaoDoCanal interpolacaoDoCanal = this.interpolacao;
        InterpolacaoDoCanal interpolacaoDoCanal2 = InterpolacaoDoCanal.CUBICA;
        float[] fArr = this.valores;
        return interpolacaoDoCanal == interpolacaoDoCanal2 ? fArr[(((i * 3) + i2) * i4) + i3] : fArr[(i * i4) + i3];
    }

    public final void amostrar(float f, int i, float[] fArr) {
        float[] fArr2;
        fArr.getClass();
        float[] fArr3 = this.tempos;
        int length = fArr3.length;
        if (length == 0) {
            return;
        }
        int i2 = 0;
        if (length == 1 || f <= fArr3[0]) {
            for (int i3 = 0; i3 < i; i3++) {
                fArr[i3] = valor(0, 1, i3, i);
            }
            return;
        }
        int i4 = length - 1;
        if (f >= fArr3[i4]) {
            while (i2 < i) {
                fArr[i2] = valor(i4, 1, i2, i);
                i2++;
            }
            return;
        }
        int i5 = 0;
        while (true) {
            int i6 = i4 - i5;
            fArr2 = this.tempos;
            if (i6 <= 1) {
                break;
            }
            int i7 = (i5 + i4) >>> 1;
            if (fArr2[i7] <= f) {
                i5 = i7;
            } else {
                i4 = i7;
            }
        }
        float f2 = fArr2[i5];
        int i8 = i5 + 1;
        float f3 = fArr2[i8] - f2;
        float f4 = f3 > 0.0f ? wr9.f(f, f2, f3, 0.0f, 1.0f) : 0.0f;
        int i9 = WhenMappings.$EnumSwitchMapping$0[this.interpolacao.ordinal()];
        if (i9 == 1) {
            while (i2 < i) {
                fArr[i2] = valor(i5, 1, i2, i);
                i2++;
            }
            return;
        }
        if (i9 == 2) {
            if (this.caminho == CaminhoDoCanal.ROTACAO) {
                slerp(i5, i8, f4, fArr);
                return;
            }
            while (i2 < i) {
                float fValor = valor(i5, 1, i2, i);
                fArr[i2] = vl7.A(valor(i8, 1, i2, i), fValor, f4, fValor);
                i2++;
            }
            return;
        }
        if (i9 != 3) {
            qj2.e();
            return;
        }
        float f5 = f4 * f4;
        float f6 = f5 * f4;
        float f7 = 3.0f * f5;
        float f8 = ((2.0f * f6) - f7) + 1.0f;
        float fA = iv2.A(2.0f, f5, f6, f4);
        float f9 = ((-2.0f) * f6) + f7;
        float f10 = f6 - f5;
        for (int i10 = 0; i10 < i; i10++) {
            fArr[i10] = (f10 * f3 * valor(i8, 0, i10, i)) + (valor(i8, 1, i10, i) * f9) + (fA * f3 * valor(i5, 2, i10, i)) + (valor(i5, 1, i10, i) * f8);
        }
        if (this.caminho == CaminhoDoCanal.ROTACAO) {
            normalizarQuat(fArr);
        }
    }

    public final CaminhoDoCanal getCaminho() {
        return this.caminho;
    }

    public final InterpolacaoDoCanal getInterpolacao() {
        return this.interpolacao;
    }

    public final int getNo() {
        return this.no;
    }

    public final float[] getTempos() {
        return this.tempos;
    }

    public final float[] getValores() {
        return this.valores;
    }
}

package com.novaeditor.model;

import defpackage.bu;
import defpackage.d9b;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.re2;
import defpackage.vl7;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CapaAoVento {
    public static final int $stable = 8;
    public static final float ACELERACAO_DO_VENTO = 0.2f;
    public static final float AMORTECIMENTO = 0.02f;
    public static final double AQUECIMENTO = 3.0d;
    public static final float ASPECTO_MAXIMO = 20.0f;
    public static final float ASPECTO_MINIMO = 0.05f;
    public static final Companion Companion = new Companion();
    public static final float GRAVIDADE = 9.8f;
    public static final int ITERACOES_DE_RESTRICAO = 4;
    public static final double PASSO = 0.004166666666666667d;
    public static final float PERSPECTIVA_Z = 0.35f;
    public static final double SALTO_MAXIMO = 1.0d;
    private float aspecto;
    private final float[] controles;
    private int lado;
    private float[] p;
    private float[] pAnt;
    private float[] pRep;
    private int pano;
    private long passos;
    private int qtd;

    public CapaAoVento(int i, float f) {
        this.pano = dm8.H(i, 2, 24);
        this.aspecto = dm8.G(f, 0.05f, 20.0f);
        int i2 = this.pano + 1;
        this.lado = i2;
        int i3 = i2 * i2;
        this.qtd = i3;
        this.p = new float[i3 * 3];
        this.pAnt = new float[i3 * 3];
        this.pRep = new float[i3 * 3];
        float[] fArr = new float[5];
        for (int i4 = 0; i4 < 5; i4++) {
            fArr[i4] = Float.NaN;
        }
        this.controles = fArr;
        reiniciar$default(this, this.pano, 0.0f, 2, null);
    }

    private final void passo(double d, float f, float f2, float f3, float f4) {
        int i;
        float f5 = f4;
        float f6 = (float) (2.0d * d * 3.141592653589793d);
        float f7 = 1.0f;
        float fC = bu.c((float) Math.sin((0.73f * f6) + 2.9f), 0.25f, ((float) Math.sin((0.31f * f6) + 0.7f)) * 0.55f, f5, 1.0f);
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        int i2 = this.lado;
        int i3 = this.qtd;
        while (i2 < i3) {
            int i4 = i2 * 3;
            float[] fArr = this.p;
            float f8 = fArr[i4];
            int i5 = i4 + 1;
            float f9 = fArr[i5];
            int i6 = i4 + 2;
            float f10 = fArr[i6];
            float[] fArr2 = this.pRep;
            float f11 = fArr2[i5];
            float f12 = fArr2[i4];
            float f13 = f7;
            float f14 = f6;
            float f15 = fC;
            float fSin = ((((((float) Math.sin((3.7f * f12) + ((2.3f * f14) - (9.1f * f11)))) * 0.2f) + (((float) Math.sin(iv2.A(f11, 5.3f, f6 * 1.1f, 1.9f))) * 0.35f)) * f5) + f13) * f15;
            float fA = iv2.a(f5, fSqrt, f11, 0.6f) * ((float) Math.sin(iv2.y(f12, 4.3f, (1.7f * f14) - (f11 * 6.7f), 0.4f)));
            float f16 = f * fSin;
            float f17 = (f2 * fSin) + 9.8f;
            float f18 = (fSin * f3) + fA;
            float[] fArr3 = this.pAnt;
            float fA2 = (f16 * 1.7361112E-5f) + vl7.A(f8, fArr3[i4], 0.98f, f8);
            float fA3 = (f17 * 1.7361112E-5f) + vl7.A(f9, fArr3[i5], 0.98f, f9);
            float fA4 = (f18 * 1.7361112E-5f) + vl7.A(f10, fArr3[i6], 0.98f, f10);
            fArr3[i4] = f8;
            fArr3[i5] = f9;
            fArr3[i6] = f10;
            float[] fArr4 = this.p;
            fArr4[i4] = fA2;
            fArr4[i5] = fA3;
            fArr4[i6] = fA4;
            i2++;
            f7 = f13;
            fC = f15;
            f5 = f4;
            f6 = f14;
        }
        float f19 = this.aspecto;
        int i7 = this.pano;
        float f20 = f19 / i7;
        float f21 = f7 / i7;
        for (int i8 = 0; i8 < 4; i8++) {
            int i9 = this.lado;
            int i10 = 0;
            while (true) {
                i = this.lado;
                if (i10 >= i9) {
                    break;
                }
                int i11 = i - 1;
                int i12 = 0;
                while (i12 < i11) {
                    int i13 = this.lado;
                    int i14 = (i10 * i13) + i12;
                    i12++;
                    relaxar(i14, (i13 * i10) + i12, f20);
                }
                i10++;
            }
            int i15 = i - 1;
            for (int i16 = 0; i16 < i15; i16++) {
                int i17 = this.lado;
                for (int i18 = 0; i18 < i17; i18++) {
                    int i19 = this.lado;
                    relaxar((i16 * i19) + i18, wr9.j(i16, 1, i19, i18), f21);
                }
            }
        }
    }

    public static /* synthetic */ void reiniciar$default(CapaAoVento capaAoVento, int i, float f, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = capaAoVento.pano;
        }
        if ((i2 & 2) != 0) {
            f = capaAoVento.aspecto;
        }
        capaAoVento.reiniciar(i, f);
    }

    private final void relaxar(int i, int i2, float f) {
        int i3 = i * 3;
        int i4 = i2 * 3;
        float[] fArr = this.p;
        float f2 = fArr[i4] - fArr[i3];
        int i5 = i4 + 1;
        int i6 = i3 + 1;
        float f3 = fArr[i5] - fArr[i6];
        int i7 = i4 + 2;
        int i8 = i3 + 2;
        float f4 = fArr[i7] - fArr[i8];
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2));
        if (fSqrt < 1.0E-7f) {
            return;
        }
        float f5 = ((fSqrt - f) / fSqrt) / 2.0f;
        float f6 = f2 * f5;
        float f7 = f3 * f5;
        float f8 = f4 * f5;
        int i9 = this.lado;
        boolean z = i < i9;
        boolean z2 = i2 < i9;
        if (z && z2) {
            return;
        }
        if (z) {
            float[] fArr2 = this.p;
            fArr2[i4] = fArr2[i4] - (f6 * 2.0f);
            fArr2[i5] = fArr2[i5] - (f7 * 2.0f);
            fArr2[i7] = fArr2[i7] - (f8 * 2.0f);
            return;
        }
        float[] fArr3 = this.p;
        if (z2) {
            fArr3[i3] = (f6 * 2.0f) + fArr3[i3];
            fArr3[i6] = (f7 * 2.0f) + fArr3[i6];
            fArr3[i8] = (f8 * 2.0f) + fArr3[i8];
        } else {
            fArr3[i3] = fArr3[i3] + f6;
            fArr3[i6] = fArr3[i6] + f7;
            fArr3[i8] = fArr3[i8] + f8;
            fArr3[i4] = fArr3[i4] - f6;
            fArr3[i5] = fArr3[i5] - f7;
            fArr3[i7] = fArr3[i7] - f8;
        }
    }

    public final float getAspecto() {
        return this.aspecto;
    }

    public final int getPano() {
        return this.pano;
    }

    public final int[] indices() {
        int i = this.pano;
        int[] iArr = new int[i * i * 6];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = this.pano;
            int i5 = 0;
            while (i5 < i4) {
                int i6 = this.lado;
                int i7 = i5 + 1;
                int i8 = (i3 * i6) + i7;
                int i9 = i3 + 1;
                int i10 = (i9 * i6) + i5;
                iArr[i2] = (i3 * i6) + i5;
                iArr[i2 + 1] = i10;
                iArr[i2 + 2] = i8;
                iArr[i2 + 3] = i8;
                int i11 = i2 + 5;
                iArr[i2 + 4] = i10;
                i2 += 6;
                iArr[i11] = (i9 * i6) + i7;
                i5 = i7;
            }
        }
        return iArr;
    }

    public final float[] posicao(int i, int i2) {
        int iE = d9b.e(i2, this.lado, i, 3);
        float[] fArr = this.p;
        return new float[]{fArr[iE], fArr[iE + 1], fArr[iE + 2]};
    }

    public final float[] projetar() {
        int i = this.qtd;
        float[] fArr = new float[i * 2];
        float f = this.aspecto / 2.0f;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 3;
            float[] fArr2 = this.p;
            float f2 = fArr2[i3];
            float f3 = fArr2[i3 + 1];
            float f4 = fArr2[i3 + 2];
            int i4 = i2 * 2;
            float f5 = f4 * 0.35f;
            fArr[i4] = vl7.A(f2, f, f5, f2) / this.aspecto;
            fArr[i4 + 1] = vl7.A(f3, 0.5f, f5, f3);
        }
        return fArr;
    }

    public final void reiniciar(int i, float f) {
        this.pano = dm8.H(i, 2, 24);
        this.aspecto = dm8.G(f, 0.05f, 20.0f);
        int i2 = this.pano + 1;
        this.lado = i2;
        int i3 = i2 * i2;
        this.qtd = i3;
        int i4 = i3 * 3;
        this.p = new float[i4];
        this.pAnt = new float[i4];
        this.pRep = new float[i4];
        for (int i5 = 0; i5 < i2; i5++) {
            float f2 = i5 / this.pano;
            int i6 = this.lado;
            for (int i7 = 0; i7 < i6; i7++) {
                float f3 = (i7 / this.pano) * this.aspecto;
                int iE = d9b.e(i5, this.lado, i7, 3);
                float[] fArr = this.pRep;
                fArr[iE] = f3;
                int i8 = iE + 1;
                fArr[i8] = f2;
                int i9 = iE + 2;
                fArr[i9] = 0.0f;
                float[] fArr2 = this.p;
                fArr2[iE] = f3;
                fArr2[i8] = f2;
                fArr2[i9] = 0.0f;
                float[] fArr3 = this.pAnt;
                fArr3[iE] = f3;
                fArr3[i8] = f2;
                fArr3[i9] = 0.0f;
            }
        }
        this.passos = 0L;
        ka0.k0(Float.NaN, this.controles);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    public final void rodarAte(double d, float f, float f2, float f3, float f4, float f5) {
        long jFloor = (long) Math.floor((Math.max(0.0d, d) / 0.004166666666666667d) + 1.0E-6d);
        float[] fArr = this.controles;
        if (fArr[0] == f && fArr[1] == f2 && fArr[2] == f3 && fArr[3] == f4 && fArr[4] == f5) {
            long j = this.passos;
            if (jFloor < j || jFloor - j > 240) {
                reiniciar(this.pano, this.aspecto);
                this.passos = jFloor - 720;
                float[] fArr2 = this.controles;
                fArr2[0] = f;
                fArr2[1] = f2;
                fArr2[2] = f3;
                fArr2[3] = f4;
                fArr2[4] = f5;
            }
        } else {
            reiniciar(this.pano, this.aspecto);
            this.passos = jFloor - 720;
            float[] fArr3 = this.controles;
            fArr3[0] = f;
            fArr3[1] = f2;
            fArr3[2] = f3;
            fArr3[3] = f4;
            fArr3[4] = f5;
        }
        float f6 = (f4 / 100.0f) * 0.2f;
        float f7 = f * f6;
        float f8 = f2 * f6;
        float f9 = f6 * f3;
        float fG = dm8.G(f5 / 100.0f, 0.0f, 1.0f);
        while (true) {
            long j2 = this.passos;
            if (j2 >= jFloor) {
                return;
            }
            float f10 = fG;
            float f11 = f9;
            float f12 = f7;
            float f13 = f8;
            passo(j2 * 0.004166666666666667d, f12, f13, f11, f10);
            this.passos++;
            f7 = f12;
            fG = f10;
            f8 = f13;
            f9 = f11;
        }
    }

    public final double tempoSegundos() {
        return this.passos * 0.004166666666666667d;
    }

    public final float[] uvDeRepouso() {
        float[] fArr = new float[this.qtd * 2];
        int i = this.lado;
        for (int i2 = 0; i2 < i; i2++) {
            float f = i2 / this.pano;
            int i3 = this.lado;
            for (int i4 = 0; i4 < i3; i4++) {
                float f2 = i4 / this.pano;
                int iE = d9b.e(i2, this.lado, i4, 2);
                fArr[iE] = f2;
                fArr[iE + 1] = f;
            }
        }
        return fArr;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final float quantoSaiDaCamada(float f, float f2, float f3, float f4, float f5, float f6) {
            float fG = dm8.G(f, 0.05f, 20.0f);
            float f7 = (f5 / 100.0f) * 0.2f;
            float fG2 = (dm8.G(f6 / 100.0f, 0.0f, 1.0f) * 1.6f) + 1.0f;
            float fAbs = Math.abs(f2) * f7 * fG2;
            float f8 = (f3 * f7) + 9.8f;
            double dAtan2 = (float) Math.atan2(1.25f * fAbs, Math.max(f8, 0.0f));
            float fSin = (dAtan2 >= 1.5707963267948966d ? 1.0f : (float) Math.sin(dAtan2)) / fG;
            float f9 = f8 < fAbs * 0.5f ? 1.0f : 0.0f;
            float fAbs2 = ((Math.abs(f4) * f7) * fG2) / 9.8f;
            return (Math.max(fSin, f9) * 1.1f) + ((fAbs2 <= 1.0f ? fAbs2 : 1.0f) * 0.35f * 0.5f);
        }

        public Companion(re2 re2Var) {
        }
    }

    public CapaAoVento() {
        this(0, 0.0f, 3, null);
    }

    public /* synthetic */ CapaAoVento(int i, float f, int i2, re2 re2Var) {
        this((i2 & 1) != 0 ? 10 : i, (i2 & 2) != 0 ? 1.0f : f);
    }
}

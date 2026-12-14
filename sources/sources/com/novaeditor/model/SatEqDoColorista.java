package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.ka0;
import defpackage.vl7;
import defpackage.w08;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SatEqDoColorista {
    public static final int $stable = 0;
    public static final SatEqDoColorista INSTANCE = new SatEqDoColorista();
    public static final int N = 1027;
    private static final float P5 = 0.33f;
    private static final float P6 = 0.18f;
    public static final int VALORES = 14;

    private SatEqDoColorista() {
    }

    private final float[] curva(float[] fArr, boolean z) {
        int length = fArr.length;
        float[] fArr2 = new float[length];
        for (int i = 0; i < length; i++) {
            fArr2[i] = i / 6.0f;
        }
        int i2 = length - 1;
        float f = 1.0f;
        float f2 = (1.0f / i2) * P5;
        int i3 = length * 3;
        float[] fArr3 = new float[i3];
        float[] fArr4 = new float[i3];
        int i4 = 0;
        while (i4 < length) {
            float f3 = fArr2[i4];
            float f4 = fArr[i4];
            float f5 = i4 == 0 ? f4 - (fArr[1] - f4) : fArr[i4 - 1];
            float f6 = f5 - f4;
            float f7 = (i4 < i2 ? fArr[i4 + 1] : z ? f4 : (f4 - fArr[i4 - 1]) + f4) - f4;
            float f8 = f7 * P5;
            float f9 = f6 * P5;
            float f10 = (f8 + f9) * 0.5f;
            float fCurva$aj$0 = f9 - f10;
            float fCurva$aj$1 = f8 - f10;
            float f11 = f;
            float fMin = Math.min(Math.abs(f6), Math.abs(f7));
            float f12 = (fMin - 0.0f) / P6;
            if (0.0f >= fMin) {
                fCurva$aj$1 = 0.0f;
                fCurva$aj$0 = 0.0f;
            } else if (fMin < P6) {
                fCurva$aj$0 = vl7.A(fCurva$aj$0, 0.0f, f12, 0.0f);
                fCurva$aj$1 = vl7.A(fCurva$aj$1, 0.0f, f12, 0.0f);
            }
            if (i4 != 0) {
                if (0.0f < f4) {
                    fCurva$aj$0 = curva$aj(0.82f, f4, fCurva$aj$0);
                    fCurva$aj$1 = curva$aj(0.82f, f4, fCurva$aj$1);
                } else {
                    float f13 = (f4 - (-1.0f)) / P6;
                    fCurva$aj$0 = curva$aj$0(f4, -0.82f, f13, fCurva$aj$0);
                    fCurva$aj$1 = curva$aj$0(f4, -0.82f, f13, fCurva$aj$1);
                }
            }
            int i5 = i4 * 3;
            fArr3[i5] = f3 - f2;
            fArr4[i5] = fCurva$aj$0 + f4;
            int i6 = i5 + 1;
            fArr3[i6] = f3;
            fArr4[i6] = f4;
            int i7 = i5 + 2;
            fArr3[i7] = f3 + f2;
            fArr4[i7] = fCurva$aj$1 + f4;
            i4++;
            f = f11;
        }
        float f14 = f;
        ArrayList arrayList = new ArrayList(N);
        for (int i8 = 0; i8 < i2; i8++) {
            int i9 = i8 * 3;
            int i10 = i9 + 1;
            int i11 = i9 + 2;
            int i12 = i9 + 3;
            int i13 = i9 + 4;
            float f15 = fArr3[i10];
            if (0.0f > f15) {
                f15 = 0.0f;
            }
            float f16 = fArr3[i13];
            if (f16 > f14) {
                f16 = f14;
            }
            int iA = (int) vl7.A(f16, f15, 1024.0f, 0.5f);
            for (int i14 = 0; i14 < iA; i14++) {
                float f17 = i14 / iA;
                float f18 = f14 - f17;
                float f19 = 3.0f * f17;
                arrayList.add(Float.valueOf((f17 * f17 * f17 * fArr4[i13]) + (f19 * f17 * f18 * fArr4[i12]) + (f19 * f18 * f18 * fArr4[i11]) + (f18 * f18 * f18 * fArr4[i10])));
            }
        }
        arrayList.add(Float.valueOf(fArr4[(i2 * 3) + 1]));
        return ai1.q1(arrayList);
    }

    private static final float curva$aj(float f, float f2, float f3) {
        if (f >= f2) {
            return f3;
        }
        if (f2 >= 1.0f) {
            return 0.0f;
        }
        return (((f2 - f) / (1.0f - f)) * (0.0f - f3)) + f3;
    }

    private static final float curva$aj$0(float f, float f2, float f3, float f4) {
        if (-1.0f < f) {
            return f < f2 ? vl7.A(f4, 0.0f, f3, 0.0f) : f4;
        }
        return 0.0f;
    }

    public final boolean ativo(float[] fArr) {
        fArr.getClass();
        for (float f : fArr) {
            if (!(f == 0.0f)) {
                return true;
            }
        }
        return false;
    }

    public final float[] tabela(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = new float[14];
        int i = 0;
        while (true) {
            float f = 0.0f;
            if (i >= 14) {
                break;
            }
            if (i >= 0 && i < fArr.length) {
                f = fArr[i];
            }
            fArr2[i] = f;
            i++;
        }
        float[] fArrCurva = curva(ka0.g0(0, 7, fArr2), true);
        float[] fArrCurva2 = curva(ka0.g0(7, 14, fArr2), false);
        int iMin = Math.min(fArrCurva.length, fArrCurva2.length);
        float[] fArr3 = new float[2054];
        for (int i2 = 0; i2 < 2054; i2++) {
            fArr3[i2] = 1.0f;
        }
        int iMin2 = Math.min(iMin, N);
        for (int i3 = 0; i3 < iMin2; i3++) {
            for (w08 w08Var : bi1.O(new w08(0, fArrCurva), new w08(1, fArrCurva2))) {
                int iIntValue = ((Number) w08Var.f).intValue();
                float f2 = ((float[]) w08Var.i)[i3] + 1.0f;
                int i4 = (i3 * 2) + iIntValue;
                if (0.0f > f2) {
                    f2 = 0.0f;
                } else if (f2 > 2.0f) {
                    f2 = 2.0f;
                }
                fArr3[i4] = f2;
            }
        }
        return fArr3;
    }
}

package com.novaeditor.model;

import defpackage.dm8;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TempoAmplo {
    public static final int $stable = 0;
    public static final String AMOSTRAS_DO_OBTURADOR = "motionBlurSamples";
    public static final int AMOSTRAS_PADRAO = 16;
    public static final String ANGULO_DO_OBTURADOR = "shutterAngle";
    public static final float ANGULO_MAXIMO = 1440.0f;
    public static final float ANGULO_PADRAO = 180.0f;
    public static final String ID_DO_EFEITO = "nova.effect.ccwidetime";
    public static final String ID_FORCE_MOTION_BLUR = "nova.effect.ccforcemotionblur";
    public static final TempoAmplo INSTANCE = new TempoAmplo();
    public static final int MAX_AMOSTRAS = 25;
    public static final int MAX_PASSOS = 64;
    public static final String MOTION_BLUR_NATIVO = "nativeMotionBlur";
    public static final String PASSOS_PARA_FRENTE = "forwardSteps";
    public static final String PASSOS_PARA_TRAS = "backwardSteps";
    public static final int SUBPASSOS_DO_NATIVO = 3;

    private TempoAmplo() {
    }

    public static /* synthetic */ long[] plano$default(TempoAmplo tempoAmplo, int i, int i2, boolean z, long j, int i3, int i4, Object obj) {
        if ((i4 & 16) != 0) {
            i3 = 25;
        }
        return tempoAmplo.plano(i, i2, z, j, i3);
    }

    public static /* synthetic */ long[] planoDoObturador$default(TempoAmplo tempoAmplo, float f, int i, long j, int i2, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            i2 = 25;
        }
        return tempoAmplo.planoDoObturador(f, i, j, i2);
    }

    public final long[] plano(int i, int i2, boolean z, long j, int i3) {
        int i4 = 0;
        int iH = dm8.H(i, 0, 64);
        int iH2 = dm8.H(i2, 0, 64);
        int i5 = 1;
        if (j <= 0 || (iH == 0 && iH2 == 0)) {
            return new long[]{0};
        }
        int i6 = z ? 3 : 1;
        int iMax = iH * i6;
        int iMax2 = i6 * iH2;
        int i7 = i3 - 1;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = iMax + iMax2;
        if (i8 > i7) {
            double d = ((double) i7) / ((double) i8);
            iMax = iH == 0 ? 0 : Math.max(1, (int) Math.floor(((double) iMax) * d));
            iMax2 = iH2 == 0 ? 0 : Math.max(1, (int) Math.floor(((double) iMax2) * d));
            while (iMax + iMax2 > i7) {
                if (iMax >= iMax2) {
                    if (iMax > (iH > 0 ? 1 : 0)) {
                        iMax--;
                    }
                }
                if (iMax2 <= (iH2 > 0 ? 1 : 0)) {
                    break;
                }
                iMax2--;
            }
        }
        long[] jArr = new long[iMax2 + 1 + iMax];
        int i9 = iMax2;
        while (i9 > 0) {
            jArr[i4] = -(((((long) iH2) * j) * ((long) i9)) / ((long) iMax2));
            i9--;
            i4++;
        }
        int i10 = i4 + 1;
        jArr[i4] = 0;
        if (1 <= iMax) {
            while (true) {
                int i11 = i10 + 1;
                jArr[i10] = ((((long) iH) * j) * ((long) i5)) / ((long) iMax);
                if (i5 == iMax) {
                    break;
                }
                i5++;
                i10 = i11;
            }
        }
        return jArr;
    }

    public final long[] planoDoEfeito(String str, Map<String, ? extends Object> map, long j) {
        str.getClass();
        map.getClass();
        if (str.equals(ID_FORCE_MOTION_BLUR)) {
            Object obj = map.get(ANGULO_DO_OBTURADOR);
            Float f = obj instanceof Float ? (Float) obj : null;
            float fFloatValue = f != null ? f.floatValue() : 180.0f;
            Object obj2 = map.get(AMOSTRAS_DO_OBTURADOR);
            Float f2 = obj2 instanceof Float ? (Float) obj2 : null;
            return planoDoObturador$default(this, fFloatValue, Math.round(f2 != null ? f2.floatValue() : 16.0f), j, 0, 8, null);
        }
        Object obj3 = map.get(PASSOS_PARA_FRENTE);
        Float f3 = obj3 instanceof Float ? (Float) obj3 : null;
        int iRound = Math.round(f3 != null ? f3.floatValue() : 0.0f);
        Object obj4 = map.get(PASSOS_PARA_TRAS);
        Float f4 = obj4 instanceof Float ? (Float) obj4 : null;
        int iRound2 = Math.round(f4 != null ? f4.floatValue() : 0.0f);
        Object obj5 = map.get(MOTION_BLUR_NATIVO);
        Boolean bool = obj5 instanceof Boolean ? (Boolean) obj5 : null;
        return plano$default(this, iRound, iRound2, bool != null ? bool.booleanValue() : false, j, 0, 16, null);
    }

    public final long[] planoDoObturador(float f, int i, long j, int i2) {
        float fG = Float.isNaN(f) ? 0.0f : dm8.G(f, 0.0f, 1440.0f);
        if (j <= 0 || fG <= 0.01f || i < 2) {
            return new long[]{0};
        }
        int i3 = i2 < 1 ? 1 : i2;
        if (i > i3) {
            i = i3;
        }
        if (i % 2 == 0) {
            i = i < i2 ? i + 1 : i - 1;
        }
        if (i < 3) {
            return new long[]{0};
        }
        double d = ((j * ((double) fG)) / 360.0d) / ((double) i);
        int i4 = i / 2;
        long[] jArr = new long[i];
        int i5 = -i4;
        if (i5 <= i4) {
            while (true) {
                jArr[i5 + i4] = Math.round(((double) i5) * d);
                if (i5 == i4) {
                    break;
                }
                i5++;
            }
        }
        return jArr;
    }
}

package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.bu;
import defpackage.dm8;
import defpackage.ka0;
import defpackage.vl7;
import defpackage.w08;
import defpackage.zp6;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RippleDoBcc {
    public static final int $stable = 0;
    public static final String ID_DO_EFEITO = "nova.effect.bccripple";
    private static final float RAD_GRAU = 57.295776f;
    private static final float UM_SOBRE_65536 = 1.5258789E-5f;
    public static final RippleDoBcc INSTANCE = new RippleDoBcc();
    private static final Set<String> PARAMETROS = ka0.Z0(new String[]{"height", "perpHeight", "waveWidth", TwixtorDoEfeito.P_VELOCIDADE, "phase", "chaosBlend", "waveDistortion", TransformadorDeTexto.PARAM_STRETCH, "stretchAngle", "lightLevel", "lightWidth", "lightFocus", "lightElevation", "ambientLight", "waveForm", "chaosWave", "intensity", "pin"});
    private static final int[][] EIXOS_DO_PINO = {new int[]{0, 0}, new int[]{1, 1}, new int[]{2, 2}, new int[]{3, 0}, new int[]{0, 3}, new int[]{4, 0}, new int[]{0, 4}, new int[]{1, 0}, new int[]{0, 1}};

    private RippleDoBcc() {
    }

    private static final double ciclosAcumulados$taxa(Animated<Float> animated, long j, float f, int i) {
        if (animated != null) {
            f = animated.valueAt(((long) i) * j).floatValue();
        }
        return f;
    }

    private final float f(Object obj, float f) {
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.floatValue() : f;
    }

    private final int i(Object obj, int i) {
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.intValue() : i;
    }

    private static final int lobos$lobo(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        float f9;
        if (i == 0) {
            return 0;
        }
        float fAbs = Math.abs(INSTANCE.mod360(f8));
        if (fAbs >= f || fAbs <= f2) {
            return 0;
        }
        if (fAbs < f3) {
            f9 = (fAbs - f2) / f4;
        } else {
            if (fAbs <= f5) {
                return i;
            }
            f9 = (f - fAbs) / f4;
        }
        return (int) (i * dm8.G(vl7.C(f9, f6, f7, f9), 0.0f, 1.0f));
    }

    private final float mod360(float f) {
        return f >= 0.0f ? f % 360.0f : 360.0f - ((-f) % 360.0f);
    }

    private final int[] suaviza(int[] iArr) {
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int i = 0;
        while (i < 361) {
            int i2 = i + 1;
            iArrCopyOf[i] = (int) ((0.26666668f * (suaviza$v(iArr, i - 1) + suaviza$v(iArr, i) + suaviza$v(iArr, i2))) + ((suaviza$v(iArr, i - 2) + suaviza$v(iArr, i + 2)) * 0.1f));
            i = i2;
        }
        return iArrCopyOf;
    }

    private static final float suaviza$v(int[] iArr, int i) {
        return iArr[Math.floorMod(i, 360)];
    }

    public final double ciclosAcumulados(EffectInstance effectInstance, Map<String, ? extends Object> map, long j, long j2) {
        map.getClass();
        long j3 = j2 > 0 ? j2 : 33333L;
        double d = j3;
        int iH = dm8.H((int) Math.round(j / d), 0, 1000000);
        double d2 = 0.0d;
        if (iH == 0) {
            return 0.0d;
        }
        Animated<Float> animatedFloatParam = effectInstance != null ? effectInstance.floatParam(TwixtorDoEfeito.P_VELOCIDADE) : null;
        float f = f(map.get(TwixtorDoEfeito.P_VELOCIDADE), 1.0f);
        double dCiclosAcumulados$taxa = ciclosAcumulados$taxa(animatedFloatParam, j3, f, 0);
        int i = 1;
        if (1 <= iH) {
            while (true) {
                double dCiclosAcumulados$taxa2 = ciclosAcumulados$taxa(animatedFloatParam, j3, f, i);
                d2 += (dCiclosAcumulados$taxa + dCiclosAcumulados$taxa2) * 0.5d;
                if (i == iH) {
                    break;
                }
                i++;
                dCiclosAcumulados$taxa = dCiclosAcumulados$taxa2;
            }
        }
        return (d / 1000000.0d) * d2;
    }

    public final float consulta(int[] iArr, float f) {
        iArr.getClass();
        if (Math.abs(f) > 32000.0f) {
            f = f >= 0.0f ? f % 360.0f : 359.99f - ((-f) % 360.0f);
        }
        int iFloorMod = Math.floorMod((int) ((f * 65536.0f) + 0.5f), 23592960);
        int i = iFloorMod >> 16;
        int i2 = (iFloorMod >> 8) & 255;
        return (((iArr[i + 1] * i2) + ((256 - i2) * iArr[i])) >> 8) * UM_SOBRE_65536;
    }

    public final Set<String> getPARAMETROS() {
        return PARAMETROS;
    }

    public final w08 lobos(int[] iArr, int i, float f, float f2, float f3, float f4) {
        iArr.getClass();
        float f5 = 0.01f * f2;
        float f6 = (((f2 * f2) * 2.9999999E-4f) - (((f5 + f5) * f5) * f5)) * 90.0f;
        float f7 = f - 90.0f;
        float f8 = f6 + f7;
        float f9 = f7 - f6;
        float f10 = (float) (((double) f3) * 3.6d);
        float f11 = 180.0f - f10;
        float f12 = f10 + 180.0f;
        float f13 = f4 * (-0.01f);
        float f14 = 1.0f;
        float f15 = 1.0f - f13;
        int[] iArr2 = new int[FormasDaOndaDoBcc.ENTRADAS];
        int[] iArr3 = new int[FormasDaOndaDoBcc.ENTRADAS];
        int i2 = 0;
        while (i2 < 360) {
            float f16 = i2 + f;
            float fConsulta = consulta(iArr, f16);
            float fConsulta2 = consulta(iArr, f16 - 0.1f);
            float f17 = f9;
            float fAcos = ((float) Math.acos(dm8.G(fConsulta, -1.0f, f14))) * RAD_GRAU;
            if (fConsulta > fConsulta2) {
                fAcos = -fAcos;
            }
            float f18 = (fAcos - f) + 90.0f;
            int i3 = i2;
            iArr2[i3] = lobos$lobo(i, f12, f11, 180.0f, f10, 180.0f, f13, f15, f18 + f8);
            iArr3[i3] = i != 0 ? lobos$lobo(i, f12, f11, 180.0f, f10, 180.0f, f13, f15, f18 + f17) : 0;
            i2 = i3 + 1;
            f9 = f17;
            f14 = 1.0f;
        }
        int i4 = iArr2[0];
        iArr2[360] = i4;
        iArr2[361] = i4;
        int i5 = iArr3[0];
        iArr3[360] = i5;
        iArr3[361] = i5;
        return new w08(suaviza(iArr2), suaviza(iArr3));
    }

    public final int[] tabelaDaOnda(int i, float f, float f2, float f3) {
        FormasDaOndaDoBcc formasDaOndaDoBcc = FormasDaOndaDoBcc.INSTANCE;
        int[] iArrCrua = formasDaOndaDoBcc.crua(i);
        int[] iArrCopyOf = Arrays.copyOf(iArrCrua, iArrCrua.length);
        int i2 = 0;
        if (f2 > 0.0f) {
            float fG = dm8.G(f - 1.0f, 0.0f, 13.0f);
            int i3 = (int) fG;
            if (fG % 1.0f > 0.999f) {
                i3++;
            }
            int[] iArrCrua2 = formasDaOndaDoBcc.crua(Math.min(i3 + 8, 21));
            if (f2 >= 0.001f) {
                if (f2 > 0.999f) {
                    iArrCopyOf = Arrays.copyOf(iArrCrua2, iArrCrua2.length);
                } else {
                    int i4 = ((int) ((f2 * 65536.0f) + 0.5f)) >> 8;
                    int length = iArrCopyOf.length;
                    for (int i5 = 0; i5 < length; i5++) {
                        iArrCopyOf[i5] = ((iArrCrua2[i5] * i4) + ((256 - i4) * iArrCopyOf[i5])) >> 8;
                    }
                }
            }
        }
        int i6 = 0;
        int i7 = 0;
        for (int i8 : iArrCopyOf) {
            if (i8 > i6) {
                i6 = i8;
            }
            if (i8 < i7) {
                i7 = i8;
            }
        }
        float fMax = Math.max(i6, -i7) * UM_SOBRE_65536;
        if (fMax != 1.0f && fMax > 0.0f) {
            float f4 = 1.0f / fMax;
            int length2 = iArrCopyOf.length;
            for (int i9 = 0; i9 < length2; i9++) {
                iArrCopyOf[i9] = (int) (iArrCopyOf[i9] * f4);
            }
        }
        if (f3 > 0.0f) {
            float f5 = f3 + f3 + 1.0f;
            float f6 = 1.0f - f3;
            float f7 = f3 * 65536.0f;
            int length3 = iArrCopyOf.length;
            while (i2 < length3) {
                int i10 = iArrCopyOf[i2];
                float f8 = i10;
                int i11 = (int) (f8 * f5);
                if (i10 > 0) {
                    iArrCopyOf[i2] = Math.min(i11, (int) ((f8 * f6) + f7));
                } else if (i10 < 0) {
                    iArrCopyOf[i2] = Math.max(i11, (int) ((f8 * f6) - f7));
                }
                i2++;
            }
        } else if (f3 < 0.0f) {
            float f9 = -f3;
            float f10 = 1.0f - f9;
            int length4 = iArrCopyOf.length;
            while (i2 < length4) {
                float f11 = iArrCopyOf[i2] * UM_SOBRE_65536;
                iArrCopyOf[i2] = (int) bu.c(f11, f10, f11 * f9 * f11 * f11, 65536.0f, 0.5f);
                i2++;
            }
        }
        return iArrCopyOf;
    }

    public final Map<String, Object> uniforms(EffectInstance effectInstance, Map<String, ? extends Object> map, long j, long j2) {
        map.getClass();
        float f = f(map.get("height"), 35.0f);
        float f2 = f(map.get("perpHeight"), 0.0f);
        float f3 = f(map.get("waveWidth"), 40.0f);
        int i = i(map.get("intensity"), 1);
        if (i == 0) {
            f *= 0.1f;
            f2 *= 0.1f;
        } else if (i == 2) {
            f *= 10.0f;
            f2 *= 10.0f;
            f3 *= 5.0f;
        }
        float f4 = f;
        float f5 = f2;
        float f6 = f3;
        float fCiclosAcumulados = (float) (((((-f(map.get("phase"), 0.0f)) - (ciclosAcumulados(effectInstance, map, j, j2) * 360.0d)) % 360.0d) + 360.0d) % 360.0d);
        int iF = (int) (((double) f(map.get("lightLevel"), 50.0f)) * 2.56d);
        int iF2 = (int) (((double) f(map.get("ambientLight"), 100.0f)) * 2.56d);
        float fG = 100.0f - dm8.G(f(map.get("lightElevation"), 75.0f), 0.0f, 100.0f);
        float f7 = fG * 0.01f;
        float f8 = ((fG * fG) * 2.9999999E-4f) - (((f7 + f7) * f7) * f7);
        float f9 = fG * 0.1f;
        float f10 = ((200.0f * f8 * 0.02f) + 1.0f) * f9;
        float fMin = Math.min((1.0f - f8) * Math.max(1.0f - ((0.04f * fG) * 0.4f), 0.0f), 1.0f);
        float f11 = f(map.get(TransformadorDeTexto.PARAM_STRETCH), 0.0f);
        float f12 = f11 >= 0.0f ? f11 + 1.0f : 1.0f / (1.0f - f11);
        float f13 = -f(map.get("stretchAngle"), 90.0f);
        int iFloorMod = Math.floorMod((int) (f13 > 0.0f ? f13 + 0.5f : f13 - 0.5f), 360);
        int[] iArrTabelaDaOnda = tabelaDaOnda(i(map.get("waveForm"), 0), i(map.get("chaosWave"), 0) + 1.0f, f(map.get("chaosBlend"), 0.0f) * 0.01f, f(map.get("waveDistortion"), 0.0f) * 0.01f);
        w08 w08VarLobos = lobos(iArrTabelaDaOnda, iF, fCiclosAcumulados, fG, f(map.get("lightWidth"), 40.0f), f(map.get("lightFocus"), 30.0f));
        int[] iArr = (int[]) w08VarLobos.f;
        int[] iArr2 = (int[]) w08VarLobos.i;
        float[] fArr = new float[364];
        float[] fArr2 = new float[364];
        int i2 = 0;
        while (i2 < 362) {
            fArr[i2] = iArrTabelaDaOnda[i2] / 65536.0f;
            int i3 = i2;
            fArr2[i3] = (iArr2[i3] * AmbienteHdr.LARGURA_MAXIMA) + iArr[i2];
            i2 = i3 + 1;
        }
        int[][] iArr3 = EIXOS_DO_PINO;
        int[] iArr4 = iArr3[dm8.H(i(map.get("pin"), 1), 0, iArr3.length - 1)];
        return zp6.P(new w08("rpOnda", fArr), new w08("rpLuz", fArr2), new w08("rpFase", Float.valueOf(fCiclosAcumulados)), new w08("rpAltura", Float.valueOf(f4)), new w08("rpPerp", Float.valueOf(f5)), new w08("rpMeia", Float.valueOf(f6)), new w08("rpNivel", Integer.valueOf(iF)), new w08("rpAmb", Integer.valueOf(iF2)), new w08("rpLuzAtiva", Boolean.valueOf(!(fG == 0.0f))), new w08("rpEf", Float.valueOf(f9)), new w08("rpEt", Float.valueOf(f10)), new w08("rpM", Float.valueOf(fMin)), new w08("rpAspecto", Float.valueOf(f12)), new w08("rpAngEst", Float.valueOf(iFloorMod)), new w08("rpPinoX", Integer.valueOf(iArr4[0])), new w08("rpPinoY", Integer.valueOf(iArr4[1])));
    }
}

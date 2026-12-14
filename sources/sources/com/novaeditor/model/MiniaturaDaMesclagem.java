package com.novaeditor.model;

import defpackage.dm8;
import defpackage.ka0;
import defpackage.mm7;
import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MiniaturaDaMesclagem {
    public static final int $stable = 0;
    public static final MiniaturaDaMesclagem INSTANCE = new MiniaturaDaMesclagem();
    private static final float[] PESO = {0.2126f, 0.7152f, 0.0722f};

    private MiniaturaDaMesclagem() {
    }

    private final float bolha(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = (f - f3) / f5;
        float f8 = (f2 - f4) / f6;
        return (float) Math.exp(-((f8 * f8) + (f7 * f7)));
    }

    private final float brilho(float[] fArr) {
        float[] fArr2 = PESO;
        float f = fArr2[0] * fArr[0];
        float f2 = fArr2[1] * fArr[1];
        float f3 = fArr2[2] * fArr[2];
        return (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
    }

    private final int canal(float f) {
        return (int) ((dm8.G(f, 0.0f, 1.0f) * 255.0f) + 0.5f);
    }

    private final float canalMesclado(int i, float f, float f2) {
        switch (i) {
            case 1:
                return Math.min(f, f2);
            case 2:
                return f * f2;
            case 3:
                if (f2 <= 0.0f) {
                    return 0.0f;
                }
                return 1.0f - Math.min(1.0f, (1.0f - f) / f2);
            case 4:
                return Math.max(0.0f, (f + f2) - 1.0f);
            case 5:
                return Math.max(f, f2);
            case 6:
                return (f + f2) - (f * f2);
            case 7:
                if (f2 >= 1.0f) {
                    return 1.0f;
                }
                return Math.min(1.0f, f / (1.0f - f2));
            case 8:
                return Math.min(1.0f, f + f2);
            case 9:
                if (f <= 0.5f) {
                    return f * 2.0f * f2;
                }
                return 1.0f - ((1.0f - f2) * ((1.0f - f) * 2.0f));
            case 10:
                if (f2 <= 0.5f) {
                    return f - ((1.0f - f) * mm7.b(f2, 2.0f, 1.0f, f));
                }
                return vl7.A(f <= 0.25f ? ((((16.0f * f) - 12.0f) * f) + 4.0f) * f : (float) Math.sqrt(f), f, (f2 * 2.0f) - 1.0f, f);
            case 11:
                if (f2 <= 0.5f) {
                    return f2 * 2.0f * f;
                }
                return 1.0f - ((1.0f - f) * ((1.0f - f2) * 2.0f));
            case 12:
                if (f2 <= 0.5f) {
                    if (f2 <= 0.0f) {
                        return 0.0f;
                    }
                    return 1.0f - Math.min(1.0f, (1.0f - f) / (f2 * 2.0f));
                }
                if (f2 >= 1.0f) {
                    return 1.0f;
                }
                return Math.min(1.0f, f / ((1.0f - f2) * 2.0f));
            case 13:
                return dm8.G(((f2 * 2.0f) + f) - 1.0f, 0.0f, 1.0f);
            case 14:
                float f3 = f2 * 2.0f;
                return f2 <= 0.5f ? Math.min(f, f3) : Math.max(f, f3 - 1.0f);
            case 15:
                return Math.abs(f - f2);
            case 16:
                return vl7.y(f, 2.0f, f2, f + f2);
            case 17:
                return Math.max(0.0f, f - f2);
            case 18:
                if (f2 <= 0.0f) {
                    return 1.0f;
                }
                return Math.min(1.0f, f / f2);
            default:
                return f2;
        }
    }

    private final void deYuv(float f, float f2, float f3, float[] fArr) {
        fArr[0] = (1.13983f * f3) + f;
        fArr[1] = (f - (0.39465f * f2)) - (f3 * 0.5806f);
        fArr[2] = (f2 * 2.03211f) + f;
    }

    private final void doAm(int i, float[] fArr, float[] fArr2, float[] fArr3) {
        switch (i) {
            case 19:
                if (brilho(fArr2) > brilho(fArr)) {
                    fArr = fArr2;
                }
                ka0.b0(0, 14, fArr, fArr3);
                return;
            case 20:
                if (brilho(fArr2) <= brilho(fArr)) {
                    fArr = fArr2;
                }
                ka0.b0(0, 14, fArr, fArr3);
                return;
            case 21:
                break;
            case 22:
                float[] fArrRgbParaHsv = rgbParaHsv(fArr2);
                float[] fArrRgbParaHsv2 = rgbParaHsv(fArr);
                hsvParaRgb(fArrRgbParaHsv[0], fArrRgbParaHsv2[1], fArrRgbParaHsv2[2], fArr3);
                return;
            case 23:
                float[] fArrRgbParaHsv3 = rgbParaHsv(fArr);
                hsvParaRgb(fArrRgbParaHsv3[0], rgbParaHsv(fArr2)[1], fArrRgbParaHsv3[2], fArr3);
                return;
            case 24:
                deYuv(y(fArr), u(fArr2), v(fArr2), fArr3);
                return;
            default:
                deYuv(y(fArr2), u(fArr), v(fArr), fArr3);
                return;
        }
        for (int i2 = 0; i2 < 3; i2++) {
            float f = fArr[i2];
            float f2 = f > 0.5f ? 1.0f : 0.0f;
            float f3 = fArr2[i2];
            fArr3[i2] = ((f3 + 0.5f) * f * (1.0f - f2)) + ((1.0f - ((1.0f - (f3 - 0.5f)) * (1.0f - f))) * f2);
        }
    }

    private final float fract(float f) {
        return f - ((float) Math.floor(f));
    }

    private final void hsvParaRgb(float f, float f2, float f3, float[] fArr) {
        float[] fArr2 = {1.0f, 0.6666667f, 0.33333334f};
        for (int i = 0; i < 3; i++) {
            fArr[i] = (((dm8.G(Math.abs((fract(fArr2[i] + f) * 6.0f) - 3.0f) - 1.0f, 0.0f, 1.0f) - 1.0f) * f2) + 1.0f) * f3;
        }
    }

    private final float[] rgbParaHsv(float[] fArr) {
        float f = fArr[2];
        float f2 = fArr[1];
        boolean z = f <= f2;
        float f3 = z ? f2 : f;
        if (!z) {
            f = f2;
        }
        float f4 = z ? 0.0f : -1.0f;
        float f5 = z ? -0.33333334f : 0.6666667f;
        float f6 = fArr[0];
        boolean z2 = f3 <= f6;
        float f7 = z2 ? f6 : f3;
        if (!z2) {
            f4 = f5;
        }
        if (!z2) {
            f3 = f6;
        }
        float fMin = f7 - Math.min(f3, f);
        return new float[]{Math.abs(((f3 - f) / ((6.0f * fMin) + 1.0E-10f)) + f4), fMin / (1.0E-10f + f7), f7};
    }

    private final float sorteio(int i) {
        int i2 = (i * 374761393) + 668265263;
        int i3 = ((i2 >>> 13) ^ i2) * 1274126177;
        return ((i3 ^ (i3 >>> 16)) & 65535) / 65535.0f;
    }

    private final float u(float[] fArr) {
        return (fArr[2] * 0.436f) + ((fArr[0] * (-0.14713f)) - (fArr[1] * 0.28886f));
    }

    private final float v(float[] fArr) {
        return ((fArr[0] * 0.615f) - (fArr[1] * 0.51499f)) - (fArr[2] * 0.10001f);
    }

    private final float y(float[] fArr) {
        return (fArr[2] * 0.114f) + (fArr[1] * 0.587f) + (fArr[0] * 0.299f);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0106  */
    public final void cena$app(float f, float f2, float[] fArr) {
        fArr.getClass();
        float f3 = 0.95f;
        if (f2 >= 0.64f) {
            float f4 = (f2 - 0.64f) / 0.36f;
            float f5 = 0.08f * f4;
            float f6 = 0.24f - f5;
            float f7 = 0.23f - f5;
            float f8 = 0.28f - f5;
            float f9 = f - 0.5f;
            if (Math.abs(f9) >= (0.42f * f4) + 0.04f) {
                f3 = f6;
            } else if (Math.abs(f9) >= (0.016f * f4) + 0.006f || (f4 * 6.0f) % 1.0f >= 0.55f) {
                f3 = 0.44f;
                f7 = 0.43f;
                f8 = 0.48f;
            } else {
                f7 = 0.93f;
                f8 = 0.86f;
            }
            fArr[0] = f3;
            fArr[1] = f7;
            fArr[2] = f8;
            return;
        }
        float f10 = f2 / 0.64f;
        float f11 = (0.55999994f * f10) + 0.34f;
        float f12 = (0.32999998f * f10) + 0.6f;
        float f13 = (f10 * 0.050000012f) + 0.92f;
        float fBolha = bolha(f, f2, 0.18f, 0.16f, 0.16f, 0.06f) + bolha(f, f2, 0.34f, 0.12f, 0.12f, 0.05f) + bolha(f, f2, 0.7f, 0.2f, 0.18f, 0.06f) + bolha(f, f2, 0.88f, 0.1f, 0.1f, 0.04f) + bolha(f, f2, 0.52f, 0.3f, 0.14f, 0.04f);
        if (fBolha > 1.0f) {
            fBolha = 1.0f;
        }
        float f14 = 0.85f * fBolha;
        float fSorteio = 0.98f;
        float fA = vl7.A(0.98f, f11, f14, f11);
        float fA2 = vl7.A(0.98f, f12, f14, f12);
        float fA3 = vl7.A(0.99f, f13, f14, f13);
        float f15 = 14.0f * f;
        int iFloor = (int) Math.floor(f15);
        if (f2 > (sorteio(iFloor) * 0.26f) + 0.3f) {
            float f16 = (f15 * 4.0f) % 1.0f;
            if (0.3f > f16 || f16 > 0.65f) {
                fSorteio = (sorteio(iFloor + 100) * 0.06f) + 0.1f;
                fA2 = fSorteio * 0.95f;
                fA3 = fSorteio * 1.35f;
            } else {
                float f17 = 36.0f * f2;
                float f18 = f17 % 1.0f;
                if (0.3f > f18 || f18 > 0.65f || sorteio((((int) Math.floor(56.0f * f)) * 31) + ((int) Math.floor(f17))) <= 0.55f) {
                    fSorteio = (sorteio(iFloor + 100) * 0.06f) + 0.1f;
                    fA2 = fSorteio * 0.95f;
                    fA3 = fSorteio * 1.35f;
                } else {
                    fA2 = 0.82f;
                    fA3 = 0.46f;
                }
            }
        } else {
            fSorteio = fA;
        }
        fArr[0] = fSorteio;
        fArr[1] = fA2;
        fArr[2] = fA3;
    }

    public final float corDoCirculo$app(float f, float f2, int i, float[] fArr) {
        fArr.getClass();
        float fG = dm8.G(((f + f2) * 0.5f) - 0.1f, 0.0f, 0.8f) / 0.8f;
        fArr[0] = ((-0.44f) * fG) + 0.96f;
        fArr[1] = (0.03999999f * fG) + 0.4f;
        fArr[2] = (fG * 0.42000002f) + 0.56f;
        float f3 = f - 0.5f;
        float f4 = f2 - 0.5f;
        return dm8.G(((0.43f - ((float) Math.sqrt((f4 * f4) + (f3 * f3)))) * i) + 0.5f, 0.0f, 1.0f);
    }

    public final void mesclar(BlendMode blendMode, float[] fArr, float[] fArr2, float[] fArr3) {
        blendMode.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        int id = blendMode.getId();
        int i = 0;
        if (id == 0 || blendMode.getMascara()) {
            ka0.b0(0, 14, fArr2, fArr3);
            return;
        }
        if (19 > id || id >= 26) {
            while (i < 3) {
                fArr3[i] = canalMesclado(id, fArr[i], fArr2[i]);
                i++;
            }
        } else {
            doAm(id, fArr, fArr2, fArr3);
            while (i < 3) {
                fArr3[i] = dm8.G(fArr3[i], 0.0f, 1.0f);
                i++;
            }
        }
    }

    public final int[] pixels(BlendMode blendMode, int i) {
        float f;
        float f2;
        float f3;
        blendMode.getClass();
        int[] iArr = new int[i * i];
        float[] fArr = new float[3];
        float[] fArr2 = new float[3];
        float[] fArr3 = new float[3];
        int i2 = 0;
        while (i2 < i) {
            int i3 = 0;
            while (i3 < i) {
                float f4 = i;
                float f5 = (i3 + 0.5f) / f4;
                float f6 = (i2 + 0.5f) / f4;
                cena$app(f5, f6, fArr);
                float fCorDoCirculo$app = corDoCirculo$app(f5, f6, i, fArr2);
                if (blendMode.getMascara()) {
                    if (blendMode != BlendMode.MASK) {
                        fCorDoCirculo$app = 1.0f - fCorDoCirculo$app;
                    }
                    float f7 = (1.0f - fCorDoCirculo$app) * ((((int) ((float) Math.floor((double) (f5 * 8.0f)))) + ((int) ((float) Math.floor((double) (f6 * 8.0f))))) % 2 == 0 ? 0.9f : 0.8f);
                    f = (fArr[0] * fCorDoCirculo$app) + f7;
                    f2 = (fArr[1] * fCorDoCirculo$app) + f7;
                    f3 = (fArr[2] * fCorDoCirculo$app) + f7;
                } else {
                    mesclar(blendMode, fArr, fArr2, fArr3);
                    float f8 = 1.0f - fCorDoCirculo$app;
                    f = (fArr[0] * f8) + (fArr3[0] * fCorDoCirculo$app);
                    f2 = (fArr3[1] * fCorDoCirculo$app) + (fArr[1] * f8);
                    f3 = (fArr3[2] * fCorDoCirculo$app) + (fArr[2] * f8);
                }
                iArr[(i2 * i) + i3] = (canal(f2) << 8) | (canal(f) << 16) | (-16777216) | canal(f3);
                i3++;
                i2 = i2;
            }
            i2++;
        }
        return iArr;
    }
}

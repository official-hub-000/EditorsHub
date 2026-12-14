package com.novaeditor.model.element3d;

import defpackage.w08;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CaminhoDoElement {
    public static final int $stable = 0;
    private static final float FECHAMENTO = 1.0E-5f;
    private static final float GRAUS = 57.295776f;
    public static final CaminhoDoElement INSTANCE = new CaminhoDoElement();
    private static final float MESMO_PONTO = 0.001f;
    public static final int RESOLUCAO_NORMAL = 1;
    private static final float TANGENTE_ZERO = 0.1f;

    private CaminhoDoElement() {
    }

    public static /* synthetic */ float[] achatar$default(CaminhoDoElement caminhoDoElement, float[] fArr, int i, float f, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            f = 0.0f;
        }
        return caminhoDoElement.achatar(fArr, i, f);
    }

    public static /* synthetic */ w08 caminhos$default(CaminhoDoElement caminhoDoElement, float[] fArr, int i, boolean z, float f, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        if ((i2 & 8) != 0) {
            f = 0.0f;
        }
        return caminhoDoElement.caminhos(fArr, i, z, f);
    }

    private final void filtrarPontas(ArrayList<Float> arrayList, float f) {
        float f2;
        float f3 = 1.0f;
        float f4 = f < 1.0f ? f : 1.0f;
        if (f4 <= 0.0f) {
            return;
        }
        float f5 = f4 * 45.0f;
        int size = arrayList.size() / 2;
        while (size > 0) {
            int size2 = arrayList.size() / 2;
            boolean z = false;
            int i = 0;
            while (true) {
                if (i >= size2) {
                    f2 = f3;
                    f5 = f5;
                    break;
                }
                int i2 = i + 1;
                int i3 = i2 % size2;
                int i4 = (i != 0 ? i - 1 : size2 - 1) * 2;
                float fFloatValue = arrayList.get(i4).floatValue();
                int i5 = i * 2;
                Float f6 = arrayList.get(i5);
                f6.getClass();
                float fFloatValue2 = fFloatValue - f6.floatValue();
                float fFloatValue3 = arrayList.get(i4 + 1).floatValue();
                int i6 = i5 + 1;
                Float f7 = arrayList.get(i6);
                f7.getClass();
                float fFloatValue4 = fFloatValue3 - f7.floatValue();
                int i7 = i3 * 2;
                float fFloatValue5 = arrayList.get(i7).floatValue();
                Float f8 = arrayList.get(i5);
                f8.getClass();
                float fFloatValue6 = fFloatValue5 - f8.floatValue();
                float fFloatValue7 = arrayList.get(i7 + 1).floatValue();
                Float f9 = arrayList.get(i6);
                f9.getClass();
                float fFloatValue8 = fFloatValue7 - f9.floatValue();
                float f10 = (fFloatValue4 * fFloatValue4) + (fFloatValue2 * fFloatValue2);
                if (f10 == 0.0f) {
                    f2 = f3;
                } else {
                    f2 = f3;
                    float fSqrt = f2 / ((float) Math.sqrt(f10));
                    fFloatValue2 *= fSqrt;
                    fFloatValue4 *= fSqrt;
                }
                float f11 = (fFloatValue8 * fFloatValue8) + (fFloatValue6 * fFloatValue6);
                if (f11 != 0.0f) {
                    float fSqrt2 = f2 / ((float) Math.sqrt(f11));
                    fFloatValue6 *= fSqrt2;
                    fFloatValue8 *= fSqrt2;
                }
                if (((float) Math.acos((fFloatValue4 * fFloatValue8) + (fFloatValue2 * fFloatValue6))) * GRAUS < f5) {
                    arrayList.remove(i6);
                    arrayList.remove(i5);
                    z = true;
                    break;
                } else {
                    f3 = f2;
                    f5 = f5;
                    i = i2;
                }
            }
            size--;
            if (!z) {
                return;
            }
            f3 = f2;
            f5 = f5;
        }
    }

    private final float tamanho(float f, float f2) {
        return (float) Math.sqrt((f2 * f2) + (f * f));
    }

    public final float[] achatar(float[] fArr, int i, float f) {
        int i2;
        float f2;
        float f3;
        fArr.getClass();
        int length = fArr.length / 6;
        int i3 = 0;
        if (length == 0) {
            return new float[0];
        }
        float fFator = fator(i);
        int i4 = 1;
        ArrayList<Float> arrayList = new ArrayList<>((((int) fFator) + 1) * length * 2);
        int i5 = 0;
        while (true) {
            int i6 = 2;
            if (i5 >= length) {
                break;
            }
            int i7 = i5 * 6;
            i5++;
            int i8 = (i5 % length) * 6;
            float f4 = fArr[i7];
            float f5 = fArr[i7 + 1];
            float f6 = fArr[i8];
            float f7 = fArr[i8 + 1];
            float f8 = fArr[i7 + 4] + f4;
            float f9 = f5 + fArr[i7 + 5];
            int i9 = i8 + 2;
            int i10 = i8 + 3;
            float f10 = (f8 - f4) * 3.0f;
            float f11 = (f9 - f5) * 3.0f;
            float f12 = (((fArr[i9] + f6) - f8) * 3.0f) - f10;
            float f13 = (((fArr[i10] + f7) - f9) * 3.0f) - f11;
            float f14 = ((f6 - f4) - f10) - f12;
            float f15 = ((f7 - f5) - f11) - f13;
            int i11 = i4;
            int i12 = (tamanho(fArr[i7 + 2], fArr[i7 + 3]) >= 0.1f || tamanho(fArr[i9], fArr[i10]) >= 0.1f) ? i3 : i11;
            if (fFator > 0.0f) {
                float f16 = 1.0f / fFator;
                int i13 = i3;
                while (true) {
                    float f17 = i13;
                    if (f17 < fFator) {
                        float f18 = f17 * f16;
                        if (i12 != 0) {
                            float f19 = 1.0f - f18;
                            f2 = (f4 * f19) + (f6 * f18);
                            f3 = (f19 * f5) + (f18 * f7);
                        } else {
                            f2 = (((((f14 * f18) + f12) * f18) + f10) * f18) + f4;
                            f3 = (((((f15 * f18) + f13) * f18) + f11) * f18) + f5;
                        }
                        int size = arrayList.size();
                        if (size < i6 || Math.abs(arrayList.get(size - 2).floatValue() - f2) > 0.001f || Math.abs(arrayList.get(size - 1).floatValue() - f3) > 0.001f) {
                            arrayList.add(Float.valueOf(f2));
                            arrayList.add(Float.valueOf(f3));
                        }
                        i13++;
                        i6 = 2;
                    }
                }
            }
            i4 = i11;
            i3 = 0;
        }
        int i14 = i4;
        int size2 = arrayList.size();
        if (size2 >= 2) {
            int i15 = size2 - 2;
            float fFloatValue = arrayList.get(i15).floatValue();
            i2 = 0;
            Float f20 = arrayList.get(0);
            f20.getClass();
            if (Math.abs(fFloatValue - f20.floatValue()) < 1.0E-5f) {
                int i16 = size2 - 1;
                float fFloatValue2 = arrayList.get(i16).floatValue();
                Float f21 = arrayList.get(i14);
                f21.getClass();
                if (Math.abs(fFloatValue2 - f21.floatValue()) < 1.0E-5f) {
                    arrayList.remove(i16);
                    arrayList.remove(i15);
                }
            }
        } else {
            i2 = 0;
        }
        filtrarPontas(arrayList, f);
        int size3 = arrayList.size();
        float[] fArr2 = new float[size3];
        for (int i17 = i2; i17 < size3; i17++) {
            Float f22 = arrayList.get(i17);
            f22.getClass();
            fArr2[i17] = f22.floatValue();
        }
        return fArr2;
    }

    public final w08 caminhos(float[] fArr, int i, boolean z, float f) {
        float[] fArrAchatar;
        float[] fArrAchatar2;
        fArr.getClass();
        if (z) {
            int length = (fArr.length / 6) * 2;
            fArrAchatar = new float[length];
            for (int i2 = 0; i2 < length; i2++) {
                fArrAchatar[i2] = fArr[(i2 % 2) + ((i2 / 2) * 6)];
            }
            fArrAchatar2 = Arrays.copyOf(fArrAchatar, length);
        } else {
            fArrAchatar = achatar(fArr, i, f);
            fArrAchatar2 = achatar(fArr, 1, f);
        }
        if (fArrAchatar.length / 2 <= 2) {
            return null;
        }
        return new w08(fArrAchatar, fArrAchatar2);
    }

    public final float fator(int i) {
        if (i == 0) {
            return 2.0f;
        }
        if (i == 1) {
            return 5.0f;
        }
        if (i == 2) {
            return 10.0f;
        }
        if (i == 3) {
            return 20.0f;
        }
        return i > 3 ? 40.0f : 1.0f;
    }
}

package com.novaeditor.model;

import defpackage.aa0;
import defpackage.ai1;
import defpackage.d9b;
import defpackage.dm8;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ContornoDeSilhueta {
    public static final int $stable = 0;
    private static final int B = 2;
    public static final ContornoDeSilhueta INSTANCE = new ContornoDeSilhueta();
    private static final int L = 3;
    public static final float NIVEL = 0.5f;
    private static final int R = 1;
    private static final int T = 0;

    private ContornoDeSilhueta() {
    }

    private final float distanciaAoSegmento(float f, float f2, float f3, float f4, float f5, float f6) {
        double dSqrt;
        float f7 = f5 - f3;
        float f8 = f6 - f4;
        float f9 = (f8 * f8) + (f7 * f7);
        if (f9 < 1.0E-12f) {
            float f10 = f - f3;
            float f11 = f2 - f4;
            dSqrt = Math.sqrt((f11 * f11) + (f10 * f10));
        } else {
            float fG = dm8.G((((f2 - f4) * f8) + ((f - f3) * f7)) / f9, 0.0f, 1.0f);
            float f12 = ((f7 * fG) + f3) - f;
            float f13 = ((fG * f8) + f4) - f2;
            dSqrt = Math.sqrt((f13 * f13) + (f12 * f12));
        }
        return (float) dSqrt;
    }

    public static /* synthetic */ List extrair$default(ContornoDeSilhueta contornoDeSilhueta, MascaraDeAlfa mascaraDeAlfa, float f, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 0.5f;
        }
        return contornoDeSilhueta.extrair(mascaraDeAlfa, f);
    }

    private static final int extrair$horizontal(int i, int i2, int i3) {
        return d9b.e(i3, i, i2, 2);
    }

    private static final void extrair$ponto(boolean[] zArr, int i, float f, float[] fArr, float[] fArr2, MascaraDeAlfa mascaraDeAlfa, int i2) {
        if (zArr[i2]) {
            return;
        }
        zArr[i2] = true;
        int i3 = i2 / 2;
        int i4 = i3 % i;
        int i5 = i3 / i;
        boolean z = i2 % 2 == 1;
        int i6 = z ? i4 : i4 + 1;
        int i7 = z ? i5 + 1 : i5;
        float fExtrair$valor = extrair$valor(mascaraDeAlfa, i4, i5);
        float fAlfaEm = mascaraDeAlfa.alfaEm(i6 - 1, i7 - 1) - fExtrair$valor;
        float f2 = Math.abs(fAlfaEm) < 1.0E-6f ? 0.5f : wr9.f(f, fExtrair$valor, fAlfaEm, 0.0f, 1.0f);
        fArr[i2] = ((i6 - i4) * f2) + (i4 - 1) + 0.5f;
        fArr2[i2] = (f2 * (i7 - i5)) + (i5 - 1) + 0.5f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void extrair$segmento(int[] iArr, ArrayList<Integer> arrayList, ArrayList<Integer> arrayList2, int i, int i2) {
        iArr[i] = arrayList.size();
        arrayList.add(Integer.valueOf(i));
        arrayList2.add(Integer.valueOf(i2));
    }

    private static final float extrair$valor(MascaraDeAlfa mascaraDeAlfa, int i, int i2) {
        return mascaraDeAlfa.alfaEm(i - 1, i2 - 1);
    }

    private static final int extrair$vertical(int i, int i2, int i3) {
        return (((i3 * i) + i2) * 2) + 1;
    }

    private static final void simplificar$cadeia(Contorno contorno, int i, float f, boolean[] zArr, int i2, int i3) {
        aa0 aa0Var = new aa0();
        aa0Var.addLast(new int[]{i2, i3});
        while (!aa0Var.isEmpty()) {
            int[] iArr = (int[]) aa0Var.removeLast();
            int i4 = iArr[0];
            int i5 = iArr[1];
            if (i5 - i4 >= 2) {
                int i6 = i4 % i;
                float fX = contorno.x(i6);
                float fY = contorno.y(i6);
                int i7 = i5 % i;
                float fX2 = contorno.x(i7);
                float fY2 = contorno.y(i7);
                float f2 = f;
                int i8 = -1;
                for (int i9 = i4 + 1; i9 < i5; i9++) {
                    int i10 = i9 % i;
                    float fDistanciaAoSegmento = INSTANCE.distanciaAoSegmento(contorno.x(i10), contorno.y(i10), fX, fY, fX2, fY2);
                    if (fDistanciaAoSegmento > f2) {
                        i8 = i9;
                        f2 = fDistanciaAoSegmento;
                    }
                }
                if (i8 >= 0) {
                    zArr[i8 % i] = true;
                    aa0Var.addLast(new int[]{i4, i8});
                    aa0Var.addLast(new int[]{i8, i5});
                }
            }
        }
    }

    public final List<Contorno> extrair(MascaraDeAlfa mascaraDeAlfa, float f) {
        float[] fArr;
        MascaraDeAlfa mascaraDeAlfa2 = mascaraDeAlfa;
        mascaraDeAlfa2.getClass();
        int largura = mascaraDeAlfa2.getLargura();
        int i = largura + 2;
        int altura = mascaraDeAlfa2.getAltura();
        int i2 = i * 2 * (altura + 2);
        float[] fArr2 = new float[i2];
        float[] fArr3 = new float[i2];
        boolean[] zArr = new boolean[i2];
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            iArr[i3] = -1;
        }
        char c = 1;
        int i4 = altura + 1;
        int i5 = 0;
        while (i5 < i4) {
            int i6 = largura + 1;
            int i7 = 0;
            while (i7 < i6) {
                int i8 = i7 - 1;
                int i9 = i5 - 1;
                float fAlfaEm = mascaraDeAlfa2.alfaEm(i8, i9);
                char c2 = c;
                int i10 = i7 + 1;
                float fAlfaEm2 = mascaraDeAlfa2.alfaEm(i7, i9);
                boolean[] zArr2 = zArr;
                int i11 = i5 + 1;
                float fAlfaEm3 = mascaraDeAlfa2.alfaEm(i7, i5);
                float fAlfaEm4 = mascaraDeAlfa2.alfaEm(i8, i5);
                int i12 = fAlfaEm >= f ? c2 : 0;
                if (fAlfaEm2 >= f) {
                    i12 |= 2;
                }
                if (fAlfaEm3 >= f) {
                    i12 |= 4;
                }
                if (fAlfaEm4 >= f) {
                    i12 |= 8;
                }
                if (i12 != 0) {
                    float[] fArr4 = fArr2;
                    if (i12 != 15) {
                        float[] fArr5 = fArr3;
                        int[] iArr2 = {extrair$horizontal(i, i7, i5), extrair$vertical(i, i10, i5), extrair$horizontal(i, i7, i11), extrair$vertical(i, i7, i5)};
                        int i13 = 0;
                        while (i13 < 4) {
                            int i14 = i12;
                            int i15 = iArr2[i13];
                            float[] fArr6 = fArr4;
                            int i16 = i13;
                            boolean[] zArr3 = zArr2;
                            extrair$ponto(zArr3, i, f, fArr6, fArr5, mascaraDeAlfa2, i15);
                            int i17 = i16 + 1;
                            mascaraDeAlfa2 = mascaraDeAlfa;
                            fArr4 = fArr6;
                            i12 = i14;
                            zArr2 = zArr3;
                            i13 = i17;
                        }
                        zArr = zArr2;
                        fArr = fArr4;
                        fArr3 = fArr5;
                        switch (i12) {
                            case 1:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[0], iArr2[3]);
                                break;
                            case 2:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[c2], iArr2[0]);
                                break;
                            case 3:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[c2], iArr2[3]);
                                break;
                            case 4:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[2], iArr2[c2]);
                                break;
                            case 5:
                                if ((((fAlfaEm + fAlfaEm2) + fAlfaEm3) + fAlfaEm4) / 4.0f >= f) {
                                    extrair$segmento(iArr, arrayList, arrayList2, iArr2[0], iArr2[c2]);
                                    extrair$segmento(iArr, arrayList, arrayList2, iArr2[2], iArr2[3]);
                                } else {
                                    extrair$segmento(iArr, arrayList, arrayList2, iArr2[0], iArr2[3]);
                                    extrair$segmento(iArr, arrayList, arrayList2, iArr2[2], iArr2[c2]);
                                }
                                break;
                            case 6:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[2], iArr2[0]);
                                break;
                            case 7:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[2], iArr2[3]);
                                break;
                            case 8:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[3], iArr2[2]);
                                break;
                            case 9:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[0], iArr2[2]);
                                break;
                            case 10:
                                if ((((fAlfaEm + fAlfaEm2) + fAlfaEm3) + fAlfaEm4) / 4.0f >= f) {
                                    extrair$segmento(iArr, arrayList, arrayList2, iArr2[3], iArr2[0]);
                                    extrair$segmento(iArr, arrayList, arrayList2, iArr2[c2], iArr2[2]);
                                } else {
                                    extrair$segmento(iArr, arrayList, arrayList2, iArr2[c2], iArr2[0]);
                                    extrair$segmento(iArr, arrayList, arrayList2, iArr2[3], iArr2[2]);
                                }
                                break;
                            case 11:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[c2], iArr2[2]);
                                break;
                            case 12:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[3], iArr2[c2]);
                                break;
                            case 13:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[0], iArr2[c2]);
                                break;
                            case 14:
                                extrair$segmento(iArr, arrayList, arrayList2, iArr2[3], iArr2[0]);
                                break;
                        }
                    } else {
                        fArr = fArr4;
                    }
                    mascaraDeAlfa2 = mascaraDeAlfa;
                    fArr2 = fArr;
                    i7 = i10;
                    c = c2;
                } else {
                    fArr = fArr2;
                }
                zArr = zArr2;
                mascaraDeAlfa2 = mascaraDeAlfa;
                fArr2 = fArr;
                i7 = i10;
                c = c2;
            }
            i5++;
            mascaraDeAlfa2 = mascaraDeAlfa;
        }
        float[] fArr7 = fArr2;
        boolean z = c;
        boolean[] zArr4 = new boolean[arrayList.size()];
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            if (!zArr4[i18]) {
                ArrayList arrayList4 = new ArrayList();
                int i19 = i18;
                do {
                    if (zArr4[i19]) {
                        if (i19 == i18 && arrayList4.size() >= 6) {
                            arrayList3.add(new Contorno(ai1.q1(arrayList4)));
                            break;
                        }
                        break;
                    }
                    zArr4[i19] = z;
                    Object obj = arrayList.get(i19);
                    obj.getClass();
                    arrayList4.add(Float.valueOf(fArr7[((Number) obj).intValue()]));
                    Object obj2 = arrayList.get(i19);
                    obj2.getClass();
                    arrayList4.add(Float.valueOf(fArr3[((Number) obj2).intValue()]));
                    Object obj3 = arrayList2.get(i19);
                    obj3.getClass();
                    i19 = iArr[((Number) obj3).intValue()];
                } while (i19 >= 0);
            }
        }
        return arrayList3;
    }

    public final Contorno simplificar(Contorno contorno, float f) {
        contorno.getClass();
        int quantos = contorno.getQuantos();
        if (quantos <= 4 || f <= 0.0f) {
            return contorno;
        }
        float f2 = -1.0f;
        int i = 0;
        for (int i2 = 1; i2 < quantos; i2++) {
            float fX = contorno.x(i2) - contorno.x(0);
            float fY = contorno.y(i2) - contorno.y(0);
            float f3 = (fY * fY) + (fX * fX);
            if (f3 > f2) {
                i = i2;
                f2 = f3;
            }
        }
        boolean[] zArr = new boolean[quantos];
        zArr[0] = true;
        zArr[i] = true;
        int i3 = i;
        simplificar$cadeia(contorno, quantos, f, zArr, 0, i3);
        simplificar$cadeia(contorno, quantos, f, zArr, i3, quantos);
        ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < quantos; i4++) {
            if (zArr[i4]) {
                arrayList.add(Float.valueOf(contorno.x(i4)));
                arrayList.add(Float.valueOf(contorno.y(i4)));
            }
        }
        return arrayList.size() >= 6 ? new Contorno(ai1.q1(arrayList)) : contorno;
    }
}

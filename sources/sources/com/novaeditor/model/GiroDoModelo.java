package com.novaeditor.model;

import defpackage.ai1;
import defpackage.d9b;
import defpackage.dm8;
import defpackage.u51;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class GiroDoModelo {
    public static final int $stable = 0;
    private static final float[] AMBIENTE;
    private static final double CAMPO_DE_VISAO = 38.0d;
    private static final float[] DIRECAO_1;
    private static final float[] DIRECAO_2;
    public static final GiroDoModelo INSTANCE;
    private static final float[] LINEAR_PARA_SRGB;
    private static final float[] LUZ_1;
    private static final float[] LUZ_2;
    private static final float OLHO_Y = 0.45f;
    private static final float OLHO_Z = 2.1f;
    public static final int QUADROS_POR_VOLTA = 60;
    public static final float SEGUNDOS_POR_VOLTA = 5.0f;
    public static final int TETO_DE_TRIANGULOS = 150000;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Textura {
        public static final int $stable = 8;
        private final int altura;
        private final int[] argb;
        private final int largura;

        public Textura(int i, int i2, int[] iArr) {
            iArr.getClass();
            this.largura = i;
            this.altura = i2;
            this.argb = iArr;
        }

        public final int getAltura() {
            return this.altura;
        }

        public final int[] getArgb() {
            return this.argb;
        }

        public final int getLargura() {
            return this.largura;
        }
    }

    static {
        GiroDoModelo giroDoModelo = new GiroDoModelo();
        INSTANCE = giroDoModelo;
        AMBIENTE = giroDoModelo.cor(5921382);
        LUZ_1 = giroDoModelo.cor(15921407);
        LUZ_2 = giroDoModelo.cor(6969992);
        DIRECAO_1 = giroDoModelo.normalizar(-0.5f, -0.8f, -0.6f);
        DIRECAO_2 = giroDoModelo.normalizar(0.7f, -0.2f, 0.8f);
        float[] fArr = new float[1025];
        for (int i = 0; i < 1025; i++) {
            fArr[i] = (float) Math.pow(i / 1024.0f, 0.45454545454545453d);
        }
        LINEAR_PARA_SRGB = fArr;
    }

    private GiroDoModelo() {
    }

    private final int amostrar(Textura textura, float f, float f2) {
        float fFloor = f - ((float) Math.floor(f));
        return textura.getArgb()[(textura.getLargura() * Math.min(textura.getAltura() - 1, (int) ((f2 - ((float) Math.floor(f2))) * textura.getAltura()))) + Math.min(textura.getLargura() - 1, (int) (fFloor * textura.getLargura()))];
    }

    private final int canal(float f) {
        return (int) ((dm8.G(f, 0.0f, 1.0f) * 255.0f) + 0.5f);
    }

    private final float[] cor(int i) {
        return new float[]{((i >> 16) & 255) / 255.0f, ((i >> 8) & 255) / 255.0f, (i & 255) / 255.0f};
    }

    private final float[] normalizar(float f, float f2, float f3) {
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        return new float[]{f / fSqrt, f2 / fSqrt, f3 / fSqrt};
    }

    private final int[] reduzir(int[] iArr, int i, int i2) {
        if (i2 <= 1) {
            return Arrays.copyOf(iArr, iArr.length);
        }
        int i3 = i / i2;
        int[] iArr2 = new int[i3 * i3];
        int i4 = i2 * i2;
        for (int i5 = 0; i5 < i3; i5++) {
            for (int i6 = 0; i6 < i3; i6++) {
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                for (int i10 = 0; i10 < i2; i10++) {
                    int iE = (i6 * i2) + d9b.e(i5, i2, i10, i);
                    int i11 = 0;
                    while (i11 < i2) {
                        int i12 = iE + 1;
                        int i13 = iArr[iE];
                        i7 += (i13 >> 16) & 255;
                        i8 += (i13 >> 8) & 255;
                        i9 += i13 & 255;
                        i11++;
                        iE = i12;
                    }
                }
                iArr2[(i5 * i3) + i6] = ((i7 / i4) << 16) | (-16777216) | ((i8 / i4) << 8) | (i9 / i4);
            }
        }
        return iArr2;
    }

    private final float srgb(float f) {
        return LINEAR_PARA_SRGB[(int) (dm8.G(f, 0.0f, 1.0f) * 1024.0f)];
    }

    /* JADX WARN: Code duplicated, block: B:33:0x017d  */
    private final void triangulo(int i, int i2, int i3, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float[] fArr6, float[] fArr7, Textura textura, int i4, int[] iArr, float[] fArr8) {
        float f;
        float f2 = fArr[i];
        float f3 = fArr2[i];
        float f4 = fArr[i2];
        float f5 = fArr2[i2];
        float f6 = fArr[i3];
        float f7 = fArr2[i3];
        float f8 = ((f7 - f3) * (f4 - f2)) - ((f5 - f3) * (f6 - f2));
        if (f8 == 0.0f || Float.isNaN(f8)) {
            return;
        }
        int iMax = Math.max(0, (int) Math.min(f2, Math.min(f4, f6)));
        int i5 = i4 - 1;
        int iMin = Math.min(i5, ((int) Math.max(f2, Math.max(f4, f6))) + 1);
        int iMax2 = Math.max(0, (int) Math.min(f3, Math.min(f5, f7)));
        int iMin2 = Math.min(i5, ((int) Math.max(f3, Math.max(f5, f7))) + 1);
        if (iMax > iMin || iMax2 > iMin2) {
            return;
        }
        float f9 = 1.0f;
        float f10 = 1.0f / fArr3[i];
        float f11 = 1.0f / fArr3[i2];
        float f12 = 1.0f / fArr3[i3];
        float f13 = 1.0f / f8;
        if (iMax2 > iMin2) {
            return;
        }
        while (true) {
            float f14 = iMax2 + 0.5f;
            int i6 = (iMax2 * i4) + iMax;
            float f15 = f2;
            if (iMax <= iMin) {
                f = f9;
                int i7 = iMax;
                while (true) {
                    float f16 = i7 + 0.5f;
                    float f17 = f7 - f14;
                    float f18 = f6 - f16;
                    float f19 = (((f4 - f16) * f17) - ((f5 - f14) * f18)) * f13;
                    float f20 = (((f3 - f14) * f18) - ((f15 - f16) * f17)) * f13;
                    float f21 = (f - f19) - f20;
                    if (f19 < 0.0f || f20 < 0.0f || f21 < 0.0f) {
                        f3 = f3;
                    } else {
                        float f22 = f19 * f10;
                        float f23 = f20 * f11;
                        float f24 = f21 * f12;
                        float f25 = f / ((f22 + f23) + f24);
                        if (f25 < fArr8[i6]) {
                            fArr8[i6] = f25;
                            float f26 = f22 * f25;
                            float f27 = f23 * f25;
                            float f28 = f24 * f25;
                            float f29 = (fArr4[i3] * f28) + (fArr4[i2] * f27) + (fArr4[i] * f26);
                            float f30 = (fArr5[i3] * f28) + (fArr5[i2] * f27) + (fArr5[i] * f26);
                            float f31 = (fArr6[i3] * f28) + (fArr6[i2] * f27) + (fArr6[i] * f26);
                            if (fArr7 != null && textura != null) {
                                int i8 = i * 2;
                                int i9 = i2 * 2;
                                int i10 = i3 * 2;
                                int iAmostrar = amostrar(textura, (fArr7[i10] * f28) + (fArr7[i9] * f27) + (fArr7[i8] * f26), (fArr7[i10 + 1] * f28) + (f27 * fArr7[i9 + 1]) + (f26 * fArr7[i8 + 1]));
                                f29 *= ((iAmostrar >> 16) & 255) / 255.0f;
                                f30 *= ((iAmostrar >> 8) & 255) / 255.0f;
                                f31 *= (iAmostrar & 255) / 255.0f;
                            }
                            iArr[i6] = canal(f31) | (canal(f29) << 16) | (-16777216) | (canal(f30) << 8);
                        } else {
                            f3 = f3;
                        }
                    }
                    i6++;
                    if (i7 == iMin) {
                        break;
                    }
                    i7++;
                    textura = textura;
                    f3 = f3;
                }
            } else {
                f3 = f3;
                f = f9;
            }
            if (iMax2 == iMin2) {
                return;
            }
            iMax2++;
            f9 = f;
            f2 = f15;
            f3 = f3;
        }
    }

    public static /* synthetic */ List volta$default(GiroDoModelo giroDoModelo, Mesh3D mesh3D, List list, int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            i3 = 60;
        }
        int i6 = i3;
        if ((i5 & 32) != 0) {
            i4 = 2;
        }
        return giroDoModelo.volta(mesh3D, list, i, i2, i6, i4);
    }

    public final void desenhar(Mesh3D mesh3D, List<Textura> list, int i, int i2, float f, int[] iArr, float[] fArr) {
        float f2;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        Textura textura;
        float[] fArr5;
        float[] fArr6;
        float f3;
        float f4;
        float f5;
        this = this;
        mesh3D.getClass();
        list.getClass();
        iArr.getClass();
        fArr.getClass();
        iArr = iArr;
        Arrays.fill(iArr, i2);
        fArr = fArr;
        Arrays.fill(fArr, Float.MAX_VALUE);
        double d = f;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        float fSqrt = (float) Math.sqrt(4.612499237060547d);
        float f6 = (-0.45f) / fSqrt;
        float f7 = (-2.1f) / fSqrt;
        float f8 = -f7;
        i = i;
        float f9 = i;
        float fTan = (((float) (1.0d / Math.tan(Math.toRadians(19.0d)))) * f9) / 2.0f;
        float f10 = f9 / 2.0f;
        for (MeshPart meshPart : mesh3D.getParts()) {
            float[] positions = meshPart.getPositions();
            float[] normals = meshPart.getNormals();
            int length = positions.length / 3;
            if (length != 0) {
                float[] fArr7 = new float[length];
                float[] fArr8 = new float[length];
                float[] fArr9 = new float[length];
                float[] fArr10 = new float[length];
                float f11 = f7;
                float[] fArr11 = new float[length];
                Integer imageIndex = meshPart.getImageIndex();
                float[] fArr12 = null;
                float[] fArr13 = new float[length];
                Textura textura2 = imageIndex != null ? (Textura) ai1.D0(imageIndex.intValue(), list) : null;
                float[] uvs = meshPart.getUvs();
                float f12 = f8;
                float[] fArr14 = (uvs == null || textura2 == null || uvs.length < length * 2) ? null : uvs;
                float[] baseColor = meshPart.getBaseColor();
                float[] fArr15 = fArr14;
                int i3 = 0;
                float fSrgb = this.srgb(baseColor.length > 0 ? baseColor[0] : 1.0f);
                float fSrgb2 = this.srgb(1 < baseColor.length ? baseColor[1] : 1.0f);
                float fSrgb3 = this.srgb(2 < baseColor.length ? baseColor[2] : 1.0f);
                float[] colors = meshPart.getColors();
                if (colors != null) {
                    f2 = fSrgb3;
                    if (colors.length >= length * 4) {
                        fArr12 = colors;
                    }
                } else {
                    f2 = fSrgb3;
                }
                int i4 = 0;
                while (i4 < length) {
                    int i5 = i4 * 3;
                    float f13 = positions[i5];
                    int i6 = i5 + 1;
                    float f14 = positions[i6];
                    int i7 = i5 + 2;
                    float f15 = positions[i7];
                    int i8 = i4;
                    float f16 = (fSin * f15) + (fCos * f13);
                    float f17 = -fSin;
                    float f18 = f14 - 0.45f;
                    float f19 = ((f15 * fCos) + (f13 * f17)) - OLHO_Z;
                    float f20 = (f19 * f6) + (f18 * f12);
                    float f21 = (f19 * f11) + (f18 * f6);
                    float f22 = fSin;
                    float fMax = Math.max(f21, 0.001f);
                    fArr7[i8] = u51.A(f16, fMax, fTan, f10);
                    fArr8[i8] = f10 - ((f20 / fMax) * fTan);
                    fArr9[i8] = fMax;
                    if (normals.length >= i5 + 3) {
                        float f23 = normals[i5];
                        f5 = normals[i6];
                        float f24 = normals[i7];
                        f4 = (f22 * f24) + (fCos * f23);
                        f3 = (fCos * f24) + (f17 * f23);
                    } else {
                        f3 = 0.0f;
                        f4 = 0.0f;
                        f5 = 1.0f;
                    }
                    float[] fArr16 = DIRECAO_1;
                    float fMax2 = Math.max(0.0f, -((fArr16[2] * f3) + (fArr16[1] * f5) + (fArr16[0] * f4)));
                    float[] fArr17 = DIRECAO_2;
                    float fMax3 = Math.max(0.0f, -((f3 * fArr17[2]) + (f5 * fArr17[1]) + (f4 * fArr17[0])));
                    float[] fArr18 = AMBIENTE;
                    float f25 = fArr18[0];
                    float[] fArr19 = LUZ_1;
                    float f26 = (fArr19[0] * fMax2) + f25;
                    float[] fArr20 = LUZ_2;
                    float fSrgb4 = ((fArr20[0] * fMax3) + f26) * fSrgb;
                    float fSrgb5 = ((fArr20[1] * fMax3) + (fArr19[1] * fMax2) + fArr18[1]) * fSrgb2;
                    float fSrgb6 = ((fMax3 * fArr20[2]) + (fMax2 * fArr19[2]) + fArr18[2]) * f2;
                    if (fArr12 != null) {
                        int i9 = i8 * 4;
                        fSrgb4 *= this.srgb(fArr12[i9]);
                        fSrgb5 *= this.srgb(fArr12[i9 + 1]);
                        fSrgb6 *= this.srgb(fArr12[i9 + 2]);
                    }
                    fArr10[i8] = fSrgb4;
                    fArr11[i8] = fSrgb5;
                    fArr13[i8] = fSrgb6;
                    i4 = i8 + 1;
                    fSin = f22;
                }
                float f27 = fSin;
                int[] indices = meshPart.getIndices();
                while (true) {
                    int i10 = i3 + 2;
                    if (i10 >= indices.length) {
                        break;
                    }
                    int[] iArr2 = indices;
                    int i11 = iArr2[i3];
                    int i12 = iArr2[i3 + 1];
                    int i13 = iArr2[i10];
                    i3 += 3;
                    if (i11 < 0 || i11 >= length || i12 < 0 || i12 >= length || i13 < 0 || i13 >= length) {
                        fArr2 = fArr11;
                        fArr3 = fArr7;
                        fArr4 = fArr8;
                        textura = textura2;
                        fArr5 = fArr15;
                        fArr6 = fArr13;
                    } else {
                        fArr2 = fArr11;
                        fArr3 = fArr7;
                        fArr4 = fArr8;
                        textura = textura2;
                        fArr5 = fArr15;
                        fArr6 = fArr13;
                        this.triangulo(i11, i12, i13, fArr3, fArr4, fArr9, fArr10, fArr2, fArr6, fArr5, textura, i, iArr, fArr);
                    }
                    this = this;
                    i = i;
                    iArr = iArr;
                    fArr = fArr;
                    fArr11 = fArr2;
                    fArr13 = fArr6;
                    f11 = f11;
                    length = length;
                    indices = iArr2;
                    fArr15 = fArr5;
                    textura2 = textura;
                    fArr7 = fArr3;
                    fArr8 = fArr4;
                    fTan = fTan;
                    f10 = f10;
                }
                f7 = f11;
                fCos = fCos;
                f8 = f12;
                fSin = f27;
            } else {
                fCos = fCos;
            }
        }
    }

    public final List<int[]> volta(Mesh3D mesh3D, List<Textura> list, int i, int i2, int i3, int i4) {
        mesh3D.getClass();
        list.getClass();
        int i5 = i * i4;
        int i6 = i5 * i5;
        int[] iArr = new int[i6];
        float[] fArr = new float[i6];
        ArrayList arrayList = new ArrayList(i3);
        int i7 = 0;
        while (i7 < i3) {
            GiroDoModelo giroDoModelo = INSTANCE;
            Mesh3D mesh3D2 = mesh3D;
            giroDoModelo.desenhar(mesh3D2, list, i5, i2, (float) ((((double) i7) * 6.283185307179586d) / ((double) i3)), iArr, fArr);
            arrayList.add(giroDoModelo.reduzir(iArr, i5, i4));
            i7++;
            mesh3D = mesh3D2;
        }
        return arrayList;
    }
}

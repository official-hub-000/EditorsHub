package com.novaeditor.model.carddance;

import defpackage.qj2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TabelasDoCd {
    public static final int $stable = 0;
    public static final int N = 3645;
    private static final int[] pop;
    public static final TabelasDoCd INSTANCE = new TabelasDoCd();
    private static final int[] lo = new int[7290];
    private static final int[] hi = new int[7290];
    private static final int[] b8 = new int[7290];

    static {
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr = new int[256];
        for (int i6 = 0; i6 < 256; i6++) {
            iArr[i6] = Integer.bitCount(i6);
        }
        pop = iArr;
        int i7 = 0;
        while (true) {
            f = 0.5f;
            if (i7 >= 9) {
                break;
            }
            for (int i8 = i7; i8 < 9; i8++) {
                for (int i9 = 0; i9 < 9; i9++) {
                    for (int i10 = 0; i10 < 9; i10++) {
                        int iIndice = INSTANCE.indice(i7, i8, i9, i10);
                        if (i9 != i10) {
                            if (i9 < i10) {
                                i = i8 - i7;
                                i2 = i10 - i9;
                                i3 = i7;
                                i5 = i9;
                                i4 = i10;
                            } else {
                                i = i7 - i8;
                                i2 = i9 - i10;
                                i3 = i8;
                                i4 = i9;
                                i5 = i10;
                            }
                            float f3 = i / i2;
                            float f4 = (f3 * 0.5f) + i3;
                            while (i5 < i4) {
                                int iFloor = (int) Math.floor(((double) f4) + 0.5d);
                                if (iFloor < 9) {
                                    while (iFloor < 9) {
                                        INSTANCE.orByte(iIndice, iFloor, 1 << i5);
                                        iFloor++;
                                    }
                                }
                                i5++;
                                f4 += f3;
                            }
                        }
                    }
                }
            }
            i7++;
        }
        for (int i11 = 0; i11 < 9; i11++) {
            for (int i12 = i11; i12 < 9; i12++) {
                for (int i13 = 0; i13 < 9; i13++) {
                    int i14 = 0;
                    while (i14 < 9) {
                        if (i11 == 0 || i12 == 8 || (i13 & 65527) == 0 || (65527 & i14) == 0) {
                            int iIndice2 = INSTANCE.indice(i11, i12, i13, i14) + N;
                            if (i13 == i14) {
                                if (i13 == 0) {
                                    lo[iIndice2] = -1;
                                    hi[iIndice2] = -1;
                                    b8[iIndice2] = 255;
                                } else {
                                    for (int i15 = i13 - 1; -1 < i15; i15--) {
                                        for (int i16 = 0; i16 < 9; i16++) {
                                            INSTANCE.orByte(iIndice2, i16, 1 << i15);
                                        }
                                    }
                                }
                            } else if (i11 == 0 && i12 == 0) {
                                lo[iIndice2] = -1;
                                hi[iIndice2] = -1;
                                b8[iIndice2] = 255;
                            } else {
                                float f5 = (i12 - i11) / (i14 - i13);
                                float f6 = i11 - (i13 * f5);
                                float f7 = (f5 * f) + f6;
                                if (0.0f < f6) {
                                    int i17 = 0;
                                    while (i17 < 8) {
                                        float fFloor = (float) Math.floor(f7 - f);
                                        if (-1.0f > fFloor || fFloor > 7.0f) {
                                            fFloor = -1.0f <= fFloor ? 7.0f : -1.0f;
                                        }
                                        int i18 = (int) fFloor;
                                        if (i18 >= 0) {
                                            while (-1 < i18) {
                                                INSTANCE.orByte(iIndice2, i18, 1 << i17);
                                                i18--;
                                                f = f;
                                            }
                                        }
                                        f7 += f5;
                                        i17++;
                                        f = f;
                                    }
                                } else {
                                    f2 = f;
                                    for (int i19 = 0; i19 < 8; i19++) {
                                        float fFloor2 = (float) Math.floor(f7 + f2);
                                        if (0.0f > fFloor2) {
                                            fFloor2 = 0.0f;
                                        } else if (fFloor2 > 8.0f) {
                                            fFloor2 = 8.0f;
                                        }
                                        int i20 = (int) fFloor2;
                                        if (i20 < 9) {
                                            while (i20 < 9) {
                                                INSTANCE.orByte(iIndice2, i20, 1 << i19);
                                                i20++;
                                            }
                                        }
                                        f7 += f5;
                                    }
                                }
                            }
                            f2 = f;
                        } else {
                            f2 = f;
                        }
                        i14++;
                        f = f2;
                    }
                }
            }
        }
    }

    private TabelasDoCd() {
    }

    private final void orByte(int i, int i2, int i3) {
        if (i2 < 4) {
            int[] iArr = lo;
            iArr[i] = (i3 << (i2 * 8)) | iArr[i];
        } else if (i2 < 8) {
            int[] iArr2 = hi;
            iArr2[i] = (i3 << ((i2 - 4) * 8)) | iArr2[i];
        } else if (i2 != 8) {
            qj2.w(i2, "byte ");
        } else {
            int[] iArr3 = b8;
            iArr3[i] = iArr3[i] | i3;
        }
    }

    public final int contar(int i, int i2) {
        int[] iArr = pop;
        return iArr[i & 255] + iArr[(i >>> 8) & 255] + iArr[(i >>> 16) & 255] + iArr[i >>> 24] + iArr[i2 & 255] + iArr[(i2 >>> 8) & 255] + iArr[(i2 >>> 16) & 255] + iArr[i2 >>> 24];
    }

    public final int[] getB8() {
        return b8;
    }

    public final int[] getHi() {
        return hi;
    }

    public final int[] getLo() {
        return lo;
    }

    public final int[] getPop() {
        return pop;
    }

    public final int indice(int i, int i2, int i3, int i4) {
        int i5 = -i;
        return ((((((i2 - i) - (((i5 + 9) * (i5 + 10)) / 2)) + 45) * 9) + i3) * 9) + i4;
    }
}

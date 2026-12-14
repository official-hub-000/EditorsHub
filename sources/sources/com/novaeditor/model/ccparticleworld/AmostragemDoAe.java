package com.novaeditor.model.ccparticleworld;

import com.discord.org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AmostragemDoAe {
    public static final int $stable = 0;
    public static final AmostragemDoAe INSTANCE = new AmostragemDoAe();
    private static final float K1 = Float.intBitsToFloat(931135488);
    private static final float K2 = Float.intBitsToFloat(796917760);
    private static final float QUASE_2_30 = Float.intBitsToFloat(1317011456);

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Soma {
        private final float[] c = new float[4];
        private float w;

        public final float[] getC() {
            return this.c;
        }

        public final float getW() {
            return this.w;
        }

        public final void mais(int i, float f) {
            this.w += f;
            for (int i2 = 0; i2 < 4; i2++) {
                float[] fArr = this.c;
                fArr[i2] = (AmostragemDoAe.INSTANCE.canal(i, i2) * f) + fArr[i2];
            }
        }

        public final void setW(float f) {
            this.w = f;
        }
    }

    private AmostragemDoAe() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float canal(int i, int i2) {
        return (i >>> (i2 * 8)) & 255;
    }

    private final int pixel(MundoPw mundoPw, int i, int i2) {
        return mundoPw.u((i * 4) + (mundoPw.getRb() * i2));
    }

    private final int sat(float f) {
        int i = (int) f;
        if (i < 0) {
            return 0;
        }
        if (i > 255) {
            return 255;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:88:0x0265  */
    public final int area(MundoPw mundoPw, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        short s;
        int i9;
        int i10;
        mundoPw.getClass();
        int i11 = i + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS + i3;
        int i12 = i2 + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS + i4;
        int i13 = (i - i3) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        int i14 = (i2 - i4) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        Soma soma = new Soma();
        int i15 = 0;
        if (i4 <= 32768) {
            if (i3 <= 32768) {
                int iSubpixel = subpixel(mundoPw, i, i2);
                soma.mais(iSubpixel, (i11 - i13) * K2 * (i12 - i14) * canal(iSubpixel, 0));
            } else {
                short s2 = (short) (i13 >> 16);
                int i16 = i4 + i4;
                int i17 = i13 & 65535;
                if (i17 != 0) {
                    int iSubpixel2 = subpixel(mundoPw, s2 << 16, i2);
                    soma.mais(iSubpixel2, (65536 - i17) * K2 * i16 * canal(iSubpixel2, 0));
                    s2 = (short) (s2 + 1);
                }
                short s3 = (short) (i11 >> 16);
                while (s2 < s3) {
                    int iSubpixel3 = subpixel(mundoPw, s2 << 16, i2);
                    soma.mais(iSubpixel3, i16 * K1 * canal(iSubpixel3, 0));
                    s2 = (short) (s2 + 1);
                }
                int i18 = i11 & 65535;
                if (i18 != 0) {
                    int iSubpixel4 = subpixel(mundoPw, s3 << 16, i2);
                    soma.mais(iSubpixel4, i18 * K2 * i16 * canal(iSubpixel4, 0));
                }
            }
        } else if (i3 <= 32768) {
            short s4 = (short) (i14 >> 16);
            int i19 = i3 + i3;
            int i20 = i14 & 65535;
            if (i20 != 0) {
                int iSubpixel5 = subpixel(mundoPw, i, s4 << 16);
                soma.mais(iSubpixel5, (65536 - i20) * K2 * i19 * canal(iSubpixel5, 0));
                s4 = (short) (s4 + 1);
            }
            short s5 = (short) (i12 >> 16);
            while (s4 < s5) {
                int iSubpixel6 = subpixel(mundoPw, i, s4 << 16);
                soma.mais(iSubpixel6, i19 * K1 * canal(iSubpixel6, 0));
                s4 = (short) (s4 + 1);
            }
            int i21 = i12 & 65535;
            if (i21 != 0) {
                int iSubpixel7 = subpixel(mundoPw, i, s5 << 16);
                soma.mais(iSubpixel7, i21 * K2 * i19 * canal(iSubpixel7, 0));
            }
        } else {
            int w = mundoPw.getW() << 16;
            int iMin = i13 < 0 ? 0 : Math.min(i13, w);
            int iMin2 = i11 < 0 ? 0 : Math.min(i11, w);
            int h = mundoPw.getH() << 16;
            int iMin3 = i14 < 0 ? 0 : Math.min(i14, h);
            int iMin4 = i12 < 0 ? 0 : Math.min(i12, h);
            short s6 = (short) (iMin2 >> 16);
            int i22 = iMin2 & 65535;
            if (i22 != 0) {
                s6 = (short) (s6 + 1);
            }
            int i23 = (short) (iMin >> 16);
            short s7 = (short) (iMin4 >> 16);
            int i24 = iMin4 & 65535;
            if (i24 != 0) {
                s7 = (short) (s7 + 1);
            }
            int i25 = (short) (iMin3 >> 16);
            short s8 = (short) (s7 - i25);
            short s9 = (short) (s6 - i23);
            int i26 = iMin & 65535;
            int i27 = iMin3 & 65535;
            if (i27 != 0) {
                if (i26 != 0) {
                    int iPixel = pixel(mundoPw, i23, i25);
                    i9 = i23 + 1;
                    i6 = 65536;
                    soma.mais(iPixel, (65536 - i26) * K2 * (65536 - i27) * canal(iPixel, 0));
                    s = (short) (s9 - 1);
                } else {
                    i6 = 65536;
                    s = s9;
                    i9 = i23;
                }
                if (i22 != 0) {
                    s = (short) (s - 1);
                }
                if (s != 0) {
                    float f = (i6 - i27) * K1;
                    i10 = i9;
                    while (true) {
                        i5 = i26;
                        if (s <= 0) {
                            break;
                        }
                        int iPixel2 = pixel(mundoPw, i10, i25);
                        i10++;
                        soma.mais(iPixel2, f * canal(iPixel2, 0));
                        s = (short) (s - 1);
                        i26 = i5;
                        i27 = i27;
                    }
                } else {
                    i10 = i9;
                    i5 = i26;
                }
                int i28 = i27;
                if (i22 != 0) {
                    int iPixel3 = pixel(mundoPw, i10, i25);
                    soma.mais(iPixel3, i22 * K2 * (i6 - i28) * canal(iPixel3, 0));
                }
                i25++;
                s8 = (short) (s8 - 1);
            } else {
                i5 = i26;
                i6 = 65536;
            }
            if (i24 != 0) {
                s8 = (short) (s8 - 1);
            }
            while (s8 > 0) {
                if (i5 != 0) {
                    int iPixel4 = pixel(mundoPw, i23, i25);
                    i8 = i23 + 1;
                    soma.mais(iPixel4, (i6 - i5) * K1 * canal(iPixel4, 0));
                    i7 = (short) (s9 - 1);
                } else {
                    i7 = s9;
                    i8 = i23;
                }
                if (i22 != 0) {
                    i7 = (short) (i7 - 1);
                }
                while (i7 > 0) {
                    int iPixel5 = pixel(mundoPw, i8, i25);
                    i8++;
                    soma.mais(iPixel5, canal(iPixel5, 0));
                    i7--;
                }
                if (i22 != 0) {
                    int iPixel6 = pixel(mundoPw, i8, i25);
                    soma.mais(iPixel6, i22 * K1 * canal(iPixel6, 0));
                }
                s8 = (short) (s8 - 1);
                i25++;
            }
            if (i24 == 0) {
                i15 = 0;
            } else {
                if (i5 != 0) {
                    int iPixel7 = pixel(mundoPw, i23, i25);
                    i23++;
                    soma.mais(iPixel7, (i6 - i5) * K2 * i24 * canal(iPixel7, 0));
                    s9 = (short) (s9 - 1);
                }
                if (i22 != 0) {
                    s9 = (short) (s9 - 1);
                }
                if (s9 != 0) {
                    float f2 = i24 * K1;
                    while (s9 > 0) {
                        int iPixel8 = pixel(mundoPw, i23, i25);
                        i23++;
                        soma.mais(iPixel8, canal(iPixel8, 0) * f2);
                        s9 = (short) (s9 - 1);
                    }
                }
                if (i22 != 0) {
                    int iPixel9 = pixel(mundoPw, i23, i25);
                    i15 = 0;
                    soma.mais(iPixel9, i22 * K2 * i24 * canal(iPixel9, 0));
                } else {
                    i15 = 0;
                }
            }
        }
        if (soma.getW() == 0.0f) {
            return i15;
        }
        float w2 = soma.getW() * (QUASE_2_30 / (i3 * i4));
        if (w2 >= 255.0f) {
            w2 = 255.0f;
        }
        if (w2 == 0.0f) {
            return 0;
        }
        int[] iArr = new int[4];
        iArr[0] = sat(w2 + 0.5f);
        for (int i29 = 1; i29 < 4; i29++) {
            float w3 = soma.getC()[i29] / soma.getW();
            if (w3 >= 255.0f) {
                w3 = 255.0f;
            }
            iArr[i29] = sat(w3 + 0.5f);
        }
        return iArr[0] | (iArr[1] << 8) | (iArr[2] << 16) | (iArr[3] << 24);
    }

    public final int subpixel(MundoPw mundoPw, int i, int i2) {
        int i3;
        mundoPw.getClass();
        int i4 = i & 65535;
        short s = (short) (i >> 16);
        int i5 = i2 & 65535;
        short s2 = (short) (i2 >> 16);
        boolean z = s >= 0 && s < mundoPw.getW();
        boolean z2 = s2 >= 0 && s2 < mundoPw.getH();
        if (i4 == 0 && i5 == 0) {
            if (z && z2) {
                return pixel(mundoPw, s, s2);
            }
            return 0;
        }
        int i6 = s + 1;
        boolean z3 = i6 >= 0 && i6 < mundoPw.getW();
        int i7 = s2 + 1;
        boolean z4 = i7 >= 0 && i7 < mundoPw.getH();
        int iPixel = (z && z2) ? pixel(mundoPw, s, s2) : 0;
        int iPixel2 = (z2 && z3) ? pixel(mundoPw, i6, s2) : 0;
        int iPixel3 = (z4 && z) ? pixel(mundoPw, s, i7) : 0;
        int iPixel4 = (z4 && z3) ? pixel(mundoPw, i6, i7) : 0;
        if (iPixel == iPixel2 && iPixel2 == iPixel3 && iPixel3 == iPixel4) {
            return iPixel;
        }
        float f = K1;
        float f2 = i4 * f;
        float f3 = i5 * f;
        float f4 = f3 * f2;
        float f5 = f2 - f4;
        float f6 = f3 - f4;
        float f7 = ((1.0f - f5) - f6) - f4;
        int i8 = iPixel & 255;
        int[] iArr = new int[4];
        if (i8 == (iPixel2 & 255)) {
            int i9 = iPixel3 & 255;
            i3 = 1;
            if (i9 == (iPixel4 & 255) && i8 == i9) {
                if (i8 == 0) {
                    return 0;
                }
                iArr[0] = sat(canal(iPixel, 0));
                for (int i10 = 1; i10 < 4; i10++) {
                    iArr[i10] = sat((canal(iPixel, i10) * f7) + (canal(iPixel2, i10) * f5) + (canal(iPixel3, i10) * f6) + (canal(iPixel4, i10) * f4) + 0.5f);
                }
            }
            return iArr[0] | (iArr[i3] << 8) | (iArr[2] << 16) | (iArr[3] << 24);
        }
        i3 = 1;
        float fCanal = canal(iPixel, 0) * f7;
        float fCanal2 = canal(iPixel2, 0) * f5;
        float fCanal3 = canal(iPixel3, 0) * f6;
        float fCanal4 = canal(iPixel4, 0) * f4;
        float f8 = fCanal2 + fCanal + fCanal4 + fCanal3;
        if (f8 < 0.5f) {
            return 0;
        }
        float f9 = 1.0f / f8;
        iArr[0] = sat(f8 + 0.5f);
        for (int i11 = i3; i11 < 4; i11++) {
            iArr[i11] = sat((((canal(iPixel, i11) * fCanal) + (canal(iPixel2, i11) * fCanal2) + (canal(iPixel3, i11) * fCanal3) + (canal(iPixel4, i11) * fCanal4)) * f9) + 0.5f);
        }
        return iArr[0] | (iArr[i3] << 8) | (iArr[2] << 16) | (iArr[3] << 24);
    }
}

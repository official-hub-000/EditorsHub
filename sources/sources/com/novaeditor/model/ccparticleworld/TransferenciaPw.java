package com.novaeditor.model.ccparticleworld;

import defpackage.mm7;
import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TransferenciaPw {
    public static final int $stable = 0;
    public static final int ADD = 3;
    public static final int BLACK_MATTE = 4;
    private static final float F255 = 255.0f;
    public static final TransferenciaPw INSTANCE = new TransferenciaPw();
    private static final float INV255 = Float.intBitsToFloat(998277249);
    private static final float K_SCREEN = Float.intBitsToFloat(931201410);
    public static final int SCREEN = 2;
    public static final int SOB = 5;
    public static final int SOBRE = 1;

    private TransferenciaPw() {
    }

    private final int canal(boolean z, int i, float f, int i2, float f2, float f3) {
        float fC;
        if (z) {
            float f4 = i * f;
            float f5 = i2;
            fC = mm7.b(f4 * f5 * f2, K_SCREEN, (f5 * f2) + f4, f3);
        } else {
            fC = vl7.C(i2, f2, i * f, f3);
        }
        if (fC <= 0.0f) {
            return 0;
        }
        if (F255 <= fC) {
            return 255;
        }
        return ((int) fC) & 255;
    }

    private final void screenOuAdd(boolean z, int i, int i2, int i3, int i4, byte[] bArr, int i5) {
        int i6 = bArr[i5] & 255;
        if (i6 == 0) {
            bArr[i5] = (byte) i;
            bArr[i5 + 1] = (byte) i2;
            bArr[i5 + 2] = (byte) i3;
            bArr[i5 + 3] = (byte) i4;
            return;
        }
        if (i == 0) {
            return;
        }
        float f = i;
        float f2 = i6;
        float f3 = (f2 + f) - ((f2 * f) * INV255);
        float f4 = 1.0f / f3;
        int i7 = i5 + 1;
        int i8 = bArr[i7] & 255;
        int i9 = i5 + 2;
        int i10 = bArr[i9] & 255;
        int i11 = i5 + 3;
        int i12 = bArr[i11] & 255;
        bArr[i5] = (byte) (((int) f3) & 255);
        bArr[i7] = (byte) canal(z, i8, f2, i2, f, f4);
        bArr[i9] = (byte) canal(z, i10, f2, i3, f, f4);
        bArr[i11] = (byte) canal(z, i12, f2, i4, f, f4);
    }

    private final void sobre(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, byte[] bArr, int i9) {
        if (i5 == 0 || i == 255) {
            bArr[i9] = (byte) i;
            bArr[i9 + 1] = (byte) i2;
            bArr[i9 + 2] = (byte) i3;
            bArr[i9 + 3] = (byte) i4;
            return;
        }
        if (i == 0) {
            bArr[i9] = (byte) i5;
            bArr[i9 + 1] = (byte) i6;
            bArr[i9 + 2] = (byte) i7;
            bArr[i9 + 3] = (byte) i8;
            return;
        }
        int i10 = i * 255;
        bArr[i9] = (byte) ((i - ((i5 * i) / 255)) + i5);
        int i11 = (255 - i) * i5;
        int i12 = i11 + i10;
        bArr[i9 + 1] = (byte) mm7.d(i2, i10, i6 * i11, i12);
        bArr[i9 + 2] = (byte) mm7.d(i3, i10, i7 * i11, i12);
        bArr[i9 + 3] = (byte) mm7.d(i4, i10, i8 * i11, i12);
    }

    public final void aplicar(int i, int i2, int i3, int i4, int i5, MundoPw mundoPw, int i6) {
        mundoPw.getClass();
        byte[] px = mundoPw.getPx();
        if (i == 1) {
            sobre(i2, i3, i4, i5, px[i6] & 255, px[i6 + 1] & 255, px[i6 + 2] & 255, px[i6 + 3] & 255, px, i6);
            return;
        }
        if (i == 2) {
            screenOuAdd(true, i2, i3, i4, i5, px, i6);
            return;
        }
        if (i == 3) {
            screenOuAdd(false, i2, i3, i4, i5, px, i6);
        } else if (i == 4) {
            sobre(i2, 0, 0, 0, px[i6] & 255, px[i6 + 1] & 255, px[i6 + 2] & 255, px[i6 + 3] & 255, px, i6);
        } else {
            if (i != 5) {
                return;
            }
            sobre(px[i6] & 255, px[i6 + 1] & 255, px[i6 + 2] & 255, px[i6 + 3] & 255, i2, i3, i4, i5, px, i6);
        }
    }
}

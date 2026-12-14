package com.novaeditor.model.ccparticleworld;

import defpackage.u51;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CameraDaCompDoPw {
    public static final int $stable = 0;
    public static final CameraDaCompDoPw INSTANCE = new CameraDaCompDoPw();

    private CameraDaCompDoPw() {
    }

    public final void preencher(Bloco bloco, int i, CameraDaCompPw cameraDaCompPw, int i2) {
        bloco.getClass();
        cameraDaCompPw.getClass();
        double[] matriz = cameraDaCompPw.getMatriz();
        double[] dArrCopyOf = Arrays.copyOf(matriz, matriz.length);
        dArrCopyOf[15] = cameraDaCompPw.getZoom();
        dArrCopyOf[12] = dArrCopyOf[12] - (((double) ((short) cameraDaCompPw.getW())) * 0.5d);
        dArrCopyOf[13] = dArrCopyOf[13] - (((double) ((short) cameraDaCompPw.getH())) * 0.5d);
        double d = dArrCopyOf[0];
        double d2 = dArrCopyOf[4];
        double d3 = dArrCopyOf[8];
        double d4 = d3 * d3;
        double dSqrt = 1.0d / Math.sqrt(d4 + ((d2 * d2) + (d * d)));
        double d5 = dArrCopyOf[0] * dSqrt;
        dArrCopyOf[0] = d5;
        dArrCopyOf[4] = dArrCopyOf[4] * dSqrt;
        dArrCopyOf[8] = dArrCopyOf[8] * dSqrt;
        dArrCopyOf[12] = dSqrt * dArrCopyOf[12];
        int i3 = i + 24;
        bloco.d(i3, d5);
        int i4 = i + 32;
        bloco.d(i4, dArrCopyOf[4]);
        int i5 = i + 40;
        bloco.d(i5, dArrCopyOf[8]);
        int i6 = i + 48;
        bloco.d(i6, dArrCopyOf[1]);
        int i7 = i + 56;
        bloco.d(i7, dArrCopyOf[5]);
        int i8 = i + 64;
        bloco.d(i8, dArrCopyOf[9]);
        int i9 = i + 72;
        bloco.d(i9, dArrCopyOf[2]);
        int i10 = i + 80;
        bloco.d(i10, dArrCopyOf[6]);
        int i11 = i + 88;
        bloco.d(i11, dArrCopyOf[10]);
        double d6 = -dArrCopyOf[12];
        double d7 = -dArrCopyOf[13];
        double d8 = -dArrCopyOf[14];
        double dB = u51.b(bloco, i9, d8, u51.b(bloco, i3, d6, bloco.d(i6) * d7));
        double dB2 = u51.b(bloco, i11, d8, u51.b(bloco, i5, d6, bloco.d(i8) * d7));
        double dB3 = u51.b(bloco, i10, d8, u51.b(bloco, i4, d6, bloco.d(i7) * d7));
        double d9 = 1.0d / ((double) i2);
        bloco.d(i + 96, dArrCopyOf[15] * d9);
        bloco.d(i + Token.ASSIGN_MOD, dB * d9);
        bloco.d(i + Token.DOT, dB3 * d9);
        bloco.d(i + 120, dB2 * d9);
    }
}

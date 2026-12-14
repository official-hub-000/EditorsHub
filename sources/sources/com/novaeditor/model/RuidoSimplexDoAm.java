package com.novaeditor.model;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RuidoSimplexDoAm {
    public static final int $stable = 0;
    private static final double F2;
    private static final double F3 = 0.3333333333333333d;
    private static final double G2;
    private static final double G3 = 0.16666666666666666d;
    private static final double[] GX;
    private static final double[] GY;
    private static final double[] GZ;
    public static final RuidoSimplexDoAm INSTANCE = new RuidoSimplexDoAm();
    private static final int[] P = {Token.XMLATTR, 160, Token.EXPR_VOID, 91, 90, 15, Token.RESERVED, 13, 201, 95, 96, 53, 194, 233, 7, 225, 140, 36, Token.ASSIGN_DIV, 30, 69, Token.USE_STACK, 8, 99, 37, 240, 21, 10, 23, 190, 6, Token.COLONCOLON, 247, 120, 234, 75, 0, 26, 197, 62, 94, 252, 219, 203, Token.ELSE, 35, 11, 32, 57, 177, 33, 88, 237, Token.XML, 56, 87, 174, 20, Token.CONTINUE, Token.LOOP, Token.TEMPLATE_CHARS, 168, 68, 175, 74, Token.COMMENT, 71, Token.LABEL, Token.JSR, 48, 27, Token.GENEXPR, 77, Token.SET_REF_OP, Token.CONST, 231, 83, Token.DEC, 229, Token.DO, 60, 211, Token.BLOCK, 230, CamposDeRender.LONGE, 105, 92, 41, 55, 46, 245, 40, 244, 102, Token.SETPROP_OP, 54, 65, 25, 63, Token.ARRAYCOMP, 1, 216, 80, 73, 209, 76, Token.EMPTY, 187, 208, 89, 18, Token.YIELD_STAR, 200, 196, Token.TARGET, 130, Token.IF, CameraDoElement.ZOOM_PELO_FILME, Token.SETCONST, 86, 164, 100, Token.AND, 198, Token.TAGGED_TEMPLATE_LITERAL, 186, 3, 64, 52, 217, 226, BuscaDeEfeitos.ETIQUETA_COMECA, Token.BREAK, Token.FOR, 5, ParametrosDaCamada.POSICAO_DO_GRUPO_1, 38, Token.DOTDOT, Token.SWITCH, Token.VAR, 255, 82, 85, 212, 207, 206, 59, 227, 47, 16, 58, 17, 182, 189, 28, 42, 223, 183, 170, 213, Token.CASE, 248, Token.XMLEND, 2, 44, Token.TO_DOUBLE, Token.WITHEXPR, 70, 221, Token.TO_OBJECT, 101, Token.GET, Token.METHOD, 43, 172, 9, Token.FINALLY, 22, 39, 253, 19, 98, 108, 110, 79, Token.FUNCTION, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, MundoDoElement.ESCALA, 178, 185, Token.DOT, Token.ASSIGN_MOD, 218, 246, 97, 228, 251, 34, 242, 193, 238, 210, Token.SETELEM_OP, 12, 191, 179, Token.LETEXPR, 241, 81, 51, Token.LOCAL_BLOCK, 235, 249, 14, 239, Token.COLON, 49, 192, 214, 31, 181, 199, Token.HOOK, Token.LET, CameraDoElement.FOCO, 84, MundoDoElement.ANCORA, CameraDoElement.DESFOQUE, Token.IMPORT, Token.WHILE, 50, 45, Token.WITH, 4, 150, 254, Token.EXPR_RESULT, MundoDoElement.MATRIZ, 205, 93, 222, Token.EXPORT, 67, 29, 24, 72, 243, Token.TYPEOFNAME, 128, 195, 78, 66, 215, 61, 156, 180};
    private static final int[] PERM;
    private static final int[] PERM_MOD_12;

    static {
        int[] iArr = new int[512];
        for (int i = 0; i < 512; i++) {
            iArr[i] = P[i % 255];
        }
        PERM = iArr;
        int[] iArr2 = new int[512];
        for (int i2 = 0; i2 < 512; i2++) {
            iArr2[i2] = PERM[i2] % 12;
        }
        PERM_MOD_12 = iArr2;
        GX = new double[]{1.0d, -1.0d, 1.0d, -1.0d, 1.0d, -1.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d};
        GY = new double[]{1.0d, 1.0d, -1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, -1.0d, 1.0d, -1.0d};
        F2 = (Math.sqrt(3.0d) - 1.0d) * 0.5d;
        G2 = (3.0d - Math.sqrt(3.0d)) / 6.0d;
        GZ = new double[]{0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 1.0d, -1.0d, -1.0d, 1.0d, 1.0d, -1.0d, -1.0d};
    }

    private RuidoSimplexDoAm() {
    }

    private final int piso(double d) {
        int i = (int) d;
        return d < ((double) i) ? i - 1 : i;
    }

    private final double ponto(int i, double d, double d2, double d3) {
        return (GZ[i] * d3) + (GY[i] * d2) + (GX[i] * d);
    }

    public final double ruido(double d, double d2) {
        int i;
        double dPonto;
        double dPonto2;
        double d3 = (d + d2) * F2;
        int iPiso = piso(d + d3);
        int iPiso2 = piso(d2 + d3);
        double d4 = G2;
        double d5 = ((double) (iPiso + iPiso2)) * d4;
        double d6 = d - (((double) iPiso) - d5);
        double d7 = d2 - (((double) iPiso2) - d5);
        int i2 = 0;
        if (d6 > d7) {
            i = 0;
            i2 = 1;
        } else {
            i = 1;
        }
        double d8 = (d6 - ((double) i2)) + d4;
        double d9 = (d7 - ((double) i)) + d4;
        double d10 = (d4 * 2.0d) + (d6 - 1.0d);
        double d11 = (d4 * 2.0d) + (d7 - 1.0d);
        int i3 = iPiso & 255;
        int i4 = iPiso2 & 255;
        int[] iArr = PERM_MOD_12;
        int[] iArr2 = PERM;
        int i5 = iArr[i3 + iArr2[i4]];
        int i6 = iArr[i2 + i3 + iArr2[i + i4]];
        int i7 = iArr[i3 + 1 + iArr2[i4 + 1]];
        double d12 = (0.5d - (d6 * d6)) - (d7 * d7);
        double dPonto3 = 0.0d;
        if (d12 < 0.0d) {
            dPonto = 0.0d;
        } else {
            double d13 = d12 * d12;
            dPonto = d13 * d13 * ponto(i5, d6, d7);
        }
        double d14 = (0.5d - (d8 * d8)) - (d9 * d9);
        if (d14 < 0.0d) {
            dPonto2 = 0.0d;
        } else {
            double d15 = d14 * d14;
            dPonto2 = d15 * d15 * ponto(i6, d8, d9);
        }
        double d16 = (0.5d - (d10 * d10)) - (d11 * d11);
        if (d16 >= 0.0d) {
            double d17 = d16 * d16;
            dPonto3 = d17 * d17 * ponto(i7, d10, d11);
        }
        return (dPonto + dPonto2 + dPonto3) * 70.0d;
    }

    public final double ruido3(double d, double d2, double d3) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        double dPonto;
        double dPonto2;
        double dPonto3;
        double d4 = (d + d2 + d3) * 0.3333333333333333d;
        int iPiso = piso(d + d4);
        int iPiso2 = piso(d2 + d4);
        int iPiso3 = piso(d3 + d4);
        double d5 = G3;
        double d6 = ((double) (iPiso + iPiso2 + iPiso3)) * G3;
        double d7 = d - (((double) iPiso) - d6);
        double d8 = d2 - (((double) iPiso2) - d6);
        double d9 = 0.3333333333333333d;
        double d10 = d3 - (((double) iPiso3) - d6);
        int i6 = 0;
        if (d7 >= d8) {
            if (d8 >= d10) {
                i2 = 0;
                i = 0;
                i3 = 1;
                i4 = 1;
                i5 = 0;
            } else if (d7 >= d10) {
                i2 = 0;
                i = 0;
                i3 = 1;
                i5 = 1;
                i4 = 0;
            } else {
                d10 = d10;
                i2 = 0;
                d5 = 0.16666666666666666d;
                d9 = 0.3333333333333333d;
                i = 1;
                i3 = 1;
                i5 = 1;
                i4 = 0;
            }
            i6 = 1;
        } else if (d8 < d10) {
            d10 = d10;
            i2 = 0;
            d5 = 0.16666666666666666d;
            d9 = 0.3333333333333333d;
            i = 1;
            i4 = 1;
            i5 = 1;
            i3 = 0;
        } else if (d7 < d10) {
            d10 = d10;
            i = 0;
            d5 = 0.16666666666666666d;
            d9 = 0.3333333333333333d;
            i2 = 1;
            i4 = 1;
            i5 = 1;
            i3 = 0;
        } else {
            d10 = d10;
            i = 0;
            d5 = 0.16666666666666666d;
            d9 = 0.3333333333333333d;
            i2 = 1;
            i3 = 1;
            i4 = 1;
            i5 = 0;
        }
        double d11 = (d7 - ((double) i6)) + d5;
        double d12 = (d8 - ((double) i2)) + d5;
        double d13 = (d10 - ((double) i)) + d5;
        double d14 = (d7 - ((double) i3)) + d9;
        double d15 = (d8 - ((double) i4)) + d9;
        double d16 = (d10 - ((double) i5)) + d9;
        double d17 = (d7 - 1.0d) + 0.5d;
        double d18 = (d8 - 1.0d) + 0.5d;
        double d19 = (d10 - 1.0d) + 0.5d;
        int i7 = iPiso & 255;
        int i8 = iPiso2 & 255;
        int i9 = iPiso3 & 255;
        int[] iArr = PERM_MOD_12;
        int[] iArr2 = PERM;
        int i10 = iArr[i7 + iArr2[i8 + iArr2[i9]]];
        int i11 = iArr[i6 + i7 + iArr2[i2 + i8 + iArr2[i + i9]]];
        int i12 = iArr[i3 + i7 + iArr2[i4 + i8 + iArr2[i5 + i9]]];
        int i13 = iArr[i7 + 1 + iArr2[i8 + 1 + iArr2[i9 + 1]]];
        double d20 = ((0.6d - (d7 * d7)) - (d8 * d8)) - (d10 * d10);
        double dPonto4 = 0.0d;
        if (d20 < 0.0d) {
            dPonto = 0.0d;
        } else {
            double d21 = d20 * d20;
            dPonto = d21 * d21 * ponto(i10, d7, d8, d10);
        }
        double d22 = ((0.6d - (d11 * d11)) - (d12 * d12)) - (d13 * d13);
        if (d22 < 0.0d) {
            dPonto2 = 0.0d;
        } else {
            double d23 = d22 * d22;
            dPonto2 = d23 * d23 * ponto(i11, d11, d12, d13);
        }
        double d24 = ((0.6d - (d14 * d14)) - (d15 * d15)) - (d16 * d16);
        if (d24 < 0.0d) {
            dPonto3 = 0.0d;
        } else {
            double d25 = d24 * d24;
            dPonto3 = d25 * d25 * ponto(i12, d14, d15, d16);
        }
        double d26 = ((0.6d - (d17 * d17)) - (d18 * d18)) - (d19 * d19);
        if (d26 >= 0.0d) {
            double d27 = d26 * d26;
            dPonto4 = d27 * d27 * ponto(i13, d17, d18, d19);
        }
        return (dPonto + dPonto2 + dPonto3 + dPonto4) * 32.0d;
    }

    private final double ponto(int i, double d, double d2) {
        return (GY[i] * d2) + (GX[i] * d);
    }
}

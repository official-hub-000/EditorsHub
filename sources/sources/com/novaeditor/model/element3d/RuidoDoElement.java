package com.novaeditor.model.element3d;

import com.novaeditor.effects.BuscaDeEfeitos;
import defpackage.iv2;
import defpackage.vl7;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class RuidoDoElement {
    public static final int $stable = 0;
    public static final RuidoDoElement INSTANCE = new RuidoDoElement();
    private static final int[] PERMUTACAO = {Token.XMLATTR, 160, Token.EXPR_VOID, 91, 90, 15, Token.RESERVED, 13, 201, 95, 96, 53, 194, 233, 7, 225, 140, 36, Token.ASSIGN_DIV, 30, 69, Token.USE_STACK, 8, 99, 37, 240, 21, 10, 23, 190, 6, Token.COLONCOLON, 247, 120, 234, 75, 0, 26, 197, 62, 94, 252, 219, 203, Token.ELSE, 35, 11, 32, 57, 177, 33, 88, 237, Token.XML, 56, 87, 174, 20, Token.CONTINUE, Token.LOOP, Token.TEMPLATE_CHARS, 168, 68, 175, 74, Token.COMMENT, 71, Token.LABEL, Token.JSR, 48, 27, Token.GENEXPR, 77, Token.SET_REF_OP, Token.CONST, 231, 83, Token.DEC, 229, Token.DO, 60, 211, Token.BLOCK, 230, CamposDeRender.LONGE, 105, 92, 41, 55, 46, 245, 40, 244, 102, Token.SETPROP_OP, 54, 65, 25, 63, Token.ARRAYCOMP, 1, 216, 80, 73, 209, 76, Token.EMPTY, 187, 208, 89, 18, Token.YIELD_STAR, 200, 196, Token.TARGET, 130, Token.IF, CameraDoElement.ZOOM_PELO_FILME, Token.SETCONST, 86, 164, 100, Token.AND, 198, Token.TAGGED_TEMPLATE_LITERAL, 186, 3, 64, 52, 217, 226, BuscaDeEfeitos.ETIQUETA_COMECA, Token.BREAK, Token.FOR, 5, ParametrosDaCamada.POSICAO_DO_GRUPO_1, 38, Token.DOTDOT, Token.SWITCH, Token.VAR, 255, 82, 85, 212, 207, 206, 59, 227, 47, 16, 58, 17, 182, 189, 28, 42, 223, 183, 170, 213, Token.CASE, 248, Token.XMLEND, 2, 44, Token.TO_DOUBLE, Token.WITHEXPR, 70, 221, Token.TO_OBJECT, 101, Token.GET, Token.METHOD, 43, 172, 9, Token.FINALLY, 22, 39, 253, 19, 98, 108, 110, 79, Token.FUNCTION, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, MundoDoElement.ESCALA, 178, 185, Token.DOT, Token.ASSIGN_MOD, 218, 246, 97, 228, 251, 34, 242, 193, 238, 210, Token.SETELEM_OP, 12, 191, 179, Token.LETEXPR, 241, 81, 51, Token.LOCAL_BLOCK, 235, 249, 14, 239, Token.COLON, 49, 192, 214, 31, 181, 199, Token.HOOK, Token.LET, CameraDoElement.FOCO, 84, MundoDoElement.ANCORA, CameraDoElement.DESFOQUE, Token.IMPORT, Token.WHILE, 50, 45, Token.WITH, 4, 150, 254, Token.EXPR_RESULT, MundoDoElement.MATRIZ, 205, 93, 222, Token.EXPORT, 67, 29, 24, 72, 243, Token.TYPEOFNAME, 128, 195, 78, 66, 215, 61, 156, 180};

    private RuidoDoElement() {
    }

    private final int cvtt(float f) {
        if (Float.isNaN(f) || f >= 2.1474836E9f || f < -2.1474836E9f) {
            return Integer.MIN_VALUE;
        }
        return (int) f;
    }

    private final float grad(int i, float f, float f2, float f3) {
        int i2 = i & 15;
        float f4 = i2 < 8 ? f : f2;
        if (i2 < 4) {
            f = f2;
        } else if (i2 != 12 && i2 != 14) {
            f = f3;
        }
        if ((i & 1) != 0) {
            f4 = -f4;
        }
        if ((i & 2) != 0) {
            f = -f;
        }
        return f4 + f;
    }

    private final float lerp(float f, float f2, float f3) {
        return vl7.A(f3, f2, f, f2);
    }

    private final int p(int i) {
        return PERMUTACAO[i & 255];
    }

    private final float piso(float f) {
        int iCvtt = cvtt(f);
        if (iCvtt == Integer.MIN_VALUE || iCvtt == f) {
            return f;
        }
        if (f < 0.0f || (f == 0.0f && 1.0f / f < 0.0f)) {
            iCvtt--;
        }
        return iCvtt;
    }

    private final float suave(float f) {
        return iv2.a(f, f, f, (((6.0f * f) - 15.0f) * f) + 10.0f);
    }

    public final float de(float f, float f2, float f3) {
        float fPiso = piso(f);
        float fPiso2 = piso(f2);
        float fPiso3 = piso(f3);
        float f4 = f - fPiso;
        float f5 = f2 - fPiso2;
        float f6 = f3 - fPiso3;
        int iCvtt = cvtt(fPiso) & 255;
        int iCvtt2 = cvtt(fPiso2) & 255;
        int iCvtt3 = cvtt(fPiso3) & 255;
        float fSuave = suave(f4);
        float fSuave2 = suave(f5);
        float fSuave3 = suave(f6);
        int iP = p(iCvtt) + iCvtt2;
        int iP2 = p(iP) + iCvtt3;
        int iP3 = p(iP + 1) + iCvtt3;
        int iP4 = p(iCvtt + 1) + iCvtt2;
        int iP5 = p(iP4) + iCvtt3;
        int iP6 = p(iP4 + 1) + iCvtt3;
        float f7 = f4 - 1.0f;
        float f8 = f5 - 1.0f;
        float f9 = f6 - 1.0f;
        return lerp(fSuave3, lerp(fSuave2, lerp(fSuave, grad(p(iP2), f4, f5, f6), grad(p(iP5), f7, f5, f6)), lerp(fSuave, grad(p(iP3), f4, f8, f6), grad(p(iP6), f7, f8, f6))), lerp(fSuave2, lerp(fSuave, grad(p(iP2 + 1), f4, f5, f9), grad(p(iP5 + 1), f7, f5, f9)), lerp(fSuave, grad(p(iP3 + 1), f4, f8, f9), grad(p(iP6 + 1), f7, f8, f9))));
    }
}

package com.novaeditor.model.ccparticleworld;

import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import defpackage.bu;
import defpackage.mm7;
import defpackage.u51;
import defpackage.wr9;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FisicaDoPw {
    public static final int $stable = 0;
    public static final FisicaDoPw INSTANCE = new FisicaDoPw();
    private static final double K = 0.017453292519943295d;

    private FisicaDoPw() {
    }

    /* JADX WARN: Code duplicated, block: B:56:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:58:0x092d  */
    /* JADX WARN: Code duplicated, block: B:61:0x093b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0949  */
    /* JADX WARN: Code duplicated, block: B:65:0x094c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0958  */
    public final boolean mover(MotorDoPw motorDoPw) {
        int i;
        int i2;
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        double d10;
        double d11;
        double d12;
        double d13;
        double d14;
        double dB;
        double d15;
        double d16;
        float f;
        float f2;
        float f3;
        float f4;
        motorDoPw.getClass();
        Bloco ctx = motorDoPw.getCtx();
        double d17 = ctx.d(528);
        double d18 = ctx.d(536);
        double d19 = ctx.d(544);
        double d20 = ctx.d(168);
        double d21 = ctx.d(80);
        double d22 = ctx.d(88);
        double d23 = ctx.d(464);
        double d24 = ctx.d(CamposDeRender.GAMMA_DAS_TEXTURAS);
        double d25 = ctx.d(924);
        double d26 = ctx.d(916);
        double d27 = ctx.d(CamposDeRender.FOG_FALLOFF);
        double d28 = ctx.d(Token.XMLEND);
        double d29 = ctx.d(96);
        double d30 = ctx.d(Token.ASSIGN_MOD);
        double d31 = ctx.d(Token.DOT);
        double d32 = ctx.d(120);
        ctx.d(96);
        double d33 = 1.0d;
        switch (ctx.i(636)) {
            case 1:
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                i2 = 496;
                d = ctx.d(80) * d23;
                d31 = ctx.d(88) * d23;
                d32 = ctx.d(96) * d23;
                double d34 = ctx.d(536) + (d31 * d26);
                d2 = (d26 * d) + ctx.d(528);
                d3 = ctx.d(536) + (d31 * d25);
                d4 = ctx.d(544) + (d32 * d25);
                d5 = d34;
                d6 = ctx.d(528) + (d25 * d);
                d7 = (d32 * d26) + ctx.d(544);
                d8 = d;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d35 = d3 - ctx.d(560);
                    double d36 = d6 - ctx.d(552);
                    double d37 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt = d33 / (Math.sqrt((d37 * d37) + ((d35 * d35) + (d36 * d36))) + 1.0E-5d);
                    Bloco seq = motorDoPw.getSeq();
                    float f5 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d37 * dSqrt * ((double) seq.f(44))) + mm7.a(seq.f(36), dSqrt, d36, d35 * dSqrt * ((double) seq.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f5;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f5;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f5;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d38 = ctx.d(868);
                double d39 = ctx.d(i) * d38;
                double d40 = ctx.d(488) * d38;
                double d41 = ctx.d(i2) * d38;
                ctx.d(584, (d39 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d40, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d41, d26, ctx.d(456), d7));
                ctx.d(608, (d39 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d40, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d41, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d39 + d8);
                ctx.d(280, d40 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d41 + d32);
                return true;
            case 2:
                double d42 = d24 * K;
                double dSin = Math.sin(d42) * 2.0d;
                double dCos = Math.cos(d42) * 2.0d;
                double dB2 = u51.b(ctx, 296, dCos, ctx.d(320) * dSin);
                double dB3 = u51.b(ctx, 304, dCos, ctx.d(328) * dSin);
                double dB4 = u51.b(ctx, 312, dCos, ctx.d(336) * dSin);
                double dAbs = 1.0d - Math.abs((dB4 * d29) + ((dB2 * d21) + (d22 * dB3)));
                d33 = 1.0d;
                double dA = u51.a(dAbs, d27, dAbs, 1.0d);
                double dY = bu.y(dB2, dA, d21 * 0.1d, d23);
                double dY2 = bu.y(dB3, dA, d22 * 0.1d, d23);
                d32 = bu.y(dB4, dA, d29 * 0.1d, d23);
                d2 = (dY * d26) + d17;
                d3 = (dY2 * d25) + d18;
                d5 = (dY2 * d26) + d18;
                d31 = dY2;
                d7 = (d32 * d26) + d19;
                d6 = d17 + (dY * d25);
                i2 = 496;
                d8 = dY;
                d4 = (d32 * d25) + d19;
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d310 = d3 - ctx.d(560);
                    double d311 = d6 - ctx.d(552);
                    double d312 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt2 = d33 / (Math.sqrt((d312 * d312) + ((d310 * d310) + (d311 * d311))) + 1.0E-5d);
                    Bloco seq2 = motorDoPw.getSeq();
                    float f6 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d312 * dSqrt2 * ((double) seq2.f(44))) + mm7.a(seq2.f(36), dSqrt2, d311, d310 * dSqrt2 * ((double) seq2.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f6;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f6;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f6;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d313 = ctx.d(868);
                double d314 = ctx.d(i) * d313;
                double d43 = ctx.d(488) * d313;
                double d44 = ctx.d(i2) * d313;
                ctx.d(584, (d314 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d43, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d44, d26, ctx.d(456), d7));
                ctx.d(608, (d314 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d43, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d44, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d314 + d8);
                ctx.d(280, d43 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d44 + d32);
                return true;
            case 3:
                double dA2 = mm7.a(d30, d27, 1.5707963267948966d, ((-d24) - 90.0d) * K);
                double dCos2 = Math.cos(dA2);
                double dSin2 = Math.sin(dA2);
                double d45 = d20 * K;
                double dCos3 = Math.cos(d45) * dCos2;
                double dSin3 = Math.sin(d45) * dCos2;
                double d46 = ((ctx.d(296) * dCos3) + u51.b(ctx, 320, dSin3, ctx.d(504) * dSin2)) * d23;
                d32 = ((ctx.d(312) * dCos3) + u51.b(ctx, 336, dSin3, ctx.d(520) * dSin2)) * d23;
                double d47 = ((ctx.d(304) * dCos3) + u51.b(ctx, 328, dSin3, ctx.d(512) * dSin2)) * d23;
                d2 = (d46 * d26) + d17;
                d3 = (d47 * d25) + d18;
                double d48 = d17 + (d46 * d25);
                d4 = (d32 * d25) + d19;
                d6 = d48;
                d31 = d47;
                d5 = (d47 * d26) + d18;
                d7 = (d32 * d26) + d19;
                i2 = 496;
                d8 = d46;
                d33 = 1.0d;
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d315 = d3 - ctx.d(560);
                    double d316 = d6 - ctx.d(552);
                    double d317 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt3 = d33 / (Math.sqrt((d317 * d317) + ((d315 * d315) + (d316 * d316))) + 1.0E-5d);
                    Bloco seq3 = motorDoPw.getSeq();
                    float f7 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d317 * dSqrt3 * ((double) seq3.f(44))) + mm7.a(seq3.f(36), dSqrt3, d316, d315 * dSqrt3 * ((double) seq3.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f7;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f7;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f7;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d318 = ctx.d(868);
                double d319 = ctx.d(i) * d318;
                double d49 = ctx.d(488) * d318;
                double d410 = ctx.d(i2) * d318;
                ctx.d(584, (d319 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d49, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d410, d26, ctx.d(456), d7));
                ctx.d(608, (d319 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d49, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d410, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d319 + d8);
                ctx.d(280, d49 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d410 + d32);
                return true;
            case 4:
            case 10:
            case 12:
            default:
                d2 = ctx.d(80);
                double d50 = ctx.d(88);
                double d51 = ctx.d(96);
                d6 = ctx.d(528);
                d3 = ctx.d(536);
                d4 = ctx.d(544);
                d5 = d50;
                d7 = d51;
                d8 = d30;
                d33 = 1.0d;
                i2 = 496;
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d3110 = d3 - ctx.d(560);
                    double d3111 = d6 - ctx.d(552);
                    double d3112 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt4 = d33 / (Math.sqrt((d3112 * d3112) + ((d3110 * d3110) + (d3111 * d3111))) + 1.0E-5d);
                    Bloco seq4 = motorDoPw.getSeq();
                    float f8 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d3112 * dSqrt4 * ((double) seq4.f(44))) + mm7.a(seq4.f(36), dSqrt4, d3111, d3110 * dSqrt4 * ((double) seq4.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f8;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f8;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f8;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d3113 = ctx.d(868);
                double d3114 = ctx.d(i) * d3113;
                double d411 = ctx.d(488) * d3113;
                double d412 = ctx.d(i2) * d3113;
                ctx.d(584, (d3114 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d411, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d412, d26, ctx.d(456), d7));
                ctx.d(608, (d3114 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d411, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d412, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d3114 + d8);
                ctx.d(280, d411 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d412 + d32);
                return true;
            case 5:
                double d52 = ctx.d(80);
                double d53 = ctx.d(88);
                double d54 = ctx.d(96);
                double dSqrt5 = Math.sqrt((d54 * d54) + u51.b(ctx, 88, d53, d52 * d52));
                if (dSqrt5 != 0.0d) {
                    double d55 = 1.0d / dSqrt5;
                    d54 *= d55;
                    d52 *= d55;
                    d53 *= d55;
                }
                d = d52;
                d32 = d54;
                double d56 = d28 * d23 * 32.0d;
                double d57 = (d27 * d26) + 32.0d;
                if (d57 == 0.0d) {
                    return false;
                }
                double d58 = (d27 * d25) + 32.0d;
                double d59 = (d56 * d26) / d57;
                double d60 = (d53 * d59) + d18;
                double d61 = (d32 * d59) + d19;
                double d62 = (d59 * d) + d17;
                if (d58 == 0.0d) {
                    return false;
                }
                double d63 = (d56 * d25) / d58;
                d3 = (d53 * d63) + d18;
                d31 = d53;
                d5 = d60;
                d7 = d61;
                i2 = 496;
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                d2 = d62;
                d6 = (d63 * d) + d17;
                d4 = (d32 * d63) + d19;
                d8 = d;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d3115 = d3 - ctx.d(560);
                    double d3116 = d6 - ctx.d(552);
                    double d3117 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt6 = d33 / (Math.sqrt((d3117 * d3117) + ((d3115 * d3115) + (d3116 * d3116))) + 1.0E-5d);
                    Bloco seq5 = motorDoPw.getSeq();
                    float f9 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d3117 * dSqrt6 * ((double) seq5.f(44))) + mm7.a(seq5.f(36), dSqrt6, d3116, d3115 * dSqrt6 * ((double) seq5.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f9;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f9;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f9;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d3118 = ctx.d(868);
                double d3119 = ctx.d(i) * d3118;
                double d413 = ctx.d(488) * d3118;
                double d414 = ctx.d(i2) * d3118;
                ctx.d(584, (d3119 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d413, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d414, d26, ctx.d(456), d7));
                ctx.d(608, (d3119 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d413, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d414, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d3119 + d8);
                ctx.d(280, d413 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d414 + d32);
                return true;
            case 6:
                double d64 = ctx.d(80);
                double d65 = ctx.d(88);
                double d66 = ctx.d(96);
                double d67 = (d27 * d26) + 8.0d;
                if (d67 == 0.0d) {
                    return false;
                }
                double d68 = (((d26 * d24) / d67) + d20) * 0.01d;
                double dCos4 = Math.cos(d68);
                double dSin4 = Math.sin(d68);
                double d69 = (d27 * d25) + 8.0d;
                double d70 = (d64 * dCos4) - (d66 * dSin4);
                double d71 = (dSin4 * d64) + (dCos4 * d66);
                double d72 = d26 * d23;
                double d73 = (((ctx.d(400) * d71) + u51.b(ctx, BlocoDoShaderState.Campos.VISTAS_DO_CUBO, d70, ctx.d(376) * d65)) * d72) + d18;
                double d74 = (((ctx.d(CamposDeRender.QUATERNIO_DO_AMBIENTE) * d71) + u51.b(ctx, 360, d70, ctx.d(384) * d65)) * d72) + d19;
                double d75 = (((ctx.d(392) * d71) + u51.b(ctx, 344, d70, ctx.d(368) * d65)) * d72) + d17;
                if (d69 == 0.0d) {
                    return false;
                }
                double d76 = (((d25 * d24) / d69) + d20) * 0.01d;
                double dCos5 = Math.cos(d76);
                double dSin5 = Math.sin(d76);
                double d77 = (d64 * dSin5) + (d66 * dCos5);
                double d78 = (dCos5 * d64) - (d66 * dSin5);
                double d79 = d25 * d23;
                double d80 = (((ctx.d(400) * d77) + u51.b(ctx, 376, d65, ctx.d(BlocoDoShaderState.Campos.VISTAS_DO_CUBO) * d78)) * d79) + d18;
                double d81 = (((ctx.d(CamposDeRender.QUATERNIO_DO_AMBIENTE) * d77) + u51.b(ctx, 384, d65, ctx.d(360) * d78)) * d79) + d19;
                d6 = (((ctx.d(392) * d77) + u51.b(ctx, 344, d78, ctx.d(368) * d65)) * d79) + d17;
                d31 = d65;
                d3 = d80;
                d4 = d81;
                d32 = d4;
                d2 = d75;
                d5 = d73;
                i2 = 496;
                d8 = d64;
                d7 = d74;
                d33 = 1.0d;
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d31110 = d3 - ctx.d(560);
                    double d31111 = d6 - ctx.d(552);
                    double d31112 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt7 = d33 / (Math.sqrt((d31112 * d31112) + ((d31110 * d31110) + (d31111 * d31111))) + 1.0E-5d);
                    Bloco seq6 = motorDoPw.getSeq();
                    float f10 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d31112 * dSqrt7 * ((double) seq6.f(44))) + mm7.a(seq6.f(36), dSqrt7, d31111, d31110 * dSqrt7 * ((double) seq6.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f10;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f10;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f10;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d31113 = ctx.d(868);
                double d31114 = ctx.d(i) * d31113;
                double d415 = ctx.d(488) * d31113;
                double d416 = ctx.d(i2) * d31113;
                ctx.d(584, (d31114 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d415, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d416, d26, ctx.d(456), d7));
                ctx.d(608, (d31114 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d415, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d416, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d31114 + d8);
                ctx.d(280, d415 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d416 + d32);
                return true;
            case 7:
                double d82 = ((d26 * d24 * K) + d20) * K;
                double dCos6 = Math.cos(d82);
                double dSin6 = Math.sin(d82);
                double d83 = d27 * 0.5d;
                double dY3 = bu.y(d26, d23, d83, d30);
                double d84 = (((ctx.d(400) * dSin6) + u51.b(ctx, 376, 0.0d, ctx.d(BlocoDoShaderState.Campos.VISTAS_DO_CUBO) * dCos6)) * dY3) + d18;
                double d85 = (((ctx.d(CamposDeRender.QUATERNIO_DO_AMBIENTE) * dSin6) + u51.b(ctx, 384, 0.0d, ctx.d(360) * dCos6)) * dY3) + d19;
                double d86 = (((ctx.d(392) * dSin6) + u51.b(ctx, 368, 0.0d, ctx.d(344) * dCos6)) * dY3) + d17;
                double d87 = ((d25 * d24 * K) + d20) * K;
                double dCos7 = Math.cos(d87);
                double dSin7 = Math.sin(d87);
                double dY4 = bu.y(d25, d23, d83, d30);
                double d88 = ((ctx.d(392) * dSin7) + u51.b(ctx, 368, 0.0d, ctx.d(344) * dCos7)) * dY4;
                double d89 = ((ctx.d(400) * dSin7) + u51.b(ctx, 376, 0.0d, ctx.d(BlocoDoShaderState.Campos.VISTAS_DO_CUBO) * dCos7)) * dY4;
                d32 = ((ctx.d(CamposDeRender.QUATERNIO_DO_AMBIENTE) * dSin7) + u51.b(ctx, 384, 0.0d, ctx.d(360) * dCos7)) * dY4;
                d6 = d88 + d17;
                d3 = d18 + d89;
                d4 = d19 + d32;
                d2 = d86;
                d31 = d89;
                i2 = 496;
                d8 = d88;
                d7 = d85;
                d33 = 1.0d;
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                d5 = d84;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d31115 = d3 - ctx.d(560);
                    double d31116 = d6 - ctx.d(552);
                    double d31117 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt8 = d33 / (Math.sqrt((d31117 * d31117) + ((d31115 * d31115) + (d31116 * d31116))) + 1.0E-5d);
                    Bloco seq7 = motorDoPw.getSeq();
                    float f11 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d31117 * dSqrt8 * ((double) seq7.f(44))) + mm7.a(seq7.f(36), dSqrt8, d31116, d31115 * dSqrt8 * ((double) seq7.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f11;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f11;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f11;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d31118 = ctx.d(868);
                double d31119 = ctx.d(i) * d31118;
                double d417 = ctx.d(488) * d31118;
                double d418 = ctx.d(i2) * d31118;
                ctx.d(584, (d31119 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d417, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d418, d26, ctx.d(456), d7));
                ctx.d(608, (d31119 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d417, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d418, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d31119 + d8);
                ctx.d(280, d417 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d418 + d32);
                return true;
            case 8:
                double d90 = (d27 * d26) + 8.0d;
                if (d90 == 0.0d) {
                    return false;
                }
                double d91 = (((d26 * d24) / d90) + d20) * K;
                double dCos8 = Math.cos(d91);
                double dSin8 = Math.sin(d91);
                double d92 = (d27 * d25) + 8.0d;
                double d93 = d26 * d23;
                double d94 = (((ctx.d(CamposDeRender.QUATERNIO_DO_AMBIENTE) * dSin8) + ((ctx.d(360) * dCos8) - (ctx.d(384) * 3.0d))) * d93) + d19;
                double d95 = (((ctx.d(400) * dSin8) + ((ctx.d(BlocoDoShaderState.Campos.VISTAS_DO_CUBO) * dCos8) - (ctx.d(376) * 3.0d))) * d93) + d18;
                double d96 = (((ctx.d(392) * dSin8) + ((ctx.d(344) * dCos8) - (ctx.d(368) * 3.0d))) * d93) + d17;
                if (d92 == 0.0d) {
                    return false;
                }
                double d97 = (((d25 * d24) / d92) + d20) * K;
                double dCos9 = Math.cos(d97);
                double dSin9 = Math.sin(d97);
                double d98 = d23 * d25;
                double dB5 = u51.b(ctx, 392, dSin9, (ctx.d(344) * dCos9) - (ctx.d(368) * 3.0d));
                double dB6 = u51.b(ctx, 400, dSin9, (ctx.d(BlocoDoShaderState.Campos.VISTAS_DO_CUBO) * dCos9) - (ctx.d(376) * 3.0d));
                double dB7 = u51.b(ctx, CamposDeRender.QUATERNIO_DO_AMBIENTE, dSin9, (ctx.d(360) * dCos9) - (ctx.d(384) * 3.0d));
                d3 = (dB6 * d98) + d18;
                double d99 = (d98 * dB5) + d17;
                d4 = (d98 * dB7) + d19;
                i = 480;
                d6 = d99;
                d2 = d96;
                d31 = dB6;
                d7 = d94;
                d5 = d95;
                d8 = dB5;
                d33 = 1.0d;
                d32 = dB7;
                i2 = 496;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d311110 = d3 - ctx.d(560);
                    double d311111 = d6 - ctx.d(552);
                    double d311112 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt9 = d33 / (Math.sqrt((d311112 * d311112) + ((d311110 * d311110) + (d311111 * d311111))) + 1.0E-5d);
                    Bloco seq8 = motorDoPw.getSeq();
                    float f12 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d311112 * dSqrt9 * ((double) seq8.f(44))) + mm7.a(seq8.f(36), dSqrt9, d311111, d311110 * dSqrt9 * ((double) seq8.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f12;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f12;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f12;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d311113 = ctx.d(868);
                double d311114 = ctx.d(i) * d311113;
                double d419 = ctx.d(488) * d311113;
                double d4110 = ctx.d(i2) * d311113;
                ctx.d(584, (d311114 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d419, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d4110, d26, ctx.d(456), d7));
                ctx.d(608, (d311114 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d419, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d4110, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d311114 + d8);
                ctx.d(280, d419 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d4110 + d32);
                return true;
            case 9:
                double d100 = d24 / 1000.0d;
                double d101 = d27 / 10.0d;
                double d102 = (d100 * d26) + d20;
                double dCos10 = Math.cos(d102);
                double dSin10 = Math.sin(d102);
                d31 = d101 * (-0.5d);
                double d103 = d26 * d23 * 0.25d;
                double dE = wr9.e(d22, d103, d31, d18);
                d7 = (dSin10 * d21 * d101) + (d29 * d103) + d19;
                double d104 = (dCos10 * d29 * d101) + (d103 * d21) + d17;
                double d105 = (d100 * d25) + d20;
                double dCos11 = Math.cos(d105) * d29 * d101;
                double dSin11 = Math.sin(d105) * d21 * d101;
                double d106 = d23 * d25 * 0.25d;
                double dE2 = wr9.e(d21, d106, dCos11, d17);
                double dE3 = wr9.e(d22, d106, d31, d18);
                d4 = wr9.e(d29, d106, dSin11, d19);
                i2 = 496;
                d8 = dCos11;
                d32 = dSin11;
                d5 = dE;
                i = 480;
                d33 = 1.0d;
                d3 = dE3;
                d6 = dE2;
                d2 = d104;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d311115 = d3 - ctx.d(560);
                    double d311116 = d6 - ctx.d(552);
                    double d311117 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt10 = d33 / (Math.sqrt((d311117 * d311117) + ((d311115 * d311115) + (d311116 * d311116))) + 1.0E-5d);
                    Bloco seq9 = motorDoPw.getSeq();
                    float f13 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d311117 * dSqrt10 * ((double) seq9.f(44))) + mm7.a(seq9.f(36), dSqrt10, d311116, d311115 * dSqrt10 * ((double) seq9.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f13;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f13;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f13;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d311118 = ctx.d(868);
                double d311119 = ctx.d(i) * d311118;
                double d4111 = ctx.d(488) * d311118;
                double d4112 = ctx.d(i2) * d311118;
                ctx.d(584, (d311119 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d4111, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d4112, d26, ctx.d(456), d7));
                ctx.d(608, (d311119 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d4111, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d4112, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d311119 + d8);
                ctx.d(280, d4111 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d4112 + d32);
                return true;
            case 11:
                if (u51.b(ctx, 496, ctx.d(496), u51.b(ctx, 488, ctx.d(488), ctx.d(CamposDeRender.COMPRESSAO_DO_ESPECULAR) * ctx.d(CamposDeRender.COMPRESSAO_DO_ESPECULAR))) < 1.0E-7d) {
                    ctx.d(488, 1.0E-4d);
                }
                double d107 = (ctx.d(496) * (-1.0d)) - (ctx.d(488) * 0.0d);
                double d108 = (ctx.d(488) * 1.0E-4d) - (ctx.d(CamposDeRender.COMPRESSAO_DO_ESPECULAR) * (-1.0d));
                double d109 = (ctx.d(CamposDeRender.COMPRESSAO_DO_ESPECULAR) * 0.0d) - (ctx.d(496) * 1.0E-4d);
                double dSqrt11 = Math.sqrt((d108 * d108) + (d107 * d107) + (d109 * d109));
                if (dSqrt11 == 0.0d) {
                    d10 = 1.0d;
                    d11 = 1.0d;
                    d9 = 1.0d;
                } else {
                    double d110 = 1.0d / dSqrt11;
                    d9 = d108 * d110;
                    d10 = d107 * d110;
                    d11 = d109 * d110;
                }
                double d111 = (ctx.d(CamposDeRender.COMPRESSAO_DO_ESPECULAR) * d9) - (ctx.d(496) * d10);
                double d112 = (ctx.d(488) * d10) - (ctx.d(CamposDeRender.COMPRESSAO_DO_ESPECULAR) * d11);
                double d113 = (ctx.d(496) * d11) - (ctx.d(488) * d9);
                double dSqrt12 = Math.sqrt((d112 * d112) + (d113 * d113) + (d111 * d111));
                if (dSqrt12 == 0.0d) {
                    d12 = 1.0d;
                    d13 = 1.0d;
                    d14 = 1.0d;
                } else {
                    double d114 = 1.0d / dSqrt12;
                    d12 = d111 * d114;
                    d13 = d112 * d114;
                    d14 = d114 * d113;
                }
                double d115 = d20 * K;
                double dSin12 = Math.sin(d115);
                double dCos12 = Math.cos(d115);
                double d116 = d28 * d27 * (-0.0078125d);
                d31 = (((d11 * dCos12) + (d12 * dSin12)) * d23) + (d22 * d116);
                double d117 = (((d10 * dCos12) + (d14 * dSin12)) * d23) + (d21 * d116);
                d32 = (((d9 * dCos12) + (d13 * dSin12)) * d23) + (d29 * d116);
                double d118 = (d117 * d25) + d17;
                d5 = (d31 * d26) + d18;
                d7 = (d32 * d26) + d19;
                d2 = (d117 * d26) + d17;
                d33 = 1.0d;
                d4 = (d32 * d25) + d19;
                d3 = (d31 * d25) + d18;
                d8 = d117;
                d6 = d118;
                i = 480;
                i2 = 496;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d3111110 = d3 - ctx.d(560);
                    double d3111111 = d6 - ctx.d(552);
                    double d3111112 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt13 = d33 / (Math.sqrt((d3111112 * d3111112) + ((d3111110 * d3111110) + (d3111111 * d3111111))) + 1.0E-5d);
                    Bloco seq10 = motorDoPw.getSeq();
                    float f14 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d3111112 * dSqrt13 * ((double) seq10.f(44))) + mm7.a(seq10.f(36), dSqrt13, d3111111, d3111110 * dSqrt13 * ((double) seq10.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f14;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f14;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f14;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d3111113 = ctx.d(868);
                double d3111114 = ctx.d(i) * d3111113;
                double d4113 = ctx.d(488) * d3111113;
                double d4114 = ctx.d(i2) * d3111113;
                ctx.d(584, (d3111114 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d4113, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d4114, d26, ctx.d(456), d7));
                ctx.d(608, (d3111114 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d4113, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d4114, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d3111114 + d8);
                ctx.d(280, d4113 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d4114 + d32);
                return true;
            case 13:
                double d119 = ctx.d(96);
                double d120 = d27 * 4.0d;
                double d121 = ctx.d(80);
                RuidoDoPw ruido = motorDoPw.getRuido();
                ruido.getClass();
                double dValor = ((((double) ruido.valor((float) (d121 * d120), (float) (ctx.d(88) * d120), (float) ((d120 * d119) + (d24 * 0.022222222222222223d)))) * 0.5d) + 0.4d) * d23 * 2.0d;
                dB = d121 * dValor;
                d31 = ctx.d(88) * dValor;
                d32 = d119 * dValor;
                double d122 = ctx.d(536) + (d31 * d26);
                double d123 = (d32 * d26) + ctx.d(544);
                d3 = (d31 * d25) + ctx.d(536);
                d2 = ctx.d(528) + (dB * d26);
                d15 = ctx.d(528) + (dB * d25);
                d16 = (d32 * d25) + ctx.d(544);
                d5 = d122;
                d7 = d123;
                d6 = d15;
                d4 = d16;
                d8 = dB;
                d33 = 1.0d;
                i2 = 496;
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d3111115 = d3 - ctx.d(560);
                    double d3111116 = d6 - ctx.d(552);
                    double d3111117 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt14 = d33 / (Math.sqrt((d3111117 * d3111117) + ((d3111115 * d3111115) + (d3111116 * d3111116))) + 1.0E-5d);
                    Bloco seq11 = motorDoPw.getSeq();
                    float f15 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d3111117 * dSqrt14 * ((double) seq11.f(44))) + mm7.a(seq11.f(36), dSqrt14, d3111116, d3111115 * dSqrt14 * ((double) seq11.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f15;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f15;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f15;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d3111118 = ctx.d(868);
                double d3111119 = ctx.d(i) * d3111118;
                double d4115 = ctx.d(488) * d3111118;
                double d4116 = ctx.d(i2) * d3111118;
                ctx.d(584, (d3111119 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d4115, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d4116, d26, ctx.d(456), d7));
                ctx.d(608, (d3111119 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d4115, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d4116, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d3111119 + d8);
                ctx.d(280, d4115 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d4116 + d32);
                return true;
            case 14:
                double d124 = ctx.d(96);
                double d125 = d27 * 8.0d;
                double d126 = ctx.d(80);
                RuidoDoPw ruido2 = motorDoPw.getRuido();
                ruido2.getClass();
                double dY5 = bu.y(ruido2.valor((float) (d126 * d125), (float) (ctx.d(88) * d125), (float) ((d125 * d124) + (d24 * 0.022222222222222223d))), 0.5d, 0.4d, d23);
                double d127 = d124 * dY5;
                double d128 = d126 * dY5;
                double d129 = (-Math.abs(ctx.d(88) * dY5)) - d23;
                dB = u51.b(ctx, 392, d127, u51.b(ctx, 344, d128, ctx.d(368) * d129));
                d31 = u51.b(ctx, 400, d127, u51.b(ctx, BlocoDoShaderState.Campos.VISTAS_DO_CUBO, d128, ctx.d(376) * d129));
                d32 = u51.b(ctx, CamposDeRender.QUATERNIO_DO_AMBIENTE, d127, u51.b(ctx, 360, d128, ctx.d(384) * d129));
                double d130 = ctx.d(544) + (d32 * d26);
                double d131 = ctx.d(536) + (d31 * d26);
                d3 = (d31 * d25) + ctx.d(536);
                d2 = ctx.d(528) + (dB * d26);
                d15 = ctx.d(528) + (dB * d25);
                d16 = (d32 * d25) + ctx.d(544);
                d7 = d130;
                d5 = d131;
                d6 = d15;
                d4 = d16;
                d8 = dB;
                d33 = 1.0d;
                i2 = 496;
                i = CamposDeRender.COMPRESSAO_DO_ESPECULAR;
                if (0.0f < ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF)) {
                    double d31111110 = d3 - ctx.d(560);
                    double d31111111 = d6 - ctx.d(552);
                    double d31111112 = d4 - ctx.d(CamposDoGrupo.MULTI_OBJETO);
                    double dSqrt15 = d33 / (Math.sqrt((d31111112 * d31111112) + ((d31111110 * d31111110) + (d31111111 * d31111111))) + 1.0E-5d);
                    Bloco seq12 = motorDoPw.getSeq();
                    float f16 = (ctx.f(CamposDeRender.AO_BLUR_LIMIAR_PROF) * ((float) ((d31111112 * dSqrt15 * ((double) seq12.f(44))) + mm7.a(seq12.f(36), dSqrt15, d31111111, d31111110 * dSqrt15 * ((double) seq12.f(40)))))) + 1.0f;
                    f = ctx.f(MundoDoElement.ESCALA) * f16;
                    if (1.0f < f) {
                        f = 1.0f;
                    }
                    f2 = ctx.f(MundoDoElement.MATRIZ) * f16;
                    if (1.0f < f2) {
                        f2 = 1.0f;
                    }
                    f3 = ctx.f(240) * f16;
                    if (1.0f < f3) {
                        f4 = 1.0f;
                    } else {
                        f4 = f3;
                    }
                    ctx.f(MundoDoElement.ESCALA, f);
                    ctx.f(MundoDoElement.MATRIZ, f2);
                    ctx.f(240, f4);
                }
                double d31111113 = ctx.d(868);
                double d31111114 = ctx.d(i) * d31111113;
                double d4117 = ctx.d(488) * d31111113;
                double d4118 = ctx.d(i2) * d31111113;
                ctx.d(584, (d31111114 * d26) + ctx.d(440) + d2);
                ctx.d(592, wr9.e(d4117, d26, ctx.d(448), d5));
                ctx.d(600, wr9.e(d4118, d26, ctx.d(456), d7));
                ctx.d(608, (d31111114 * d25) + ctx.d(416) + d6);
                ctx.d(616, wr9.e(d4117, d25, ctx.d(CamposDeRender.ESCALA_DO_MUNDO), d3));
                ctx.d(624, wr9.e(d4118, d25, ctx.d(432), d4));
                ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA, d31111114 + d8);
                ctx.d(280, d4117 + d31);
                ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, d4118 + d32);
                return true;
        }
    }
}

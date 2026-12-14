package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.BlocoDeRender;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.SaidaDoElement;
import com.novaeditor.model.element3d.Tags;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vd2 {
    public static final float A;
    public static final oj1 B;
    public static final float C;
    public static final oj1 D;
    public static final float E;
    public static final jva F;
    public static final oj1 G;
    public static final oj1 H;
    public static final oj1 I;
    public static final float J;
    public static final oj1 K;
    public static final oj1 L;
    public static final oj1 M;
    public static final float N;
    public static final oj1 O;
    public static final oj1 P;
    public static final f36[] Q;
    public static final int[] R;
    public static final Object S;
    public static final float[] T;
    public static kd5 U;
    public static kd5 V;
    public static kd5 W;
    public static kd5 X;
    public static kd5 Y;
    public static final fn1 g;
    public static final fn1 p;
    public static final oj1 u;
    public static final float v;
    public static final float w;
    public static final oj1 x;
    public static final float y;
    public static final oj1 z;
    public static final ft0 a = new ft0(-1.0f);
    public static final ft0 b = new ft0(1.0f);
    public static final et0 c = new et0(-1.0f);
    public static final et0 d = new et0(1.0f);
    public static final byte[] e = new byte[0];
    public static final fn1 f = new fn1(1970654372, false, new gb(22));
    public static final fn1 h = new fn1(1789604605, false, new gn1(4));
    public static final fn1 i = new fn1(636288403, false, new nn1(0));
    public static final fn1 j = new fn1(-1357803046, false, new nn1(1));
    public static final fn1 k = new fn1(-330697459, false, new tn1(3));
    public static final fn1 l = new fn1(649723403, false, new un1(25));
    public static final fn1 m = new fn1(1562232459, false, new un1(26));
    public static final fn1 n = new fn1(-405572467, false, new un1(27));
    public static final fn1 o = new fn1(17863698, false, new yn1(2));
    public static final int[] q = new int[0];
    public static final long[] r = new long[0];
    public static final Object[] s = new Object[0];
    public static final cs9 t = cs9.n;

    static {
        int i2 = 23;
        g = new fn1(-322426654, false, new gb(i2));
        p = new fn1(641200809, false, new ao1(i2));
        oj1 oj1Var = oj1.n;
        u = oj1Var;
        v = 0.38f;
        w = 8.0f;
        x = oj1Var;
        y = 0.12f;
        z = oj1Var;
        A = 0.12f;
        B = oj1.u;
        C = 1.0f;
        D = oj1.q;
        E = 1.0f;
        F = jva.k;
        oj1 oj1Var2 = oj1.m;
        G = oj1Var2;
        oj1 oj1Var3 = oj1.o;
        H = oj1Var3;
        I = oj1Var;
        J = 0.38f;
        K = oj1Var2;
        L = oj1.r;
        M = oj1Var;
        N = 0.38f;
        O = oj1Var2;
        P = oj1Var3;
        Q = new f36[0];
        R = new int[]{619, 720, Token.WITH, 481, 931, CamposDeRender.AO_AMOUNT, 813, 233, 566, 247, 985, 724, 205, 454, 863, 491, 741, 242, 949, 214, 733, 859, 335, CamposDeRender.AMBIENTE_EXPOSICAO, 621, 574, 73, 654, 730, CamposDeRender.GAMMA_DAS_TEXTURAS, 419, 436, 278, 496, 867, 210, 399, CamposDeRender.MODO_DE_SAIDA, CamposDeRender.COMPRESSAO_DO_ESPECULAR, 51, 878, 465, 811, Token.YIELD_STAR, 869, 675, 611, 697, 867, 561, 862, 687, 507, 283, 482, Token.FINALLY, 807, 591, 733, 623, 150, 238, 59, 379, CamposDeRender.PROFUNDIDADE_COMECO, 877, 625, Token.YIELD_STAR, 643, 105, 170, 607, 520, 932, 727, SaidaDoElement.COMPRESSAO_DAS_ALTAS, 693, 425, 174, 647, 73, Token.DO, 335, 530, 442, 853, 695, 249, 445, 515, 909, 545, 703, 919, 874, 474, 882, 500, 594, 612, 641, 801, CamposDeRender.LONGE, Token.LETEXPR, 819, 984, 589, 513, 495, 799, Token.ARRAYCOMP, 604, 958, 533, 221, 400, 386, 867, 600, 782, 382, 596, 414, Token.TEMPLATE_CHARS, 516, 375, 682, 485, 911, 276, 98, 553, Token.WITHEXPR, 354, 666, CamposDeRender.SOMBRA_POR_RAIO, CamposDeRender.ESCALA_DO_MUNDO, 341, 533, 870, 227, 730, 475, 186, 263, 647, 537, 686, 600, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 469, 68, 770, 919, 190, 373, 294, 822, 808, 206, CameraDoElement.FOCO, 943, 795, 384, 383, 461, 404, 758, 839, 887, 715, 67, 618, 276, MundoDoElement.ANCORA, 918, 873, 777, 604, 560, 951, 160, 578, 722, 79, 804, 96, 409, 713, CamposDoGrupo.BEND_ORIENTACAO, 652, 934, 970, 447, 318, 353, 859, CamposDeRender.MULTISAMPLING, Token.DOT, 785, 645, 863, 803, 350, Token.JSR, 93, 354, 99, CamposDeRender.AO_RADIUS, 908, 609, 772, Token.TO_DOUBLE, 274, BlocoDeRender.TAMANHO, CameraDoElement.FOCO, 79, 626, 630, 742, 653, 282, 762, 623, CamposDeRender.MODO_DE_SAIDA, 81, 927, 626, 789, Token.CONTINUE, 411, 521, 938, 300, 821, 78, 343, 175, 128, BuscaDeEfeitos.ETIQUETA_COMECA, 170, 774, 972, 275, 999, 639, 495, 78, BlocoDoShaderState.Campos.VISTAS_DO_CUBO, Token.VAR, 857, CamposDeRender.SOMBRA_BLUR_DEPTH_BIAS, 358, 619, BlocoDeRender.TAMANHO, Token.BREAK, 737, 594, Tags.CANAL_CAMINHO, 612, 669, Token.DOT, Token.LABEL, 694, 363, 992, 809, 743, 168, 974, CamposDeRender.SOMBRA_AMOSTRAS, 375, CamposDeRender.FOG_COMECO, 52, 600, 747, 642, 182, 862, 81, 344, 805, 988, 739, 511, 655, 814, 334, 249, 515, 897, 955, 664, 981, 649, Token.FUNCTION, 974, 459, 893, 228, 433, CamposDoGrupo.FRACTAL_LIGADO, 553, 268, 926, 240, 102, 654, 459, 51, 686, 754, 806, 760, 493, 403, 415, 394, 687, Tags.CANAL, 946, 670, 656, 610, 738, 392, 760, 799, 887, 653, 978, 321, 576, 617, 626, 502, 894, 679, 243, 440, CamposDeRender.MODO_DE_SAIDA, 879, 194, 572, 640, 724, 926, 56, MundoDoElement.ANCORA, Tags.CANAL, 707, Token.XMLATTR, 457, 449, 797, 195, 791, 558, 945, 679, 297, 59, 87, CamposDeRender.AO_CONTATO, 713, 663, 412, 693, 342, 606, Token.LABEL, 108, 571, 364, 631, 212, 174, 643, 304, 329, 343, 97, 430, 751, 497, 314, 983, 374, 822, CamposDoGrupo.BEND_EIXO, 140, 206, 73, 263, CamposDeRender.SOMBRA_REFLEXO, BlocoDoShaderState.Campos.PLANO_DE_CORTE_VEC, CamposDeRender.AO_BLUR_LIMIAR_PROF, 478, 430, 305, 170, 514, 364, CamposDeRender.PROFUNDIDADE_SEM_TETO, 829, 82, 855, 953, 676, 246, 369, 970, 294, 750, 807, 827, 150, 790, BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, 923, 804, 378, 215, CamposDeRender.AO_GAMMA, 592, 281, 565, 555, 710, 82, 896, 831, 547, 261, 524, 462, 293, 465, 502, 56, 661, 821, CamposDeRender.SOMBRA_SUAVE, 991, 658, 869, 905, 758, 745, 193, 768, MemoriaDosEfeitos.PESO_MESMA_BUSCA, 608, CamposDeRender.SOMBRA_POR_RAIO, 378, 286, 215, 979, CamposDeRender.AO_MODO_DA_COR, 961, 61, CamposDeRender.PROFUNDIDADE_FIM, 793, 644, 986, 403, Token.HOOK, 366, 905, 644, 372, 567, 466, 434, 645, 210, 389, MemoriaDosEfeitos.PESO_MESMA_BUSCA, 919, Token.TARGET, 780, 773, 635, 389, 707, 100, 626, 958, Token.COMMENT, 504, 920, CameraDoElement.DESFOQUE, 193, 713, 857, 265, 203, 50, 668, 108, 645, 990, 626, 197, 510, 357, 358, 850, 858, 364, 936, 638};
        S = new Object();
        T = new float[]{0.0f, 0.0f, 0.0f, 2.5f, 0.0f, 0.0f, 0.0f, 0.0f, -1.5f, 0.0f, 0.0f, 4.0f, 0.0f, 0.0f};
    }

    public static final int A(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final float B(eq7 eq7Var, a06 a06Var) {
        return a06Var == a06.f ? eq7Var.b(a06Var) : eq7Var.a(a06Var);
    }

    public static final float C(eq7 eq7Var, a06 a06Var) {
        return a06Var == a06.f ? eq7Var.a(a06Var) : eq7Var.b(a06Var);
    }

    public static final vz6 D(float f2, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(1921062558);
        q20 q20Var = (q20) vu4Var.k(jk2.a);
        boolean zB = q20Var.j.b();
        sz6 sz6Var = sz6.a;
        int i2 = 0;
        if (!zB || f2 == 0.0f) {
            vu4Var.r(false);
            return sz6Var;
        }
        kz9 kz9Var = (kz9) vu4Var.k(lt8.a);
        float fG = dm8.G(q20Var.j.b, 0.2f, 2.5f) * ((ti2) vu4Var.k(vp1.h)).l0(22.0f) * f2;
        boolean zG = vu4Var.g(kz9Var) | vu4Var.d(fG);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new v51(kz9Var, fG, i2);
            vu4Var.p0(objR);
        }
        vz6 vz6VarJ = sua.J(sz6Var, (ss4) objR);
        vu4Var.r(false);
        return vz6VarJ;
    }

    public static final void F(AutoCloseable autoCloseable, Throwable th) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    wr9.C(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    ru1.f(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                    return;
                }
                if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                    return;
                } else if (autoCloseable instanceof MediaDrm) {
                    ((MediaDrm) autoCloseable).release();
                    return;
                } else {
                    y39.b();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z2 = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z2) {
                        executorService.shutdownNow();
                        z2 = true;
                    }
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static final vz6 G(bp1 bp1Var, vz6 vz6Var) {
        vz6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(1882593912);
        ji1 ji1VarL = L(vu4Var);
        if (ji1VarL == null) {
            vu4Var.r(false);
            return vz6Var;
        }
        boolean zG = vu4Var.g(ji1VarL);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        Object obj = objR;
        if (zG || objR == n90Var) {
            xu xuVarS = s();
            xuVarS.g(ji1VarL);
            vu4Var.p0(xuVarS);
            obj = xuVarS;
        }
        xu xuVar = (xu) obj;
        boolean zI = vu4Var.i(xuVar);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new kga(xuVar, 4);
            vu4Var.p0(objR2);
        }
        vz6 vz6VarN = ybb.n(vz6Var, (ss4) objR2);
        vu4Var.r(false);
        return vz6VarN;
    }

    public static String H(String str, String str2) {
        str.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        pt5 pt5VarC = os5.c(x0a.q1(str).toString());
        pt5VarC.getClass();
        return new kt5(linkedHashMap).toString();
    }

    public static float I(float f2, float f3) {
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        return dm8.G(1.0f - ((float) Math.exp((-f2) / f3)), 0.0f, 0.97f);
    }

    public static final long J(Random random, float f2, float f3) {
        float fNextFloat;
        float fNextFloat2;
        float fMin;
        do {
            fNextFloat = random.nextFloat() * f2;
            fNextFloat2 = random.nextFloat() * f3;
            fMin = Math.min(Math.min(fNextFloat, f2 - fNextFloat) / f2, Math.min(fNextFloat2, f3 - fNextFloat2) / f3) * 2.0f;
        } while (random.nextFloat() <= fMin * fMin * 0.92f);
        return (((long) Float.floatToRawIntBits(fNextFloat)) << 32) | (((long) Float.floatToRawIntBits(fNextFloat2)) & 4294967295L);
    }

    public static jr K(h30 h30Var, boolean z2) {
        jr jrVar = jr.k;
        if (z2) {
            return jrVar;
        }
        if (h30Var instanceof e30) {
            return jr.f;
        }
        if (h30Var instanceof a30) {
            return jr.i;
        }
        if (h30Var instanceof b30) {
            return ((b30) h30Var).b > 0 ? jr.j : jrVar;
        }
        return null;
    }

    public static final ji1 L(bp1 bp1Var) {
        Object obj;
        float[] fArrL0;
        vu4 vu4Var = (vu4) bp1Var;
        q20 q20Var = (q20) vu4Var.k(jk2.a);
        re4 re4Var = q20Var.l;
        String str = q20Var.c.h;
        boolean zE = vu4Var.e(re4Var.ordinal()) | vu4Var.g(str);
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            ku kuVar = nka.a;
            hi1 hi1VarF = ct.f(str);
            int iOrdinal = re4Var.ordinal();
            if (iOrdinal != 0) {
                obj = null;
                if (iOrdinal == 1) {
                    fArrL0 = new float[]{0.2126f, 0.7152f, 0.0722f, 0.0f, 0.0f, 0.2126f, 0.7152f, 0.0722f, 0.0f, 0.0f, 0.2126f, 0.7152f, 0.0722f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
                } else if (iOrdinal == 2) {
                    fArrL0 = new float[]{0.36142f, 1.2158401f, 0.12274f, 0.0f, -89.600006f, 0.36142f, 1.2158401f, 0.12274f, 0.0f, -89.600006f, 0.36142f, 1.2158401f, 0.12274f, 0.0f, -89.600006f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
                } else {
                    if (iOrdinal != 3) {
                        qj2.e();
                        return null;
                    }
                    long j2 = hi1VarF != null ? hi1VarF.a : d19.j(4294912538L);
                    fArrL0 = ka0.L0(ka0.L0(ka0.L0(nka.b(0.2126f, 0.7152f, 0.0722f, hi1.i(j2)), nka.b(0.2126f, 0.7152f, 0.0722f, hi1.h(j2))), nka.b(0.2126f, 0.7152f, 0.0722f, hi1.f(j2))), new float[]{0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                }
            } else {
                obj = null;
                fArrL0 = null;
            }
            if (fArrL0 != null) {
                li1 li1Var = new li1(new ColorMatrixColorFilter(fArrL0));
                li1Var.b = fArrL0;
                objR = li1Var;
            } else {
                objR = obj;
            }
            vu4Var.p0(objR);
        }
        return (ji1) objR;
    }

    public static long M(int i2, int i3, byte[] bArr) {
        if (i3 > 8) {
            o8.n("Can't read more than eight bytes into a long value");
            return 0L;
        }
        long j2 = 0;
        for (int i4 = 0; i4 < i3; i4++) {
            j2 |= (((long) bArr[i2 + i4]) & 255) << (i4 * 8);
        }
        return j2;
    }

    public static final kd5 N() {
        kd5 kd5Var = U;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.AddCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        u51.C(o98VarJ, 17.0f, 13.0f, -4.0f, 4.0f);
        vl7.p(o98VarJ, -2.0f, -4.0f, 7.0f, 13.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.g(4.0f);
        o98VarJ.h(11.0f, 7.0f);
        o98VarJ.g(2.0f);
        o98VarJ.p(4.0f);
        o98VarJ.g(4.0f);
        o98VarJ.p(2.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        U = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 O() {
        kd5 kd5Var = W;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(4.0f, 12.0f, 1.41f, 1.41f);
        o98VarJ.h(11.0f, 7.83f);
        o98VarJ.o(20.0f);
        o98VarJ.g(2.0f);
        o98VarJ.o(7.83f);
        o98VarJ.i(5.58f, 5.59f);
        o98VarJ.h(20.0f, 12.0f);
        bu.t(o98VarJ, -8.0f, -8.0f, -8.0f, 8.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        W = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 P() {
        kd5 kd5Var = Y;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Code", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(9.4f, 16.6f, 4.8f, 12.0f);
        o98VarL.i(4.6f, -4.6f);
        o98VarL.h(8.0f, 6.0f);
        o98VarL.i(-6.0f, 6.0f);
        bu.t(o98VarL, 6.0f, 6.0f, 1.4f, -1.4f);
        o98VarL.j(14.6f, 16.6f);
        o98VarL.i(4.6f, -4.6f);
        o98VarL.i(-4.6f, -4.6f);
        o98VarL.h(16.0f, 6.0f);
        o98VarL.i(6.0f, 6.0f);
        bu.t(o98VarL, -6.0f, 6.0f, -1.4f, -1.4f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        Y = kd5VarC;
        return kd5VarC;
    }

    public static final String Q(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final Paint R(xu xuVar) {
        if (xuVar == null) {
            ii5.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + u39.a(xuVar.getClass()).b());
        }
        return xuVar.a;
    }

    public static final vz6 S(bp1 bp1Var, vz6 vz6Var) {
        boolean z2;
        vz6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(1496889306);
        q20 q20Var = (q20) vu4Var.k(jk2.a);
        float fG = dm8.G(q20Var.d.d, 0.0f, 1.0f);
        if (fG <= 0.0f) {
            vu4Var.r(false);
            return vz6Var;
        }
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = new jz0(new BitmapShader(ct.e(nka.a()), d19.m0(1), d19.m0(1)));
            vu4Var.p0(objR);
        }
        br9 br9Var = (br9) objR;
        if (q20Var.j.g) {
            vu4Var.f0(-303406751);
            ca7 ca7Var = (ca7) vu4Var.k(q47.a);
            ca7Var.getClass();
            z2 = ca7Var == ca7.COMPLETO;
            vu4Var.r(false);
        } else {
            vu4Var.f0(-815673452);
            vu4Var.r(false);
            z2 = false;
        }
        kz9 kz9Var = (kz9) vu4Var.k(q47.b);
        boolean zH = vu4Var.h(z2) | vu4Var.g(kz9Var) | vu4Var.d(fG);
        Object objR2 = vu4Var.R();
        if (zH || objR2 == n90Var) {
            objR2 = new p5(z2, kz9Var, br9Var, fG);
            vu4Var.p0(objR2);
        }
        vz6 vz6VarN = ybb.n(vz6Var, (ss4) objR2);
        vu4Var.r(false);
        return vz6VarN;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x002b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, kz9, y67] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r5v1, types: [vu4] */
    public static final kz9 T(y67 y67Var, h38 h38Var, boolean z2, bp1 bp1Var) {
        ?? r1;
        y67Var.getClass();
        h38Var.getClass();
        boolean zG = ((vu4) bp1Var).g(y67Var) | ((vu4) bp1Var).g(h38Var) | ((vu4) bp1Var).h(z2);
        ?? r5 = (vu4) bp1Var;
        Object objR = r5.R();
        if (zG) {
            if (z2) {
                y67Var = new o04(y67Var, h38Var);
            }
            r5.p0(y67Var);
            r1 = y67Var;
        } else {
            r1 = objR;
            if (objR == zo1.a) {
                if (z2) {
                    y67Var = new o04(y67Var, h38Var);
                }
                r5.p0(y67Var);
                r1 = y67Var;
            }
        }
        return (kz9) r1;
    }

    public static ArrayList U(String str) {
        Object j99Var;
        kt5 kt5VarA;
        String strD;
        kt5 kt5VarA2;
        String strD2;
        Long lValueOf;
        kt5 kt5VarA3;
        try {
            Object objE = cu0.a.e(str);
            j99Var = objE instanceof kt5 ? (kt5) objE : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        kt5 kt5Var = (kt5) j99Var;
        if (kt5Var != null) {
            kt5 kt5VarA4 = cu0.a(kt5Var, "contents", "twoColumnSearchResultsRenderer", "primaryContents", "sectionListRenderer");
            ns5 ns5Var = kt5VarA4 != null ? (ns5) kt5VarA4.get("contents") : null;
            xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
            if (xr5Var != null) {
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (ns5 ns5Var2 : xr5Var.f) {
                    kt5 kt5Var2 = ns5Var2 instanceof kt5 ? (kt5) ns5Var2 : null;
                    ns5 ns5Var3 = (kt5Var2 == null || (kt5VarA3 = cu0.a(kt5Var2, "itemSectionRenderer")) == null) ? null : (ns5) kt5VarA3.get("contents");
                    xr5 xr5Var2 = ns5Var3 instanceof xr5 ? (xr5) ns5Var3 : null;
                    if (xr5Var2 != null) {
                        for (ns5 ns5Var4 : xr5Var2.f) {
                            kt5 kt5Var3 = ns5Var4 instanceof kt5 ? (kt5) ns5Var4 : null;
                            if (kt5Var3 != null && (kt5VarA = cu0.a(kt5Var3, "videoRenderer")) != null && (strD = cu0.d(kt5VarA, "videoId")) != null) {
                                int length = strD.length();
                                String str2 = (6 > length || length >= 21) ? null : strD;
                                if (str2 != null && (kt5VarA2 = cu0.a(kt5VarA, "lengthText")) != null && (strD2 = cu0.d(kt5VarA2, "simpleText")) != null) {
                                    List listB1 = x0a.b1(x0a.q1(strD2).toString(), new char[]{':'}, 0, 6);
                                    int size = listB1.size();
                                    if (2 <= size && size < 4) {
                                        Iterator it = listB1.iterator();
                                        long jLongValue = 0;
                                        while (true) {
                                            if (!it.hasNext()) {
                                                lValueOf = Long.valueOf(jLongValue);
                                                break;
                                            }
                                            long j2 = jLongValue * 60;
                                            Long lW0 = e1a.w0(x0a.q1((String) it.next()).toString());
                                            if (lW0 != null) {
                                                if (lW0.longValue() < 0) {
                                                    lW0 = null;
                                                }
                                                if (lW0 != null) {
                                                    jLongValue = lW0.longValue() + j2;
                                                }
                                            }
                                            lValueOf = null;
                                            break;
                                        }
                                    }
                                    lValueOf = null;
                                    break;
                                    if (lValueOf != null) {
                                        long jLongValue2 = lValueOf.longValue() * TimeKt.US_PER_SECOND;
                                        if (jLongValue2 > 0 && jLongValue2 <= 900000000 && hashSet.add(str2)) {
                                            String strB0 = b0(cu0.a(kt5VarA, "title"));
                                            String str3 = x0a.N0(strB0) ? str2 : strB0;
                                            kt5 kt5VarA5 = cu0.a(kt5VarA, "ownerText");
                                            if (kt5VarA5 == null) {
                                                kt5VarA5 = cu0.a(kt5VarA, "longBylineText");
                                            }
                                            String strB1 = b0(kt5VarA5);
                                            String strR = mm7.r("https://i.ytimg.com/vi/", str2, "/mqdefault.jpg");
                                            String strB2 = b0(cu0.a(kt5VarA, "viewCountText"));
                                            StringBuilder sb = new StringBuilder();
                                            int length2 = strB2.length();
                                            for (int i2 = 0; i2 < length2; i2++) {
                                                char cCharAt = strB2.charAt(i2);
                                                if (Character.isDigit(cCharAt)) {
                                                    sb.append(cCharAt);
                                                }
                                            }
                                            arrayList.add(new n57(en4.j, str2, str3, strB1, jLongValue2, strR, e1a.v0(10, x0a.n1(15, sb.toString())), null, 128));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return arrayList;
            }
        }
        return null;
    }

    public static final vz6 V(vz6 vz6Var, eq7 eq7Var) {
        return vz6Var.d(new dq7(eq7Var));
    }

    public static final vz6 W(vz6 vz6Var, float f2) {
        return vz6Var.d(new bq7(f2, f2, f2, f2));
    }

    public static final vz6 X(vz6 vz6Var, float f2, float f3) {
        return vz6Var.d(new bq7(f2, f3, f2, f3));
    }

    public static vz6 Y(vz6 vz6Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return X(vz6Var, f2, f3);
    }

    public static final vz6 Z(vz6 vz6Var, float f2, float f3, float f4, float f5) {
        return vz6Var.d(new bq7(f2, f3, f4, f5));
    }

    /* JADX WARN: Code duplicated, block: B:189:0x0545  */
    /* JADX WARN: Code duplicated, block: B:193:0x054e  */
    /* JADX WARN: Code duplicated, block: B:196:0x0564  */
    /* JADX WARN: Code duplicated, block: B:198:0x056c  */
    /* JADX WARN: Code duplicated, block: B:201:0x0598  */
    /* JADX WARN: Code duplicated, block: B:203:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:209:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:212:0x0653  */
    /* JADX WARN: Code duplicated, block: B:213:0x0657  */
    /* JADX WARN: Code duplicated, block: B:349:0x0b32  */
    public static final void a(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        boolean z2;
        ArrayList arrayList;
        y67 y67Var;
        Iterable iterable;
        Object objH1;
        List list;
        int i3;
        ht0 ht0Var;
        n90 n90Var;
        yo6 yo6VarI;
        boolean z3;
        Object objR;
        yo6 yo6VarI2;
        int i4;
        float f2;
        boolean zI;
        Object objR2;
        n90 n90Var2;
        vu4 vu4Var2;
        dex13 dex13Var2;
        y67 y67Var2;
        k90 k90Var;
        sz6 sz6Var;
        boolean zI2;
        Object objR3;
        y67 y67Var3;
        n90 n90Var3;
        int i5;
        int i6;
        vu4 vu4Var3;
        dex13 dex13Var3;
        int i7;
        int i8;
        dex13 dex13Var4 = dex13Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var2 = se.u;
        hs4Var.getClass();
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(-1845114470);
        int i9 = 2;
        int i10 = i2 | (vu4Var4.i(dex13Var4) ? 4 : 2) | (vu4Var4.i(hs4Var) ? 32 : 16);
        if (vu4Var4.W(i10 & 1, (i10 & 19) != 18)) {
            int i11 = i10 & 14;
            boolean z4 = i11 == 4 || vu4Var4.i(dex13Var4);
            Object objR4 = vu4Var4.R();
            n90 n90Var4 = zo1.a;
            vy1 vy1Var = null;
            if (z4 || objR4 == n90Var4) {
                objR4 = new f3(dex13Var4, vy1Var, i9);
                vu4Var4.p0(objR4);
            }
            dex3.r(vu4Var4, (ws4) objR4, axa.a);
            Object[] objArr = new Object[0];
            Object objR5 = vu4Var4.R();
            if (objR5 == n90Var4) {
                objR5 = new m3(1);
                vu4Var4.p0(objR5);
            }
            y67 y67Var4 = (y67) cm8.T(objArr, (hs4) objR5, vu4Var4, 48);
            Object[] objArr2 = new Object[0];
            Object objR6 = vu4Var4.R();
            if (objR6 == n90Var4) {
                objR6 = new m3(i9);
                vu4Var4.p0(objR6);
            }
            y67 y67Var5 = (y67) cm8.T(objArr2, (hs4) objR6, vu4Var4, 48);
            Object[] objArr3 = new Object[0];
            Object objR7 = vu4Var4.R();
            int i12 = 3;
            if (objR7 == n90Var4) {
                objR7 = new m3(i12);
                vu4Var4.p0(objR7);
            }
            y67 y67Var6 = (y67) cm8.T(objArr3, (hs4) objR7, vu4Var4, 48);
            Object objR8 = vu4Var4.R();
            if (objR8 == n90Var4) {
                objR8 = cm8.N(Boolean.FALSE);
                vu4Var4.p0(objR8);
            }
            y67 y67Var7 = (y67) objR8;
            Object objR9 = vu4Var4.R();
            if (objR9 == n90Var4) {
                objR9 = cm8.N(Boolean.FALSE);
                vu4Var4.p0(objR9);
            }
            y67 y67Var8 = (y67) objR9;
            Object objR10 = vu4Var4.R();
            if (objR10 == n90Var4) {
                objR10 = cm8.N(ru3.f);
                vu4Var4.p0(objR10);
            }
            y67 y67Var9 = (y67) objR10;
            Object[] objArr4 = new Object[0];
            Object objR11 = vu4Var4.R();
            if (objR11 == n90Var4) {
                objR11 = new m3(4);
                vu4Var4.p0(objR11);
            }
            y67 y67Var10 = (y67) cm8.T(objArr4, (hs4) objR11, vu4Var4, 48);
            if (((Boolean) y67Var8.getValue()).booleanValue()) {
                vu4Var4.f0(666538745);
                Object objR12 = vu4Var4.R();
                if (objR12 == n90Var4) {
                    i8 = 1;
                    objR12 = new e4(y67Var8, y67Var9, i8);
                    vu4Var4.p0(objR12);
                } else {
                    i8 = 1;
                }
                z2 = false;
                bi1.b(false, (hs4) objR12, vu4Var4, 48, i8);
            } else {
                z2 = false;
                vu4Var4.f0(-812105592);
            }
            vu4Var4.r(z2);
            List listPa = dex13Var4.Pa();
            Map map = (Map) dex13Var4.ta.getValue();
            List listW8 = dex13Var4.w8();
            boolean zG = vu4Var4.g(y67Var6) | (i11 == 4 || vu4Var4.i(dex13Var4));
            Object objR13 = vu4Var4.R();
            if (zG || objR13 == n90Var4) {
                objR13 = new s4(dex13Var4, y67Var6, null, 0);
                vu4Var4.p0(objR13);
            }
            dex3.r(vu4Var4, (ws4) objR13, listW8);
            boolean zE = vu4Var4.e(((bm7) y67Var4.getValue()).ordinal()) | vu4Var4.g(listPa) | vu4Var4.g((String) y67Var6.getValue()) | vu4Var4.g(map);
            Object objR14 = vu4Var4.R();
            if (zE || objR14 == n90Var4) {
                String str = (String) y67Var6.getValue();
                if (str == null) {
                    y67Var = y67Var6;
                    iterable = listPa;
                } else {
                    if (str.equals("\u0000sem-categoria")) {
                        arrayList = new ArrayList();
                        for (Object obj : listPa) {
                            if (map.get(((fu8) obj).b) == null) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj2 : listPa) {
                            y67 y67Var11 = y67Var6;
                            if (rl5.k(map.get(((fu8) obj2).b), (String) y67Var6.getValue())) {
                                arrayList.add(obj2);
                            }
                            y67Var6 = y67Var11;
                        }
                    }
                    y67Var = y67Var6;
                    iterable = arrayList;
                }
                int iOrdinal = ((bm7) y67Var4.getValue()).ordinal();
                if (iOrdinal == 0) {
                    objH1 = ai1.h1(iterable, new ej4(8));
                } else if (iOrdinal == 1) {
                    objH1 = ai1.h1(iterable, new ej4(7));
                } else {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return;
                    }
                    objH1 = ai1.h1(iterable, new ej4(9));
                }
                vu4Var4.p0(objH1);
            } else {
                y67Var = y67Var6;
                objH1 = objR14;
            }
            List list2 = (List) objH1;
            boolean zI3 = vu4Var4.i(listPa);
            Object objR15 = vu4Var4.R();
            if (zI3 || objR15 == n90Var4) {
                objR15 = new t4(listPa, y67Var9, y67Var8, null, 0);
                list = listPa;
                vu4Var4.p0(objR15);
            } else {
                list = listPa;
            }
            dex3.r(vu4Var4, (ws4) objR15, list);
            sz6 sz6Var2 = sz6.a;
            List list3 = list;
            vz6 vz6VarE = hu9.e(sz6Var2, 1.0f);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            Map map2 = map;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var4, 0);
            int iHashCode = Long.hashCode(vu4Var4.T);
            de8 de8VarM = vu4Var4.m();
            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarE);
            to1.d.getClass();
            vu4Var4.j0();
            boolean z5 = vu4Var4.S;
            qs5 qs5Var = x06.Z;
            if (z5) {
                vu4Var4.l(qs5Var);
            } else {
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var4, ak1VarA);
            dm8.Z(vu4Var4, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var4, eo1Var2, vu4Var4);
            dm8.Z(vu4Var4, eo1Var, vz6VarH);
            vu4Var4.f0(-1228408556);
            boolean zBooleanValue = ((Boolean) y67Var8.getValue()).booleanValue();
            k90 k90Var2 = r90.a;
            if (zBooleanValue) {
                vu4Var4.f0(-1228747542);
                int size = ((Set) y67Var9.getValue()).size();
                boolean z6 = !list2.isEmpty() && ((Set) y67Var9.getValue()).size() == list2.size();
                boolean zI4 = vu4Var4.i(list2);
                Object objR16 = vu4Var4.R();
                if (zI4 || objR16 == n90Var4) {
                    i7 = 4;
                    objR16 = new a1(i7, list2, y67Var9);
                    vu4Var4.p0(objR16);
                } else {
                    i7 = 4;
                }
                hs4 hs4Var2 = (hs4) objR16;
                boolean zI5 = vu4Var4.i(list2) | (i11 == i7 || vu4Var4.i(dex13Var4));
                Object objR17 = vu4Var4.R();
                if (zI5 || objR17 == n90Var4) {
                    objR17 = new r4(list2, y67Var9, dex13Var4, y67Var8);
                    vu4Var4.p0(objR17);
                }
                hs4 hs4Var3 = (hs4) objR17;
                List listW9 = dex13Var4.w8();
                boolean zI6 = (i11 == 4 || vu4Var4.i(dex13Var4)) | vu4Var4.i(list2);
                Object objR18 = vu4Var4.R();
                if (zI6 || objR18 == n90Var4) {
                    objR18 = new p4(dex13Var4, list2, y67Var9, y67Var8);
                    vu4Var4.p0(objR18);
                }
                ss4 ss4Var = (ss4) objR18;
                Object objR19 = vu4Var4.R();
                if (objR19 == n90Var4) {
                    objR19 = new e4(y67Var8, y67Var9, 2);
                    vu4Var4.p0(objR19);
                }
                i3 = 8;
                c(size, z6, hs4Var2, hs4Var3, listW9, ss4Var, (hs4) objR19, vu4Var4, 1572864);
                vu4Var = vu4Var4;
                vu4Var.r(false);
                n90Var2 = n90Var4;
                sz6Var = sz6Var2;
                ht0Var = ht0Var2;
                y67Var2 = y67Var7;
                k90Var = k90Var2;
                eo1Var = eo1Var;
                dex13Var2 = dex13Var4;
            } else {
                i3 = 8;
                vu4Var4.f0(-1227462158);
                vz6 vz6VarX = X(hu9.g(sz6Var2, 1.0f), 16.0f, 4.0f);
                ht0Var = ht0Var2;
                ee9 ee9VarA = de9.a(k90Var2, ht0Var, vu4Var4, 48);
                int iHashCode2 = Long.hashCode(vu4Var4.T);
                de8 de8VarM2 = vu4Var4.m();
                vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarX);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var4, ee9VarA);
                dm8.Z(vu4Var4, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var4, eo1Var2, vu4Var4);
                m16 m16VarG = vl7.g(vu4Var4, vz6VarH2, eo1Var, 1.0f, true);
                ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var4, 0);
                int iHashCode3 = Long.hashCode(vu4Var4.T);
                de8 de8VarM3 = vu4Var4.m();
                vz6 vz6VarH3 = g9b.H(vu4Var4, m16VarG);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var4, ak1VarA2);
                dm8.Z(vu4Var4, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var4, eo1Var2, vu4Var4);
                dm8.Z(vu4Var4, eo1Var, vz6VarH3);
                xra xraVar = xra.a;
                String strF = xraVar.f("Seus projetos");
                zz9 zz9Var = kva.a;
                pha.b(strF, null, ((nj1) vu4Var4.k(pj1.a)).o, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var)).f, vu4Var4, 1572864, 0, 131002);
                pha.b(xraVar.f("Organize, edite e continue criando."), null, hv1.o0(vu4Var4), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var)).o, vu4Var4, 0, 0, 131066);
                vu4 vu4Var5 = vu4Var4;
                vu4Var5.r(true);
                ad adVar = new ad(2, false);
                boolean z7 = i11 == 4 || vu4Var5.i(dex13Var4);
                Object objR20 = vu4Var5.R();
                if (z7) {
                    n90Var = n90Var4;
                } else {
                    n90Var = n90Var4;
                    if (objR20 == n90Var) {
                    }
                    yo6VarI = rx0.I(adVar, (ss4) objR20, vu4Var5, 0);
                    ad adVar2 = new ad(3, false);
                    if (i11 != 4 || vu4Var5.i(dex13Var4)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objR = vu4Var5.R();
                    if (z3 || objR == n90Var) {
                        objR = new s(1, dex13Var4);
                        vu4Var5.p0(objR);
                    }
                    yo6VarI2 = rx0.I(adVar2, (ss4) objR, vu4Var5, 0);
                    if (dex13Var4.Z7() != null) {
                        kn0 kn0Var = ln0.Companion;
                        if (Build.VERSION.SDK_INT >= 29) {
                            vu4Var5.f0(1664088652);
                            kd5 kd5VarA = rq8.A();
                            String strF2 = xraVar.f("Restaurar do backup");
                            long jO0 = hv1.o0(vu4Var5);
                            vz6 vz6VarC = sua.C(sz6Var2, xd9.a);
                            zI2 = vu4Var5.i(yo6VarI2);
                            objR3 = vu4Var5.R();
                            if (zI2 || objR3 == n90Var) {
                                objR3 = new v(yo6VarI2, 1);
                                vu4Var5.p0(objR3);
                            }
                            i4 = 15;
                            f2 = 9.0f;
                            sua.h(kd5VarA, strF2, hu9.o(W(rl5.r(vz6VarC, false, null, (hs4) objR3, 15), 9.0f), 20.0f), jO0, vu4Var5, 0, 0);
                            vu4Var5 = vu4Var5;
                            vu4Var5.r(false);
                        } else {
                            i4 = 15;
                            f2 = 9.0f;
                            vu4Var5.f0(1664596618);
                            vu4Var5.r(false);
                        }
                    } else {
                        i4 = 15;
                        f2 = 9.0f;
                        vu4Var5.f0(1664596618);
                        vu4Var5.r(false);
                    }
                    zI = vu4Var5.i(yo6VarI);
                    objR2 = vu4Var5.R();
                    if (zI || objR2 == n90Var) {
                        objR2 = new v(yo6VarI, 2);
                        vu4Var5.p0(objR2);
                    }
                    long jO1 = hv1.o0(vu4Var5);
                    kz2 kz2Var = dex13.Companion;
                    n90Var2 = n90Var;
                    vu4Var2 = vu4Var5;
                    iy1.w(8 | i11, jO1, vu4Var2, dex13Var, (hs4) objR2);
                    dex13Var2 = dex13Var;
                    vz6 vz6VarX2 = X(rl5.r(vhb.t(sua.C(sz6Var2, xd9.a), hv1.M(vu4Var2), null, 6), false, null, hs4Var, i4), 14.0f, f2);
                    ee9 ee9VarA2 = de9.a(k90Var2, ht0Var, vu4Var2, 48);
                    int iHashCode4 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM4 = vu4Var2.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarX2);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var4, ee9VarA2);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM4);
                    u51.s(iHashCode4, vu4Var2, eo1Var2, vu4Var2);
                    dm8.Z(vu4Var2, eo1Var, vz6VarH4);
                    kd5 kd5VarO = ds6.o();
                    int i13 = hi1.m;
                    long j2 = hi1.d;
                    y67Var2 = y67Var7;
                    k90Var = k90Var2;
                    sua.h(kd5VarO, null, hu9.o(sz6Var2, 16.0f), j2, vu4Var2, 3504, 0);
                    sz6Var = sz6Var2;
                    pha.b(xraVar.f("Novo projeto"), a0(sz6Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).n, vu4Var2, 1573296, 0, 131000);
                    vu4Var = vu4Var2;
                    u51.v(vu4Var, true, true, false);
                }
                objR20 = new s(3, dex13Var4);
                vu4Var5.p0(objR20);
                yo6VarI = rx0.I(adVar, (ss4) objR20, vu4Var5, 0);
                ad adVar3 = new ad(3, false);
                if (i11 != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objR = vu4Var5.R();
                if (z3) {
                    objR = new s(1, dex13Var4);
                    vu4Var5.p0(objR);
                } else {
                    objR = new s(1, dex13Var4);
                    vu4Var5.p0(objR);
                }
                yo6VarI2 = rx0.I(adVar3, (ss4) objR, vu4Var5, 0);
                if (dex13Var4.Z7() != null) {
                    kn0 kn0Var2 = ln0.Companion;
                    if (Build.VERSION.SDK_INT >= 29) {
                        vu4Var5.f0(1664088652);
                        kd5 kd5VarA2 = rq8.A();
                        String strF3 = xraVar.f("Restaurar do backup");
                        long jO2 = hv1.o0(vu4Var5);
                        vz6 vz6VarC2 = sua.C(sz6Var2, xd9.a);
                        zI2 = vu4Var5.i(yo6VarI2);
                        objR3 = vu4Var5.R();
                        if (zI2) {
                            objR3 = new v(yo6VarI2, 1);
                            vu4Var5.p0(objR3);
                        } else {
                            objR3 = new v(yo6VarI2, 1);
                            vu4Var5.p0(objR3);
                        }
                        i4 = 15;
                        f2 = 9.0f;
                        sua.h(kd5VarA2, strF3, hu9.o(W(rl5.r(vz6VarC2, false, null, (hs4) objR3, 15), 9.0f), 20.0f), jO2, vu4Var5, 0, 0);
                        vu4Var5 = vu4Var5;
                        vu4Var5.r(false);
                    } else {
                        i4 = 15;
                        f2 = 9.0f;
                        vu4Var5.f0(1664596618);
                        vu4Var5.r(false);
                    }
                } else {
                    i4 = 15;
                    f2 = 9.0f;
                    vu4Var5.f0(1664596618);
                    vu4Var5.r(false);
                }
                zI = vu4Var5.i(yo6VarI);
                objR2 = vu4Var5.R();
                if (zI) {
                    objR2 = new v(yo6VarI, 2);
                    vu4Var5.p0(objR2);
                } else {
                    objR2 = new v(yo6VarI, 2);
                    vu4Var5.p0(objR2);
                }
                long jO3 = hv1.o0(vu4Var5);
                kz2 kz2Var2 = dex13.Companion;
                n90Var2 = n90Var;
                vu4Var2 = vu4Var5;
                iy1.w(8 | i11, jO3, vu4Var2, dex13Var, (hs4) objR2);
                dex13Var2 = dex13Var;
                vz6 vz6VarX3 = X(rl5.r(vhb.t(sua.C(sz6Var2, xd9.a), hv1.M(vu4Var2), null, 6), false, null, hs4Var, i4), 14.0f, f2);
                ee9 ee9VarA3 = de9.a(k90Var2, ht0Var, vu4Var2, 48);
                int iHashCode5 = Long.hashCode(vu4Var2.T);
                de8 de8VarM5 = vu4Var2.m();
                vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarX3);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA3);
                dm8.Z(vu4Var2, eo1Var3, de8VarM5);
                u51.s(iHashCode5, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH5);
                kd5 kd5VarO2 = ds6.o();
                int i14 = hi1.m;
                long j3 = hi1.d;
                y67Var2 = y67Var7;
                k90Var = k90Var2;
                sua.h(kd5VarO2, null, hu9.o(sz6Var2, 16.0f), j3, vu4Var2, 3504, 0);
                sz6Var = sz6Var2;
                pha.b(xraVar.f("Novo projeto"), a0(sz6Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), j3, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).n, vu4Var2, 1573296, 0, 131000);
                vu4Var = vu4Var2;
                u51.v(vu4Var, true, true, false);
            }
            if (((Boolean) y67Var8.getValue()).booleanValue()) {
                y67Var3 = y67Var10;
                n90Var3 = n90Var2;
                vu4Var.f0(-1223212430);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1223279700);
                boolean zBooleanValue2 = ((Boolean) y67Var10.getValue()).booleanValue();
                y67Var3 = y67Var10;
                boolean zG2 = vu4Var.g(y67Var3);
                Object objR21 = vu4Var.R();
                if (zG2) {
                    n90Var3 = n90Var2;
                } else {
                    n90Var3 = n90Var2;
                    if (objR21 == n90Var3) {
                    }
                    v(zBooleanValue2, (ss4) objR21, vu4Var, 0);
                    vu4Var.r(false);
                }
                objR21 = new e0(2, y67Var3);
                vu4Var.p0(objR21);
                v(zBooleanValue2, (ss4) objR21, vu4Var, 0);
                vu4Var.r(false);
            }
            if (!((Boolean) y67Var3.getValue()).booleanValue() || ((Boolean) y67Var8.getValue()).booleanValue()) {
                int i15 = 0;
                vu4Var.f0(-1223104302);
                vu4Var.r(false);
                if (dex13Var2.w8().isEmpty() && list3.isEmpty()) {
                    vu4Var.f0(-1221176846);
                    vu4Var.r(false);
                    i6 = 2;
                } else {
                    vu4Var.f0(-1221807262);
                    List listW10 = dex13Var2.w8();
                    String str2 = (String) y67Var.getValue();
                    Map mapQ = nx1.Q(new w4(map2.values(), i15));
                    if (list3 == null || !list3.isEmpty()) {
                        Iterator it = list3.iterator();
                        int i16 = 0;
                        while (it.hasNext()) {
                            Iterator it2 = it;
                            int i17 = i16;
                            map2 = map2;
                            if (map2.get(((fu8) it.next()).b) == null) {
                                int i18 = i17 + 1;
                                if (i18 < 0) {
                                    bi1.a0();
                                    throw null;
                                }
                                i16 = i18;
                            } else {
                                i16 = i17;
                            }
                            it = it2;
                        }
                        i5 = i16;
                    } else {
                        i5 = 0;
                    }
                    boolean zG3 = vu4Var.g(y67Var);
                    Object objR22 = vu4Var.R();
                    if (zG3 || objR22 == n90Var3) {
                        objR22 = new e0(3, y67Var);
                        vu4Var.p0(objR22);
                    }
                    ss4 ss4Var2 = (ss4) objR22;
                    Object objR23 = vu4Var.R();
                    if (objR23 == n90Var3) {
                        objR23 = new u(29, y67Var2);
                        vu4Var.p0(objR23);
                    }
                    hs4 hs4Var4 = (hs4) objR23;
                    boolean zG4 = vu4Var.g(y67Var) | (i11 == 4 || vu4Var.i(dex13Var2));
                    Object objR24 = vu4Var.R();
                    if (zG4 || objR24 == n90Var3) {
                        objR24 = new l4(dex13Var2, y67Var, 0);
                        vu4Var.p0(objR24);
                    }
                    ss4 ss4Var3 = (ss4) objR24;
                    boolean z8 = i11 == 4 || vu4Var.i(dex13Var2);
                    Object objR25 = vu4Var.R();
                    if (z8 || objR25 == n90Var3) {
                        objR25 = new m4(0, dex13Var2);
                        vu4Var.p0(objR25);
                    }
                    vu4 vu4Var6 = vu4Var;
                    i6 = 2;
                    b(listW10, str2, mapQ, i5, ss4Var2, hs4Var4, ss4Var3, (ws4) objR25, vu4Var6, 196608);
                    vu4Var = vu4Var6;
                    vu4Var.u();
                }
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    vu4Var.f0(-1221134314);
                    String strL0 = uk8.l0("Nova categoria");
                    boolean z9 = i11 == 4 || vu4Var.i(dex13Var2);
                    Object objR26 = vu4Var.R();
                    if (z9 || objR26 == n90Var3) {
                        objR26 = new l4(dex13Var2, y67Var2, 1);
                        vu4Var.p0(objR26);
                    }
                    ss4 ss4Var4 = (ss4) objR26;
                    Object objR27 = vu4Var.R();
                    if (objR27 == n90Var3) {
                        objR27 = new n4(0, y67Var2);
                        vu4Var.p0(objR27);
                    }
                    vu4Var3 = vu4Var;
                    dex13Var3 = dex13Var;
                    i(3120, vu4Var3, (hs4) objR27, ss4Var4, strL0, JsonProperty.USE_DEFAULT_NAME);
                    vu4Var3.u();
                } else {
                    vu4Var3 = vu4Var;
                    dex13Var3 = dex13Var2;
                    vu4Var3.f0(-1220799886);
                    vu4Var3.u();
                }
                vz6 vz6VarX4 = X(hu9.g(sz6Var, 1.0f), 16.0f, 8.0f);
                ee9 ee9VarA4 = de9.a(k90Var, ht0Var, vu4Var3, 48);
                int iHashCode6 = Long.hashCode(bi1.F(vu4Var3));
                de8 de8VarA = vu4Var3.A();
                vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarX4);
                if (u51.y(to1.d, vu4Var3)) {
                    vu4Var3.l(qs5Var);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var4, ee9VarA4);
                dm8.Z(vu4Var3, eo1Var3, de8VarA);
                u51.s(iHashCode6, vu4Var3, eo1Var2, vu4Var3);
                eo1 eo1Var5 = eo1Var;
                dm8.Z(vu4Var3, eo1Var5, vz6VarH6);
                bm7 bm7Var = (bm7) r39.getValue();
                boolean zG5 = vu4Var3.g(r39);
                Object objR28 = vu4Var3.R();
                if (zG5 || objR28 == n90Var3) {
                    objR28 = new e0(4, y67Var4);
                    vu4Var3.p0(objR28);
                }
                t(bm7Var, (ss4) objR28, vu4Var3, 0);
                fy0.a(0, vu4Var3, new m16(1.0f, true));
                boolean zBooleanValue3 = ((Boolean) y67Var5.getValue()).booleanValue();
                boolean zG6 = vu4Var3.g(y67Var5);
                Object objR29 = vu4Var3.R();
                if (zG6 || objR29 == n90Var3) {
                    objR29 = new e0(5, y67Var5);
                    vu4Var3.p0(objR29);
                }
                n(zBooleanValue3, (ss4) objR29, vu4Var3, 0);
                vu4Var3.t();
                if (list2.isEmpty()) {
                    vu4Var3.f0(-1220250318);
                    ad adVar4 = new ad(3);
                    boolean z10 = i11 == 4 || vu4Var3.i(dex13Var3);
                    Object objR30 = vu4Var3.R();
                    if (z10 || objR30 == n90Var3) {
                        objR30 = new s(i6, dex13Var3);
                        vu4Var3.p0(objR30);
                    }
                    yo6 yo6VarI3 = rx0.I(adVar4, (ss4) objR30, vu4Var3, 0);
                    vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode7 = Long.hashCode(bi1.F(vu4Var3));
                    de8 de8VarA2 = vu4Var3.A();
                    vz6 vz6VarH7 = g9b.H(vu4Var3, vz6VarE2);
                    vu4Var3.j0();
                    if (vu4Var3.E()) {
                        vu4Var3.l(qs5Var);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var4, xs6VarD);
                    dm8.Z(vu4Var3, eo1Var3, de8VarA2);
                    u51.s(iHashCode7, vu4Var3, eo1Var2, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var5, vz6VarH7);
                    ak1 ak1VarA3 = yj1.a(l90Var, se.x, vu4Var3, 48);
                    int iHashCode8 = Long.hashCode(bi1.F(vu4Var3));
                    de8 de8VarA3 = vu4Var3.A();
                    sz6 sz6Var3 = sz6Var;
                    vz6 vz6VarH8 = g9b.H(vu4Var3, sz6Var3);
                    vu4Var3.j0();
                    if (vu4Var3.E()) {
                        vu4Var3.l(qs5Var);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var4, ak1VarA3);
                    dm8.Z(vu4Var3, eo1Var3, de8VarA3);
                    u51.s(iHashCode8, vu4Var3, eo1Var2, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var5, vz6VarH8);
                    String strL1 = uk8.l0("Nada salvo ainda.\nToque em Novo projeto para começar.");
                    zz9 zz9Var2 = kva.a;
                    kia kiaVarB = ((iva) vu4Var3.k(zz9Var2)).b();
                    zz9 zz9Var3 = pj1.a;
                    vu4 vu4Var7 = vu4Var3;
                    dex13 dex13Var5 = dex13Var3;
                    pha.b(strL1, null, ((nj1) vu4Var3.k(zz9Var3)).s, 0L, null, null, null, 0L, null, aea.a(3), 0L, 0, false, 0, 0, null, kiaVarB, vu4Var7, 0, 0, 130042);
                    vu4Var = vu4Var7;
                    if (dex13Var5.Z7() != null) {
                        kn0 kn0Var3 = ln0.Companion;
                        if (Build.VERSION.SDK_INT < 29 || !list3.isEmpty()) {
                            vu4Var.f0(1125044512);
                            vu4Var.u();
                        } else {
                            vu4Var.f0(1124363442);
                            String strL2 = uk8.l0("Reinstalou o app? Restaurar projetos do backup");
                            kia kiaVarD = ((iva) vu4Var.k(zz9Var2)).d();
                            bn4 bn4Var = bn4.i;
                            bn4 bn4VarS = ww1.S();
                            long jF = ((nj1) vu4Var.k(zz9Var3)).f();
                            vz6 vz6VarC3 = sua.C(a0(sz6Var3, 0.0f, 14.0f, 0.0f, 0.0f, 13), xd9.e());
                            boolean zI7 = vu4Var.i(yo6VarI3);
                            Object objR31 = vu4Var.R();
                            if (zI7 || objR31 == n90Var3) {
                                objR31 = new v(yo6VarI3, 3);
                                vu4Var.p0(objR31);
                            }
                            pha.b(strL2, X(rl5.r(vz6VarC3, false, null, (hs4) objR31, 15), 12.0f, 8.0f), jF, 0L, null, bn4VarS, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarD, vu4Var, 1572864, 0, 131000);
                            vu4Var = vu4Var;
                            vu4Var.u();
                        }
                    } else {
                        vu4Var.f0(1125044512);
                        vu4Var.u();
                    }
                    vu4Var.t();
                    vu4Var.t();
                    vu4Var.u();
                    vu4Var.u();
                    dex13Var4 = dex13Var5;
                } else {
                    dex13 dex13Var6 = dex13Var3;
                    vu4 vu4Var8 = vu4Var3;
                    dex13 dex13Var7 = dex13Var6;
                    vu4Var8.f0(-1218528206);
                    vu4Var8.u();
                    if (((Boolean) y67Var5.getValue()).booleanValue()) {
                        vu4Var8.f0(-1218454147);
                        v25 v25Var = new v25(150.0f);
                        eq7 eq7VarQ = q(16.0f, 10.0f, 16.0f, 20.0f);
                        o90 o90Var = new o90(12.0f, true, new o8(i6));
                        o90 o90Var2 = new o90(12.0f, true, new o8(i6));
                        boolean zI8 = vu4Var8.i(list2) | (r1 == 4 || vu4Var8.i(dex13Var7));
                        Object objR32 = vu4Var8.R();
                        if (zI8 || objR32 == n90Var3) {
                            p4 p4Var = new p4(list2, dex13Var7, y67Var8, y67Var9, 0);
                            dex13Var7 = dex13Var7;
                            vu4Var8.p0(p4Var);
                            objR32 = p4Var;
                        }
                        ls1.l(v25Var, null, null, eq7VarQ, o90Var2, o90Var, null, false, null, (ss4) objR32, vu4Var8, 1769472, 918);
                        vu4Var = vu4Var8;
                        vu4Var.u();
                        dex13Var4 = dex13Var7;
                    } else {
                        vu4Var8.f0(-1217246542);
                        eq7 eq7VarQ2 = q(16.0f, 10.0f, 16.0f, 20.0f);
                        o90 o90Var3 = new o90(8.0f, true, new o8(i6));
                        boolean zI9 = vu4Var8.i(list2) | (r1 == 4 || vu4Var8.i(dex13Var7));
                        Object objR33 = vu4Var8.R();
                        if (zI9 || objR33 == n90Var3) {
                            dex13Var4 = dex13Var7;
                            p4 p4Var2 = new p4(list2, dex13Var4, y67Var8, y67Var9, 1);
                            vu4Var8.p0(p4Var2);
                            objR33 = p4Var2;
                        } else {
                            dex13Var4 = dex13Var7;
                        }
                        iy1.q(null, null, eq7VarQ2, o90Var3, null, null, false, null, (ss4) objR33, vu4Var8, 24576, 491);
                        vu4Var = vu4Var8;
                        vu4Var.u();
                    }
                    vu4Var.u();
                }
            } else {
                vu4Var.f0(-1223170611);
                kz2 kz2Var3 = dex13.Companion;
                h5.a(dex13Var2, vu4Var, i3 | i11);
                vu4Var.r(false);
                vu4Var.r(false);
                dex13Var4 = dex13Var2;
            }
            vu4Var.t();
        } else {
            vu4Var = vu4Var4;
            hs4Var = hs4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.e(new q4(dex13Var4, hs4Var, i2, 0));
        }
    }

    public static vz6 a0(vz6 vz6Var, float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return Z(vz6Var, f2, f3, f4, f5);
    }

    public static final void b(List list, String str, Map map, int i2, ss4 ss4Var, hs4 hs4Var, ss4 ss4Var2, ws4 ws4Var, bp1 bp1Var, int i3) {
        ws4 ws4Var2;
        boolean z2;
        qs5 qs5Var;
        Map map2 = map;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var = se.u;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-570409968);
        int i4 = i3 | (vu4Var.g(list) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.g(map2) ? 256 : 128) | (vu4Var.e(i2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(ss4Var) ? 16384 : 8192) | (vu4Var.i(ss4Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var.i(ws4Var) ? 8388608 : 4194304);
        if (vu4Var.W(i4 & 1, (i4 & 4793491) != 4793490)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = X(sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false), 16.0f, 2.0f);
            ee9 ee9VarA = de9.a(new o90(7.0f, true, new o8(2)), ht0Var, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            String strF = xra.a.f("Tudo");
            boolean z4 = str == null;
            int i5 = i4 & 57344;
            boolean z5 = i5 == 16384;
            Object objR2 = vu4Var.R();
            if (z5 || objR2 == n90Var) {
                objR2 = new y0(ss4Var, 7);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = y67Var;
            qs5 qs5Var3 = qs5Var2;
            g(strF, z4, null, (hs4) objR2, vu4Var, 0, 4);
            vu4Var.f0(-979074440);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                boolean zG = vu4Var.g(str2);
                Object objR3 = vu4Var.R();
                if (zG || objR3 == n90Var) {
                    objR3 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR3);
                }
                y67 y67Var3 = (y67) objR3;
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
                to1.d.getClass();
                vu4Var.j0();
                sz6 sz6Var2 = sz6Var;
                if (vu4Var.S) {
                    qs5Var = qs5Var3;
                    vu4Var.l(qs5Var);
                } else {
                    qs5Var = qs5Var3;
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                Integer num = (Integer) map2.get(str2);
                String strJ = num != null ? iv2.j(num.intValue(), str2, " · ") : str2;
                boolean zK = rl5.k(str, str2);
                boolean zG2 = vu4Var.g(y67Var3);
                Object objR4 = vu4Var.R();
                if (zG2 || objR4 == n90Var) {
                    objR4 = new n4(1, y67Var3);
                    vu4Var.p0(objR4);
                }
                hs4 hs4Var2 = (hs4) objR4;
                boolean zG3 = (i5 == 16384) | vu4Var.g(str2);
                Object objR5 = vu4Var.R();
                if (zG3 || objR5 == n90Var) {
                    objR5 = new c0(1, ss4Var, str2);
                    vu4Var.p0(objR5);
                }
                g(strJ, zK, hs4Var2, (hs4) objR5, vu4Var, 0, 0);
                boolean zBooleanValue = ((Boolean) y67Var3.getValue()).booleanValue();
                boolean zG4 = vu4Var.g(y67Var3);
                Object objR6 = vu4Var.R();
                if (zG4 || objR6 == n90Var) {
                    objR6 = new u(20, y67Var3);
                    vu4Var.p0(objR6);
                }
                y67 y67Var4 = y67Var2;
                vu4 vu4Var2 = vu4Var;
                vu.a(zBooleanValue, (hs4) objR6, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-1558200391, new n36(y67Var3, str2, ss4Var2, y67Var4), vu4Var), vu4Var2, 0, 2044);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                y67Var2 = y67Var4;
                eo1Var = eo1Var;
                map2 = map;
                qs5Var3 = qs5Var;
                sz6Var = sz6Var2;
            }
            y67 y67Var5 = y67Var2;
            eo1 eo1Var5 = eo1Var;
            sz6 sz6Var3 = sz6Var;
            qs5 qs5Var4 = qs5Var3;
            vu4Var.r(false);
            if (list.isEmpty() || i2 <= 0) {
                z2 = false;
                vu4Var.f0(-284968338);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-285119215);
                String strM0 = uk8.m0("Sem categoria · {0}", Integer.valueOf(i2));
                boolean zK2 = rl5.k(str, "\u0000sem-categoria");
                boolean z6 = i5 == 16384;
                Object objR7 = vu4Var.R();
                if (z6 || objR7 == n90Var) {
                    objR7 = new y0(ss4Var, 6);
                    vu4Var.p0(objR7);
                }
                g(strM0, zK2, null, (hs4) objR7, vu4Var, 0, 4);
                z2 = false;
                vu4Var.r(false);
            }
            vz6 vz6VarC = sua.C(sz6Var3, xd9.a);
            zz9 zz9Var = pj1.a;
            vz6 vz6VarX2 = X(rl5.r(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).p, nj5.O), z2, null, hs4Var, 15), 11.0f, 7.0f);
            ee9 ee9VarA2 = de9.a(r90.a, ht0Var, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarX2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var4);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var5, vz6VarH3);
            kd5 kd5VarO = ds6.o();
            xra xraVar = xra.a;
            vu4 vu4Var3 = vu4Var;
            sua.h(kd5VarO, xraVar.f("Nova categoria"), hu9.o(sz6Var3, 15.0f), ((nj1) vu4Var.k(zz9Var)).s, vu4Var3, 384, 0);
            vu4Var = vu4Var3;
            String str3 = (String) u51.n(vu4Var, true, true, y67Var5);
            if (str3 == null) {
                vu4Var.f0(2105159334);
                vu4Var.r(false);
                ws4Var2 = ws4Var;
            } else {
                vu4Var.f0(2105159335);
                String strF2 = xraVar.f("Renomear categoria");
                boolean zG5 = vu4Var.g(str3) | ((i4 & 29360128) == 8388608);
                Object objR8 = vu4Var.R();
                if (zG5 || objR8 == n90Var) {
                    ws4Var2 = ws4Var;
                    objR8 = new v0(ws4Var2, str3, y67Var5, 1);
                    vu4Var.p0(objR8);
                } else {
                    ws4Var2 = ws4Var;
                }
                ss4 ss4Var3 = (ss4) objR8;
                Object objR9 = vu4Var.R();
                if (objR9 == n90Var) {
                    objR9 = new u(21, y67Var5);
                    vu4Var.p0(objR9);
                }
                i(3072, vu4Var, (hs4) objR9, ss4Var3, strF2, str3);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
        } else {
            ws4Var2 = ws4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q3(list, str, map, i2, ss4Var, hs4Var, ss4Var2, ws4Var2, i3);
        }
    }

    public static String b0(kt5 kt5Var) {
        String str = JsonProperty.USE_DEFAULT_NAME;
        if (kt5Var == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        String strD = cu0.d(kt5Var, "simpleText");
        if (strD != null) {
            return strD;
        }
        Object obj = kt5Var.get("runs");
        xr5 xr5Var = obj instanceof xr5 ? (xr5) obj : null;
        String strH0 = xr5Var != null ? ai1.H0(xr5Var, JsonProperty.USE_DEFAULT_NAME, null, null, new e01(5), 30) : null;
        if (strH0 != null) {
            str = strH0;
        }
        return x0a.q1(str).toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(int i2, boolean z2, hs4 hs4Var, hs4 hs4Var2, List list, ss4 ss4Var, hs4 hs4Var3, bp1 bp1Var, int i3) {
        hs4 hs4Var4;
        String strM0;
        zz9 zz9Var;
        zz9 zz9Var2;
        float f2;
        boolean z3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-281606860);
        int i4 = i3 | (vu4Var.e(i2) ? 4 : 2) | (vu4Var.h(z2) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128) | (vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.g(list) ? 16384 : 8192) | (vu4Var.i(ss4Var) ? 131072 : 65536);
        if (vu4Var.W(i4 & 1, (599187 & i4) != 599186)) {
            boolean z4 = (i4 & 14) == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z4 || objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = X(hu9.g(sz6Var, 1.0f), 16.0f, 4.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z5 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z5) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            if (i2 == 0) {
                strM0 = xra.a.f("Selecione");
            } else {
                strM0 = i2 > 1 ? uk8.m0("{0} selecionados", Integer.valueOf(i2)) : uk8.m0("{0} selecionado", Integer.valueOf(i2));
            }
            zz9 zz9Var3 = kva.a;
            String str = strM0;
            kia kiaVar = ((iva) vu4Var.k(zz9Var3)).h;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var4 = pj1.a;
            pha.b(str, new m16(1.0f, true), ((nj1) vu4Var.k(zz9Var4)).o, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131000);
            String strF = xra.a.f(z2 ? "Nenhum" : "Todos");
            kia kiaVar2 = ((iva) vu4Var.k(zz9Var3)).n;
            gq1 gq1Var = jk2.a;
            hi1 hi1VarF = ct.f(((q20) vu4Var.k(gq1Var)).c.i);
            long j2 = hi1VarF != null ? hi1VarF.a : zd7.k;
            wd9 wd9Var = xd9.a;
            pha.b(strF, X(rl5.r(sua.C(sz6Var, wd9Var), false, null, hs4Var, 15), 10.0f, 8.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, 0, 0, 131064);
            vu4 vu4Var2 = vu4Var;
            if (i2 > 0) {
                vu4Var2.f0(-823457685);
                Object objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR2);
                }
                y67 y67Var2 = (y67) objR2;
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, sz6Var);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, xs6VarD);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                kd5 kd5VarF = yw1.F();
                xra xraVar = xra.a;
                String strF2 = xraVar.f("Mover para uma categoria");
                hi1 hi1VarF2 = ct.f(((q20) vu4Var2.k(gq1Var)).c.i);
                long j3 = hi1VarF2 != null ? hi1VarF2.a : zd7.k;
                vz6 vz6VarC = sua.C(sz6Var, wd9Var);
                Object objR3 = vu4Var2.R();
                if (objR3 == n90Var) {
                    objR3 = new u(22, y67Var2);
                    vu4Var2.p0(objR3);
                }
                sua.h(kd5VarF, strF2, hu9.o(W(rl5.r(vz6VarC, false, null, (hs4) objR3, 15), 8.0f), 18.0f), j3, vu4Var2, 0, 0);
                boolean zBooleanValue = ((Boolean) y67Var2.getValue()).booleanValue();
                Object objR4 = vu4Var2.R();
                if (objR4 == n90Var) {
                    objR4 = new u(23, y67Var2);
                    vu4Var2.p0(objR4);
                }
                vu.a(zBooleanValue, (hs4) objR4, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-987716578, new r3(i2, ss4Var, y67Var2, list), vu4Var2), vu4Var2, 48, 2044);
                vu4Var2.r(true);
                String strM1 = ((Boolean) y67Var.getValue()).booleanValue() ? uk8.m0("Apagar {0}?", Integer.valueOf(i2)) : xraVar.f("Apagar");
                zz9Var2 = zz9Var3;
                kia kiaVar3 = ((iva) vu4Var2.k(zz9Var2)).n;
                bn4 bn4Var2 = bn4.o;
                long j4 = ((nj1) vu4Var2.k(zz9Var4)).w;
                vz6 vz6VarC2 = sua.C(sz6Var, wd9Var);
                boolean zG = vu4Var2.g(y67Var) | ((i4 & 7168) == 2048);
                Object objR5 = vu4Var2.R();
                if (zG || objR5 == n90Var) {
                    z3 = false;
                    objR5 = new t3(hs4Var2, y67Var, 0 == true ? 1 : 0);
                    vu4Var2.p0(objR5);
                } else {
                    z3 = false;
                }
                vz6 vz6VarR = rl5.r(vz6VarC2, z3, null, (hs4) objR5, 15);
                f2 = 10.0f;
                vz6 vz6VarX2 = X(vz6VarR, 10.0f, 8.0f);
                zz9Var = zz9Var4;
                pha.b(strM1, vz6VarX2, j4, 0L, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var2, 1572864, 0, 131000);
                vu4Var2 = vu4Var2;
                vu4Var2.r(false);
            } else {
                zz9Var = zz9Var4;
                zz9Var2 = zz9Var3;
                f2 = 10.0f;
                vu4Var2.f0(-821490518);
                vu4Var2.r(false);
            }
            hs4Var4 = hs4Var3;
            vu4 vu4Var3 = vu4Var2;
            pha.b(xra.a.f("Sair"), X(rl5.r(sua.C(sz6Var, wd9Var), false, null, hs4Var4, 15), f2, 8.0f), ((nj1) vu4Var2.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var2)).n, vu4Var3, 0, 0, 131064);
            vu4Var = vu4Var3;
            vu4Var.r(true);
        } else {
            hs4Var4 = hs4Var3;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(i2, z2, hs4Var, hs4Var2, list, ss4Var, hs4Var4, i3);
        }
    }

    public static final String c0(vy1 vy1Var) {
        Object j99Var;
        if (vy1Var instanceof pn2) {
            return ((pn2) vy1Var).toString();
        }
        try {
            j99Var = vy1Var + '@' + Q(vy1Var);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (k99.b(j99Var) != null) {
            j99Var = vy1Var.getClass().getName() + '@' + Q(vy1Var);
        }
        return (String) j99Var;
    }

    public static final void d(fu8 fu8Var, boolean z2, boolean z3, sc scVar, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        sc scVar2;
        vz6 vz6VarX;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(2026134410);
        int i3 = i2 | (vu4Var2.i(fu8Var) ? 4 : 2) | (vu4Var2.h(z2) ? 32 : 16) | (vu4Var2.h(z3) ? 256 : 128) | (vu4Var2.g(scVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(hs4Var) ? 16384 : 8192);
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            t72 t72VarP = hv1.P(vu4Var2);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(sz6Var, t72VarP);
            long jZ = hv1.z(vu4Var2);
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, jZ, f65Var);
            if (z3) {
                vu4Var2.f0(-899835864);
                vz6VarX = nj5.X(sz6Var, 2.0f, hv1.H(vu4Var2), hv1.P(vu4Var2));
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-899720792);
                vu4Var2.r(false);
                vz6VarX = sz6Var;
            }
            vz6 vz6VarR = rl5.r(vz6VarU.d(vz6VarX), false, null, hs4Var, 15);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z4 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarD = vgb.d(1.6f, hu9.g(sz6Var, 1.0f), false);
            zz9 zz9Var = pj1.a;
            vz6 vz6VarU2 = vhb.u(vz6VarD, ((nj1) vu4Var2.k(zz9Var)).r, f65Var);
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarU2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            int i4 = i3 & 14;
            h3.i(fu8Var, hu9.e(sz6Var, 1.0f), vu4Var2, 56 | i4);
            jy0 jy0Var = jy0.a;
            if (z2) {
                vu4Var2.f0(1521798651);
                k(z3, W(jy0Var.a(sz6Var, it0Var), 7.0f), vu4Var2, (i3 >> 6) & 14);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(1521976436);
                vu4Var2.r(false);
            }
            ww1.f(fu8Var, W(jy0Var.a(sz6Var, se.q), 7.0f), vu4Var2, i4 | 8);
            vu4Var2.r(true);
            vz6 vz6VarZ = Z(hu9.g(sz6Var, 1.0f), 10.0f, 8.0f, 2.0f, 8.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarZ);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var2, eo1Var3, vu4Var2);
            m16 m16VarG = vl7.g(vu4Var2, vz6VarH3, eo1Var4, 1.0f, true);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var2, 0);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, m16VarG);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ak1VarA2);
            dm8.Z(vu4Var2, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH4);
            String str = fu8Var.b;
            zz9 zz9Var2 = kva.a;
            pha.b(str, null, ((nj1) vu4Var2.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var2.k(zz9Var2)).m, vu4Var2, 0, 24960, 110586);
            pha.b(ww1.W(fu8Var), null, hv1.o0(vu4Var2), 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var2.k(zz9Var2)).o, vu4Var2, 0, 24960, 110586);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            if (z2) {
                scVar2 = scVar;
                vu4Var.f0(1283356050);
            } else {
                vu4Var.f0(1981060612);
                scVar2 = scVar;
                l(scVar2, vu4Var, (i3 >> 9) & 14);
            }
            vu4Var.r(false);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            scVar2 = scVar;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w3(fu8Var, z2, z3, scVar2, hs4Var, i2, 0);
        }
    }

    public static void d0(long j2, byte[] bArr, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) (255 & j2);
            j2 >>= 8;
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v6 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void e(boolean r22, defpackage.ss4 r23, defpackage.vz6 r24, boolean r25, defpackage.xb1 r26, defpackage.bp1 r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd2.e(boolean, ss4, vz6, boolean, xb1, bp1, int, int):void");
    }

    public static final void e0() {
        throw new UnsupportedOperationException();
    }

    public static final void f(boolean z2, kqa kqaVar, vz6 vz6Var, xb1 xb1Var, f1a f1aVar, f1a f1aVar2, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        float f2;
        float f3;
        float f4;
        long j2;
        kz9 kz9VarW;
        long j3;
        kz9 kz9VarW2;
        int i4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-891330208);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var2.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.e(kqaVar.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.g(vz6Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var2.g(xb1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.i(f1aVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var2.i(f1aVar2) ? 131072 : 65536;
        }
        if (vu4Var2.W(i3 & 1, (74899 & i3) != 74898)) {
            vsa vsaVarH = a8b.H(kqaVar, null, vu4Var2, (i3 >> 3) & 14, 2);
            l38 l38Var = vsaVarH.d;
            gf4 gf4VarW = yw1.W(p17.f, vu4Var2);
            qua quaVar = ds6.H;
            kqa kqaVar2 = (kqa) vsaVarH.c();
            vu4Var2.f0(-768316570);
            int iOrdinal = kqaVar2.ordinal();
            float f5 = 0.0f;
            if (iOrdinal == 0) {
                f2 = 1.0f;
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    qj2.e();
                    return;
                }
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            vu4Var2.r(false);
            Float fValueOf = Float.valueOf(f2);
            kqa kqaVar3 = (kqa) l38Var.getValue();
            vu4Var2.f0(-768316570);
            int iOrdinal2 = kqaVar3.ordinal();
            if (iOrdinal2 == 0) {
                f3 = 1.0f;
            } else if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2) {
                    qj2.e();
                    return;
                }
                f3 = 1.0f;
            } else {
                f3 = 0.0f;
            }
            vu4Var2.r(false);
            Float fValueOf2 = Float.valueOf(f3);
            rsa rsaVarF = vsaVarH.f();
            vu4Var2.f0(1780794470);
            Object objB = rsaVarF.b();
            kqa kqaVar4 = kqa.i;
            gf4 tv9Var = (objB != kqaVar4 && rsaVarF.c() == kqaVar4) ? new tv9(100) : gf4VarW;
            vu4Var2.r(false);
            tsa tsaVarK = a8b.k(vsaVarH, fValueOf, fValueOf2, tv9Var, quaVar, vu4Var2, 0);
            kqa kqaVar5 = (kqa) vsaVarH.c();
            vu4Var2.f0(1840054703);
            int iOrdinal3 = kqaVar5.ordinal();
            if (iOrdinal3 == 0 || iOrdinal3 == 1) {
                f4 = 0.0f;
            } else {
                if (iOrdinal3 != 2) {
                    qj2.e();
                    return;
                }
                f4 = 1.0f;
            }
            vu4Var2.r(false);
            Float fValueOf3 = Float.valueOf(f4);
            kqa kqaVar6 = (kqa) l38Var.getValue();
            vu4Var2.f0(1840054703);
            int iOrdinal4 = kqaVar6.ordinal();
            if (iOrdinal4 != 0 && iOrdinal4 != 1) {
                if (iOrdinal4 != 2) {
                    qj2.e();
                    return;
                }
                f5 = 1.0f;
            }
            vu4Var2.r(false);
            Float fValueOf4 = Float.valueOf(f5);
            rsa rsaVarF2 = vsaVarH.f();
            vu4Var2.f0(630790831);
            if (rsaVarF2.b() == kqaVar4) {
                gf4VarW = g9b.L();
            } else if (rsaVarF2.c() == kqaVar4) {
                gf4VarW = new tv9(100);
            }
            gf4 gf4Var = gf4VarW;
            vu4Var2.r(false);
            tsa tsaVarK2 = a8b.k(vsaVarH, fValueOf3, fValueOf4, gf4Var, quaVar, vu4Var2, 0);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new wb1();
                vu4Var2.p0(objR);
            }
            wb1 wb1Var = (wb1) objR;
            xb1Var.getClass();
            kz9 kz9VarA = bu9.a(kqaVar == kqaVar4 ? xb1Var.b : xb1Var.a, xb1.a(kqaVar, vu4Var2), null, vu4Var2, 0, 12);
            vu4 vu4Var3 = vu4Var2;
            if (z2) {
                int iOrdinal5 = kqaVar.ordinal();
                if (iOrdinal5 == 0) {
                    j2 = xb1Var.c;
                } else if (iOrdinal5 != 1) {
                    if (iOrdinal5 != 2) {
                        qj2.e();
                        return;
                    }
                    j2 = xb1Var.c;
                } else {
                    j2 = xb1Var.d;
                }
            } else {
                int iOrdinal6 = kqaVar.ordinal();
                if (iOrdinal6 == 0) {
                    j2 = xb1Var.e;
                } else if (iOrdinal6 == 1) {
                    j2 = xb1Var.f;
                } else {
                    if (iOrdinal6 != 2) {
                        qj2.e();
                        return;
                    }
                    j2 = xb1Var.g;
                }
            }
            if (z2) {
                vu4Var3.f0(496051715);
                kz9VarW = bu9.a(j2, xb1.a(kqaVar, vu4Var3), null, vu4Var3, 0, 12);
                vu4Var3 = vu4Var3;
                vu4Var3.r(false);
            } else {
                vu4Var3.f0(496141925);
                kz9VarW = cm8.W(new hi1(j2), vu4Var3);
                vu4Var3.r(false);
            }
            if (z2) {
                int iOrdinal7 = kqaVar.ordinal();
                if (iOrdinal7 == 0) {
                    j3 = xb1Var.h;
                } else if (iOrdinal7 != 1) {
                    if (iOrdinal7 != 2) {
                        qj2.e();
                        return;
                    }
                    j3 = xb1Var.h;
                } else {
                    j3 = xb1Var.i;
                }
            } else {
                int iOrdinal8 = kqaVar.ordinal();
                if (iOrdinal8 == 0) {
                    j3 = xb1Var.j;
                } else if (iOrdinal8 == 1) {
                    j3 = xb1Var.k;
                } else {
                    if (iOrdinal8 != 2) {
                        qj2.e();
                        return;
                    }
                    j3 = xb1Var.l;
                }
            }
            if (z2) {
                vu4Var3.f0(633231558);
                vu4 vu4Var4 = vu4Var3;
                kz9VarW2 = bu9.a(j3, xb1.a(kqaVar, vu4Var3), null, vu4Var4, 0, 12);
                vu4Var = vu4Var4;
                vu4Var.r(false);
            } else {
                long j4 = j3;
                vu4Var = vu4Var3;
                vu4Var.f0(633321768);
                kz9VarW2 = cm8.W(new hi1(j4), vu4Var);
                vu4Var.r(false);
            }
            vz6 vz6VarL = hu9.l(hu9.x(vz6Var, se.o, (2 & 2) == 0), 20.0f);
            boolean zG = vu4Var.g(kz9VarW) | vu4Var.g(kz9VarW2) | vu4Var.i(f1aVar2) | vu4Var.g(kz9VarA) | vu4Var.g(tsaVarK) | vu4Var.g(tsaVarK2) | vu4Var.i(f1aVar);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                kz9 kz9Var = kz9VarW2;
                i4 = 0;
                l1 l1Var = new l1(kz9VarW, kz9Var, f1aVar2, kz9VarA, tsaVarK, tsaVarK2, f1aVar, wb1Var);
                vu4Var.p0(l1Var);
                objR2 = l1Var;
            } else {
                i4 = 0;
            }
            sua.f(vz6VarL, (ss4) objR2, vu4Var, i4);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(z2, kqaVar, vz6Var, xb1Var, f1aVar, f1aVar2, i2);
        }
    }

    public static final int f0(float f2, int i2, float[] fArr) {
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f2) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i2] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    public static final void g(String str, boolean z2, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2, int i3) {
        hs4 hs4Var3;
        int i4;
        hs4 hs4Var4;
        long j2;
        vz6 vz6VarU;
        vz6 vz6Var;
        vz6 vz6Var2;
        vz6 vz6VarT;
        hs4 hs4Var5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(359851826);
        int i5 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.h(z2) ? 32 : 16);
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 = i5 | 384;
            hs4Var3 = hs4Var;
        } else {
            hs4Var3 = hs4Var;
            i4 = i5 | (vu4Var.i(hs4Var3) ? 256 : 128);
        }
        int i7 = i4 | (vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i7 & 1, (i7 & 1171) != 1170)) {
            if (i6 != 0) {
                hs4Var3 = null;
            }
            kia kiaVar = ((iva) vu4Var.k(kva.a)).n;
            bn4 bn4Var = z2 ? bn4.o : bn4.m;
            if (z2) {
                vu4Var.f0(-2074735401);
                vu4Var.r(false);
                j2 = hi1.d;
            } else {
                vu4Var.f0(-2074734720);
                j2 = ((nj1) vu4Var.k(pj1.a)).s;
                vu4Var.r(false);
            }
            wd9 wd9Var = xd9.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(sz6Var, wd9Var);
            if (z2) {
                vu4Var.f0(108064481);
                vz6VarU = vhb.t(sz6Var, hv1.M(vu4Var), null, 6);
                vu4Var.r(false);
                vz6Var = vz6VarC;
            } else {
                vu4Var.f0(108148801);
                vz6VarU = vhb.u(sz6Var, ((nj1) vu4Var.k(pj1.a)).p, nj5.O);
                vu4Var.r(false);
                vz6Var = vz6VarC;
            }
            vz6 vz6VarD = vz6Var.d(vz6VarU);
            if (hs4Var3 == null) {
                vz6VarT = rl5.r(sz6Var, false, null, hs4Var2, 15);
                vz6Var2 = vz6VarD;
                hs4Var5 = hs4Var3;
            } else {
                hs4 hs4Var6 = hs4Var3;
                vz6Var2 = vz6VarD;
                vz6VarT = rl5.t(sz6Var, false, null, null, hs4Var6, null, hs4Var2, 239);
                hs4Var5 = hs4Var6;
            }
            pha.b(str, X(vz6Var2.d(vz6VarT), 13.0f, 7.0f), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var, i7 & 14, 24576, 114616);
            hs4Var4 = hs4Var5;
        } else {
            vu4Var = vu4Var;
            vu4Var.Z();
            hs4Var4 = hs4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s2(str, z2, hs4Var4, hs4Var2, i2, i3);
        }
    }

    public static final void h(final ao8 ao8Var, final n14 n14Var, final fn4 fn4Var, final boolean z2, final hs4 hs4Var, final hs4 hs4Var2, bp1 bp1Var, final int i2) {
        int i3;
        vu4 vu4Var;
        int i4;
        Object sjVar;
        String str;
        fn4Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(370488249);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(ao8Var) : vu4Var2.i(ao8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(n14Var) : vu4Var2.i(n14Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var2.g(fn4Var) : vu4Var2.i(fn4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var2.i(hs4Var2) ? 131072 : 65536;
        }
        if (vu4Var2.W(i3 & 1, (74899 & i3) != 74898)) {
            final Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = dex3.G(vu4Var2);
                vu4Var2.p0(objR);
            }
            final g82 g82Var = (g82) objR;
            boolean zG = vu4Var2.g(ao8Var.c());
            Object objR2 = vu4Var2.R();
            if (zG || objR2 == n90Var) {
                objR2 = n14Var.y(ao8Var);
                vu4Var2.p0(objR2);
            }
            String str2 = (String) objR2;
            if (str2 != null) {
                vu4Var2.f0(-850159114);
                boolean zI = ((i3 & 458752) == 131072) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var2.i(ao8Var))) | vu4Var2.i(context) | vu4Var2.g(str2);
                Object objR3 = vu4Var2.R();
                if (zI || objR3 == n90Var) {
                    str = str2;
                    sjVar = new sj(context, ao8Var, str, hs4Var2, (vy1) null);
                    vu4Var2.p0(sjVar);
                } else {
                    sjVar = objR3;
                    str = str2;
                }
                dex3.r(vu4Var2, (ws4) sjVar, str);
                vu4Var2.r(false);
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    final int i5 = 0;
                    g29VarV.d = new ws4() { // from class: wl1
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = i5;
                            axa axaVar = axa.a;
                            int i7 = i2;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i7 | 1);
                                    vd2.h(ao8Var, n14Var, fn4Var, z2, hs4Var, hs4Var2, (bp1) obj, iW);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i7 | 1);
                                    vd2.h(ao8Var, n14Var, fn4Var, z2, hs4Var, hs4Var2, (bp1) obj, iW2);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            vu4Var2.f0(-850017847);
            vu4Var2.r(false);
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR4);
            }
            final y67 y67Var = (y67) objR4;
            Object objR5 = vu4Var2.R();
            if (objR5 == n90Var) {
                objR5 = cm8.N(null);
                vu4Var2.p0(objR5);
            }
            final y67 y67Var2 = (y67) objR5;
            boolean z3 = (i3 & 458752) == 131072;
            Object objR6 = vu4Var2.R();
            if (z3 || objR6 == n90Var) {
                i4 = 2;
                objR6 = new t3(hs4Var2, y67Var, i4);
                vu4Var2.p0(objR6);
            } else {
                i4 = 2;
            }
            vu4Var = vu4Var2;
            nj5.F((hs4) objR6, ds6.y(1112457217, new ws4() { // from class: xl1
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    y67 y67Var3;
                    bp1 bp1Var2 = (bp1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i6 = 1;
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        boolean z4 = z2;
                        hs4 hs4Var3 = hs4Var2;
                        n90 n90Var2 = zo1.a;
                        if (z4) {
                            vu4Var3.f0(1245546007);
                            y67 y67Var4 = y67Var;
                            boolean z5 = !((Boolean) y67Var4.getValue()).booleanValue();
                            g82 g82Var2 = g82Var;
                            boolean zI2 = vu4Var3.i(g82Var2);
                            n14 n14Var2 = n14Var;
                            boolean zI3 = zI2 | vu4Var3.i(n14Var2);
                            ao8 ao8Var2 = ao8Var;
                            boolean zI4 = zI3 | vu4Var3.i(ao8Var2);
                            fn4 fn4Var2 = fn4Var;
                            boolean zI5 = zI4 | vu4Var3.i(fn4Var2);
                            Context context2 = context;
                            boolean zI6 = zI5 | vu4Var3.i(context2) | vu4Var3.g(hs4Var3);
                            Object objR7 = vu4Var3.R();
                            if (zI6 || objR7 == n90Var2) {
                                ri1 ri1Var = new ri1(g82Var2, y67Var4, y67Var2, n14Var2, ao8Var2, fn4Var2, context2, hs4Var3);
                                y67Var3 = y67Var4;
                                vu4Var3.p0(ri1Var);
                                objR7 = ri1Var;
                            } else {
                                y67Var3 = y67Var4;
                            }
                            nj5.P((hs4) objR7, null, z5, null, null, null, ds6.y(2081940962, new g81(i6, y67Var3), vu4Var3), vu4Var3, 805306368, 506);
                            vu4Var3.r(false);
                        } else {
                            vu4Var3.f0(1245327674);
                            boolean zG2 = vu4Var3.g(hs4Var3);
                            hs4 hs4Var4 = hs4Var;
                            boolean zG3 = zG2 | vu4Var3.g(hs4Var4);
                            Object objR8 = vu4Var3.R();
                            if (zG3 || objR8 == n90Var2) {
                                objR8 = new rg1(hs4Var3, hs4Var4, 2);
                                vu4Var3.p0(objR8);
                            }
                            nj5.P((hs4) objR8, null, false, null, null, null, vgb.c, vu4Var3, 805306368, 510);
                            vu4Var3.r(false);
                        }
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            }, vu4Var2), null, ds6.y(296409987, new lq0(hs4Var2, y67Var, i4), vu4Var2), null, vgb.e, ds6.y(-927660858, new yl1(z2, y67Var2, 0), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            final int i6 = 1;
            g29VarV2.d = new ws4() { // from class: wl1
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = i6;
                    axa axaVar = axa.a;
                    int i8 = i2;
                    switch (i7) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i8 | 1);
                            vd2.h(ao8Var, n14Var, fn4Var, z2, hs4Var, hs4Var2, (bp1) obj, iW);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iW2 = dq8.W(i8 | 1);
                            vd2.h(ao8Var, n14Var, fn4Var, z2, hs4Var, hs4Var2, (bp1) obj, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
        }
    }

    public static final void i(int i2, bp1 bp1Var, hs4 hs4Var, ss4 ss4Var, String str, String str2) {
        String str3;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1298438515);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            str3 = str2;
            i3 |= vu4Var2.g(str3) ? 32 : 16;
        } else {
            str3 = str2;
        }
        int i4 = i3 | (vu4Var2.i(ss4Var) ? 256 : 128);
        int i5 = 0;
        int i6 = 1;
        if (vu4Var2.W(i4 & 1, (i4 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = cm8.N(str3);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(-676578885, new b4(ss4Var, y67Var, i5), vu4Var2), null, ds6.y(-1111084483, new f4(hs4Var, i5), vu4Var2), null, ds6.y(-1545590081, new i0(str, 3), vu4Var2), ds6.y(384640768, new k4(i6, y67Var), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o4(str, str2, ss4Var, hs4Var, i2);
        }
    }

    public static final void j(fu8 fu8Var, boolean z2, boolean z3, sc scVar, hs4 hs4Var, bp1 bp1Var, int i2) {
        vz6 vz6VarX;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1912538474);
        int i3 = i2 | (vu4Var.i(fu8Var) ? 4 : 2) | (vu4Var.h(z2) ? 32 : 16) | (vu4Var.h(z3) ? 256 : 128) | (vu4Var.g(scVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.g(sz6Var, 1.0f), hv1.P(vu4Var));
            long jZ = hv1.z(vu4Var);
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, jZ, f65Var);
            if (z3) {
                vu4Var.f0(-602112184);
                vz6VarX = nj5.X(sz6Var, 2.0f, hv1.H(vu4Var), hv1.P(vu4Var));
                vu4Var.r(false);
            } else {
                vu4Var.f0(-601997112);
                vu4Var.r(false);
                vz6VarX = sz6Var;
            }
            vz6 vz6VarW = W(rl5.r(vz6VarU.d(vz6VarX), false, null, hs4Var, 15), 8.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var, eo1Var6, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var, eo1Var7, vz6VarH);
            if (z2) {
                vu4Var.f0(-1504350766);
                eo1Var3 = eo1Var6;
                eo1Var = eo1Var5;
                eo1Var2 = eo1Var4;
                k(z3, a0(sz6Var, 0.0f, 0.0f, 8.0f, 0.0f, 11), vu4Var, ((i3 >> 6) & 14) | 48);
                vu4Var.r(false);
            } else {
                eo1Var = eo1Var5;
                eo1Var2 = eo1Var4;
                eo1Var3 = eo1Var6;
                vu4Var.f0(-1504256588);
                vu4Var.r(false);
            }
            vz6 vz6VarC2 = sua.C(hu9.o(sz6Var, 70.0f), xd9.b(10.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarU2 = vhb.u(vz6VarC2, ((nj1) vu4Var.k(zz9Var)).r, f65Var);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, xs6VarD);
            eo1 eo1Var8 = eo1Var;
            dm8.Z(vu4Var, eo1Var8, de8VarM2);
            eo1 eo1Var9 = eo1Var3;
            u51.s(iHashCode2, vu4Var, eo1Var9, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH2);
            int i4 = i3 & 14;
            h3.i(fu8Var, hu9.e(sz6Var, 1.0f), vu4Var, 56 | i4);
            ww1.f(fu8Var, W(jy0.a.a(sz6Var, se.q), 4.0f), vu4Var, 8 | i4);
            vu4Var.r(true);
            vz6 vz6VarA0 = a0(new m16(1.0f, true), 14.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, ak1VarA);
            dm8.Z(vu4Var, eo1Var8, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var9, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH3);
            pha.b(fu8Var.b, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, bn4.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(kva.a)).h, vu4Var, 1572864, 24960, 110522);
            vu4Var = vu4Var;
            ww1.g(fu8Var, hv1.o0(vu4Var), a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), vu4Var, 392 | i4);
            vu4Var.r(true);
            if (z2) {
                vu4Var.f0(-1503089996);
            } else {
                vu4Var.f0(90059938);
                l(scVar, vu4Var, (i3 >> 9) & 14);
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w3(fu8Var, z2, z3, scVar, hs4Var, i2, 1);
        }
    }

    public static final void k(boolean z2, vz6 vz6Var, bp1 bp1Var, int i2) {
        int i3;
        long jC;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1355624023);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            kd5 kd5VarJ = z2 ? qib.j() : rl8.t();
            String strF = xra.a.f(z2 ? "Selecionado" : "Não selecionado");
            if (z2) {
                vu4Var.f0(-1379585608);
                hi1 hi1VarF = ct.f(((q20) vu4Var.k(jk2.a)).c.i);
                jC = hi1VarF != null ? hi1VarF.a : zd7.k;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1379584548);
                vu4Var.r(false);
                jC = hi1.c(hi1.d, 0.85f);
            }
            sua.h(kd5VarJ, strF, hu9.o(vz6Var, 22.0f), jC, vu4Var, 0, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d4(z2, vz6Var, i2, i4);
        }
    }

    public static final void l(sc scVar, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1689299831);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(scVar) : vu4Var.i(scVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5VarR = ww1.R();
            String strF = xra.a.f("Mais ações");
            long j2 = ((nj1) vu4Var.k(pj1.a)).s;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new u(26, y67Var);
                vu4Var.p0(objR3);
            }
            sua.h(kd5VarR, strF, hu9.o(W(rl5.r(sz6Var, false, null, (hs4) objR3, 15), 7.0f), 18.0f), j2, vu4Var, 0, 0);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = new e4(y67Var, y67Var2, i4);
                vu4Var.p0(objR4);
            }
            vu.a(zBooleanValue, (hs4) objR4, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-1010867924, new g4(scVar, y67Var, y67Var2, i4), vu4Var), vu4Var, 48, 2044);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new h4(scVar, i2, 0);
        }
    }

    public static final void m(y67 y67Var, boolean z2) {
        y67Var.setValue(Boolean.valueOf(z2));
    }

    public static final void n(boolean z2, ss4 ss4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        long jC;
        boolean z3;
        long jO0;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        f65 f65Var = nj5.O;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1323132111);
        int i4 = i2 | (vu4Var2.h(z2) ? 4 : 2) | (vu4Var2.i(ss4Var) ? 32 : 16);
        if (vu4Var2.W(i4 & 1, (i4 & 19) != 18)) {
            xo4 xo4Var = ((q20) vu4Var2.k(jk2.a)).e;
            t72 t72VarP = jk2.p(xo4Var.e, dm8.G(xo4Var.b, 0.0f, 40.0f));
            sz6 sz6Var = sz6.a;
            vz6 vz6VarU = vhb.u(sua.C(sz6Var, t72VarP), ((nj1) vu4Var2.k(pj1.a)).p, f65Var);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarU);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z4 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ee9VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH);
            vu4Var2.f0(-1623295442);
            w08 w08Var = new w08(Boolean.TRUE, xw1.i0());
            Boolean bool = Boolean.FALSE;
            kd5 kd5VarC = ri8.c;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("Filled.ViewList", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                o98 o98Var = new o98();
                o98Var.j(3.0f, 14.0f);
                o98Var.g(4.0f);
                o98Var.p(-4.0f);
                o98Var.f(3.0f);
                o98Var.o(14.0f);
                o98Var.c();
                o98Var.j(3.0f, 19.0f);
                o98Var.g(4.0f);
                o98Var.p(-4.0f);
                o98Var.f(3.0f);
                o98Var.o(19.0f);
                o98Var.c();
                o98Var.j(3.0f, 9.0f);
                o98Var.g(4.0f);
                o98Var.o(5.0f);
                o98Var.f(3.0f);
                o98Var.o(9.0f);
                o98Var.c();
                o98Var.j(8.0f, 14.0f);
                o98Var.g(13.0f);
                o98Var.p(-4.0f);
                o98Var.f(8.0f);
                o98Var.o(14.0f);
                o98Var.c();
                p46.z(o98Var, 8.0f, 19.0f, 13.0f, -4.0f);
                o98Var.f(8.0f);
                o98Var.o(19.0f);
                o98Var.c();
                o98Var.j(8.0f, 5.0f);
                o98Var.p(4.0f);
                o98Var.g(13.0f);
                o98Var.o(5.0f);
                o98Var.f(8.0f);
                o98Var.c();
                jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                ri8.c = kd5VarC;
            }
            Iterator it = bi1.O(w08Var, new w08(bool, kd5VarC)).iterator();
            while (it.hasNext()) {
                w08 w08Var2 = (w08) it.next();
                boolean zBooleanValue = ((Boolean) w08Var2.f).booleanValue();
                kd5 kd5Var = (kd5) w08Var2.i;
                boolean z5 = zBooleanValue == z2;
                vz6 vz6VarC = sua.C(sz6Var, hv1.Q(vu4Var2));
                if (z5) {
                    vu4Var = vu4Var2;
                    vu4Var.f0(-1240447968);
                    jC = hi1.c(hv1.G(vu4Var), 0.3f);
                    vu4Var.r(false);
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.f0(-1240447015);
                    vu4Var.r(false);
                    jC = hi1.k;
                }
                vz6 vz6VarU2 = vhb.u(vz6VarC, jC, f65Var);
                boolean zH = ((i4 & Token.DOT) == 32) | vu4Var.h(zBooleanValue);
                Object objR = vu4Var.R();
                if (zH || objR == zo1.a) {
                    objR = new p3(ss4Var, zBooleanValue, 1);
                    vu4Var.p0(objR);
                }
                f65 f65Var2 = f65Var;
                vz6 vz6VarW = W(rl5.r(vz6VarU2, false, null, (hs4) objR, 15), 9.0f);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarW);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                String strF = xra.a.f(zBooleanValue ? "Ver em grade" : "Ver em lista");
                if (z5) {
                    vu4Var.f0(-767578601);
                    jO0 = hv1.H(vu4Var);
                    z3 = false;
                } else {
                    z3 = false;
                    vu4Var.f0(-767577610);
                    jO0 = hv1.o0(vu4Var);
                }
                vu4Var.r(z3);
                vu4Var2 = vu4Var;
                sua.h(kd5Var, strF, hu9.o(sz6Var, 18.0f), jO0, vu4Var2, 384, 0);
                vu4Var2.r(true);
                sz6Var = sz6Var;
                qs5Var = qs5Var;
                eo1Var = eo1Var;
                it = it;
                f65Var = f65Var2;
            }
            vu4Var2 = vu4Var2;
            i3 = 1;
            vu4Var2.r(false);
            vu4Var2.r(true);
        } else {
            i3 = 1;
            vu4Var2.Z();
        }
        g29 g29VarV = vu4Var2.v();
        if (g29VarV != null) {
            g29VarV.d = new s3(z2, ss4Var, i2, i3);
        }
    }

    public static final eq7 o(float f2) {
        return new eq7(f2, f2, f2, f2);
    }

    public static eq7 p(float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return new eq7(f2, f3, f2, f3);
    }

    public static final eq7 q(float f2, float f3, float f4, float f5) {
        return new eq7(f2, f3, f4, f5);
    }

    public static eq7 r(float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return new eq7(f2, f3, f4, f5);
    }

    public static final xu s() {
        return new xu(new Paint(7));
    }

    public static final void t(bm7 bm7Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        ss4 ss4Var2;
        y67 y67Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1825162662);
        int i3 = i2 | (vu4Var.e(bm7Var.ordinal()) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            xo4 xo4Var = ((q20) vu4Var.k(jk2.a)).e;
            vz6 vz6VarC = sua.C(sz6Var, jk2.p(xo4Var.e, dm8.G(xo4Var.b, 0.0f, 40.0f)));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarU = vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).p, nj5.O);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new u(24, y67Var2);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarX = X(rl5.r(vz6VarU, false, null, (hs4) objR2, 15), 12.0f, 9.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            String str = bm7Var.f;
            xra xraVar = xra.a;
            pha.b(xraVar.f(str), null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            sua.h(oa1.H(), xraVar.f("Trocar a ordem"), hu9.o(a0(sz6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 17.0f), ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 384, 0);
            vu4Var.r(true);
            boolean zBooleanValue = ((Boolean) y67Var2.getValue()).booleanValue();
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                y67Var = y67Var2;
                objR3 = new u(25, y67Var);
                vu4Var.p0(objR3);
            } else {
                y67Var = y67Var2;
            }
            ss4Var2 = ss4Var;
            vu.a(zBooleanValue, (hs4) objR3, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-317418533, new v3(ss4Var, y67Var, 0), vu4Var), vu4Var, 48, 2044);
            vu4Var.r(true);
        } else {
            ss4Var2 = ss4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p0(bm7Var, ss4Var2, i2, 4);
        }
    }

    public static final void u(kqa kqaVar, hs4 hs4Var, f1a f1aVar, f1a f1aVar2, vz6 vz6Var, boolean z2, xb1 xb1Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-406243761);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.e(kqaVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(f1aVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(f1aVar2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.h(z2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.g(xb1Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= vu4Var.g(null) ? 8388608 : 4194304;
        }
        if (vu4Var.W(i3 & 1, (4793491 & i3) != 4793490)) {
            vu4Var.b0();
            if ((i2 & 1) != 0 && !vu4Var.C()) {
                vu4Var.Z();
            }
            vu4Var.s();
            vz6 vz6Var2 = sz6.a;
            vz6 vz6VarV0 = hs4Var != null ? nj5.v0(kqaVar, gc9.a(ac1.d / 2.0f, false, 4), z2, new qc9(1), hs4Var) : vz6Var2;
            if (hs4Var != null) {
                a65 a65Var = jk5.a;
                vz6Var2 = yx6.a;
            }
            vz6 vz6VarW = W(vz6Var.d(vz6Var2).d(vz6VarV0), 2.0f);
            int i4 = ((i3 >> 15) & 14) | ((i3 << 3) & Token.DOT) | ((i3 >> 9) & 7168);
            int i5 = i3 << 6;
            f(z2, kqaVar, vz6VarW, xb1Var, f1aVar, f1aVar2, vu4Var, i4 | (57344 & i5) | (i5 & 458752));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zb1(kqaVar, hs4Var, f1aVar, f1aVar2, vz6Var, z2, xb1Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r24v0, types: [bp1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r3v4, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    public static final void v(boolean z2, ss4 ss4Var, bp1 bp1Var, int i2) {
        ?? r0;
        ?? r3;
        long j2;
        vz6 vz6VarT;
        boolean z3 = z2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1572789559);
        int i3 = (vu4Var.h(z3) ? 4 : 2) | i2 | (vu4Var.i(ss4Var) ? 32 : 16);
        ?? r8 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = W(vhb.u(sua.C(X(sz6Var, 16.0f, 6.0f), xd9.a), ((nj1) vu4Var.k(pj1.a)).p, nj5.O), 3.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vu4Var.f0(1892889905);
            Boolean bool = Boolean.FALSE;
            xra xraVar = xra.a;
            ?? r4 = vu4Var;
            for (w08 w08Var : bi1.O(new w08(bool, xraVar.f("Projetos")), new w08(Boolean.TRUE, xraVar.f("Salas")))) {
                boolean zBooleanValue = ((Boolean) w08Var.f).booleanValue();
                String str = (String) w08Var.i;
                ?? r11 = zBooleanValue == z3 ? 1 : r8;
                kia kiaVar = ((iva) r4.k(kva.a)).n;
                bn4 bn4Var = r11 != 0 ? bn4.o : bn4.m;
                if (r11 != 0) {
                    r4.f0(-1092932643);
                    hi1 hi1VarF = ct.f(((q20) r4.k(jk2.a)).c.j);
                    j2 = hi1VarF != null ? hi1VarF.a : hi1.d;
                } else {
                    r4.f0(-1092931590);
                    j2 = ((nj1) r4.k(pj1.a)).s;
                }
                r4.r(r8);
                vz6 vz6VarC = sua.C(sz6Var, xd9.a);
                if (r11 != 0) {
                    r4.f0(-1092927062);
                    vz6VarT = vhb.t(sz6Var, hv1.M(r4), null, 6);
                    r4.r(r8);
                } else {
                    r4.f0(-1092925932);
                    r4.r(r8);
                    vz6VarT = sz6Var;
                }
                vz6 vz6VarD = vz6VarC.d(vz6VarT);
                int i4 = ((i3 & Token.DOT) == 32 ? 1 : r8) | (r4.h(zBooleanValue) ? 1 : 0);
                Object objR = r4.R();
                if (i4 != 0 || objR == zo1.a) {
                    objR = new p3(ss4Var, zBooleanValue, r8);
                    r4.p0(objR);
                }
                ?? r24 = r4;
                pha.b(str, X(rl5.r(vz6VarD, r8, null, (hs4) objR, 15), 16.0f, 7.0f), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, r24, 0, 0, 131000);
                r8 = r8 == true ? 1 : 0;
                r4 = r24;
                sz6Var = sz6Var;
                z3 = z2;
            }
            ?? r1 = r8;
            r4.r(r1);
            r4.r(true);
            r0 = r1;
            r3 = r4;
        } else {
            r0 = 0;
            vu4Var.Z();
            r3 = vu4Var;
        }
        g29 g29VarV = r3.v();
        if (g29VarV != null) {
            g29VarV.d = new s3(z2, ss4Var, i2, r0);
        }
    }

    public static final void w(Context context, String str, String str2) {
        context.getClass();
        str.getClass();
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.SUBJECT", str);
        intent.putExtra("android.intent.extra.TEXT", uk8.m0("“{0}”, um preset do Nova Editor: {1}", str, str2));
        try {
            context.startActivity(Intent.createChooser(intent, xra.a.f("Compartilhar preset")));
        } catch (Throwable unused) {
        }
    }

    public static final void x(y67 y67Var, fu8 fu8Var) {
        String path = fu8Var.a.getPath();
        y67Var.setValue(((Set) y67Var.getValue()).contains(path) ? nq9.K((Set) y67Var.getValue(), path) : nq9.N((Set) y67Var.getValue(), path));
    }

    public static final sc y(dex13 dex13Var, fu8 fu8Var, hs4 hs4Var, vu4 vu4Var) {
        Object a4Var;
        dex13 dex13Var2;
        fu8 fu8Var2;
        vu4Var.f0(-1105417599);
        Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = dex3.G(vu4Var);
            vu4Var.p0(objR);
        }
        g82 g82Var = (g82) objR;
        List listW8 = dex13Var.w8();
        String str = (String) ((Map) dex13Var.ta.getValue()).get(fu8Var.b);
        boolean zI = vu4Var.i(dex13Var) | vu4Var.i(fu8Var) | vu4Var.i(g82Var) | vu4Var.i(context);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            dex13Var2 = dex13Var;
            fu8Var2 = fu8Var;
            a4Var = new a4(dex13Var2, fu8Var2, g82Var, context, 0);
            vu4Var.p0(a4Var);
        } else {
            fu8Var2 = fu8Var;
            a4Var = objR2;
            dex13Var2 = dex13Var;
        }
        hs4 hs4Var2 = (hs4) a4Var;
        boolean zI2 = vu4Var.i(dex13Var2) | vu4Var.i(fu8Var2);
        Object objR3 = vu4Var.R();
        if (zI2 || objR3 == n90Var) {
            objR3 = new x2(dex13Var2, fu8Var2, 1);
            vu4Var.p0(objR3);
        }
        hs4 hs4Var3 = (hs4) objR3;
        boolean zI3 = vu4Var.i(dex13Var2) | vu4Var.i(fu8Var2);
        Object objR4 = vu4Var.R();
        int i2 = 2;
        if (zI3 || objR4 == n90Var) {
            objR4 = new x2(dex13Var2, fu8Var2, i2);
            vu4Var.p0(objR4);
        }
        hs4 hs4Var4 = (hs4) objR4;
        boolean zI4 = vu4Var.i(dex13Var2);
        Object objR5 = vu4Var.R();
        if (zI4 || objR5 == n90Var) {
            objR5 = new l2(9, dex13Var2);
            vu4Var.p0(objR5);
        }
        hs4 hs4Var5 = (hs4) objR5;
        boolean zI5 = vu4Var.i(dex13Var2) | vu4Var.i(fu8Var2);
        Object objR6 = vu4Var.R();
        if (zI5 || objR6 == n90Var) {
            objR6 = new x2(dex13Var2, fu8Var2, 3);
            vu4Var.p0(objR6);
        }
        hs4 hs4Var6 = (hs4) objR6;
        boolean zI6 = vu4Var.i(dex13Var2) | vu4Var.i(fu8Var2);
        Object objR7 = vu4Var.R();
        if (zI6 || objR7 == n90Var) {
            objR7 = new s0(i2, dex13Var2, fu8Var2);
            vu4Var.p0(objR7);
        }
        ss4 ss4Var = (ss4) objR7;
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        hs4Var4.getClass();
        hs4Var5.getClass();
        hs4Var6.getClass();
        listW8.getClass();
        ss4Var.getClass();
        sc scVar = new sc();
        scVar.b = hs4Var;
        scVar.c = hs4Var2;
        scVar.d = hs4Var3;
        scVar.e = hs4Var4;
        scVar.f = hs4Var5;
        scVar.g = hs4Var6;
        scVar.h = listW8;
        scVar.a = str;
        scVar.i = ss4Var;
        vu4Var.r(false);
        return scVar;
    }

    public static final int z(int i2, int i3, int[] iArr) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public abstract List E(String str, List list);
}

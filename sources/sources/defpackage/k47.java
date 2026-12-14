package defpackage;

import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.SaidaDoElement;
import java.util.HashSet;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k47 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public k47() {
        this.a = 2;
        this.e = new int[][][]{new int[][]{new int[]{6, 5, 5, 5}, new int[]{9, 9, 9, 9}, new int[]{6, 9, 9, 9}}, new int[][]{new int[]{6, 5, 7, 3}, new int[]{9, 9, 12, 6}, new int[]{6, 9, 12, 6}}, new int[][]{new int[]{11, 10, 0, 0}, new int[]{18, 18, 0, 0}, new int[]{15, 18, 0, 0}}, new int[][]{new int[]{7, 7, 7, 0}, new int[]{12, 12, 12, 0}, new int[]{6, 15, 12, 0}}, new int[][]{new int[]{6, 6, 6, 3}, new int[]{12, 9, 9, 6}, new int[]{6, 12, 9, 6}}, new int[][]{new int[]{8, 8, 5, 0}, new int[]{15, 12, 9, 0}, new int[]{6, 18, 9, 0}}};
        this.f = new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 3, 3, 3, 2, 0};
        this.g = new m4a[]{new m4a(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.IF, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new int[]{0, 4, 8, 12, 18, 24, 32, 42, 56, 74, 100, Token.EMPTY, 174, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new m4a(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.EXPORT, Token.LOOP, Token.LETEXPR, 194, MundoDoElement.ESCALA, 278, 332, 394, 464, 540, 576}, new int[]{0, 4, 8, 12, 18, 26, 36, 48, 62, 80, Token.ASSIGN_MOD, Token.LOOP, 180, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new m4a(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.IF, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new int[]{0, 4, 8, 12, 18, 26, 36, 48, 62, 80, Token.ASSIGN_MOD, Token.LABEL, 174, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new m4a(new int[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 44, 52, 62, 74, 90, 110, Token.LABEL, Token.LETEXPR, 196, 238, BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, 342, 418, 576}, new int[]{0, 4, 8, 12, 16, 22, 30, 40, 52, 66, 84, Token.HOOK, Token.LOOP, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new m4a(new int[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 42, 50, 60, 72, 88, Token.HOOK, 128, 156, 190, 230, 276, 330, 384, 576}, new int[]{0, 4, 8, 12, 16, 22, 28, 38, 50, 64, 80, 100, Token.VAR, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new m4a(new int[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 44, 54, 66, 82, 102, Token.VAR, 156, 194, 240, 296, 364, 448, MemoriaDosEfeitos.PESO_MESMA_BUSCA, 576}, new int[]{0, 4, 8, 12, 16, 22, 30, 42, 58, 78, Token.ASSIGN_MOD, Token.EXPR_RESULT, 180, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new m4a(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.IF, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new int[]{0, 4, 8, 12, 18, 26, 36, 48, 62, 80, Token.ASSIGN_MOD, Token.LABEL, 174, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new m4a(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.IF, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new int[]{0, 4, 8, 12, 18, 26, 36, 48, 62, 80, Token.ASSIGN_MOD, Token.LABEL, 174, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new m4a(new int[]{0, 12, 24, 36, 48, 60, 72, 88, 108, Token.EMPTY, 160, 192, MundoDoElement.ESCALA, 280, 336, 400, SaidaDoElement.COMPRESSAO_DAS_ALTAS, 566, CamposDoGrupo.MULTI_OBJETO, 570, 572, 574, 576}, new int[]{0, 8, 16, 24, 36, 52, 72, 96, Token.BREAK, 160, Token.LETEXPR, 164, Token.GENEXPR, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0})};
        this.h = new float[374];
        this.i = new float[CicloDeCores.LARGURA_DA_TABELA];
        this.j = new float[8208];
        this.k = new float[8208];
    }

    public static final void b(k47 k47Var, uz6 uz6Var, dc7 dc7Var) {
        for (uz6 uz6Var2 = uz6Var.l; uz6Var2 != null; uz6Var2 = uz6Var2.l) {
            if (uz6Var2 == ((zb7) k47Var.c)) {
                x06 x06VarV = ((x06) k47Var.b).v();
                dc7Var.D = x06VarV != null ? (pi5) x06VarV.M.d : null;
                k47Var.e = dc7Var;
                return;
            } else {
                if ((uz6Var2.j & 2) != 0) {
                    return;
                }
                uz6Var2.e1(dc7Var);
            }
        }
    }

    public static float c(float f, float f2, float f3) {
        float f4 = f * f;
        float fB = rq8.b(f2, 10.0f) - f3;
        float fB2 = ((double) f4) > 1.0E-20d ? rq8.b(f4, 0.11073127f) + 1.0f : 0.0f;
        return (float) Math.pow(10.0d, ((double) (((f3 + 90.30873f) - 94.82445f) + (fB * (fB2 >= 0.0f ? fB2 : 0.0f)))) * 0.1d);
    }

    public static int e(oy5 oy5Var, cb5 cb5Var, e05 e05Var, float[] fArr) {
        int i;
        float f;
        int i2;
        int i3;
        int i4;
        cb5 cb5Var2 = cb5Var;
        e05 e05Var2 = e05Var;
        py5 py5Var = oy5Var.L;
        g gVar = py5Var.F0;
        nx6 nx6Var = py5Var.D0;
        float[] fArr2 = e05Var2.a;
        int i5 = oy5Var.N;
        int i6 = 5;
        boolean z = i5 == 5;
        float f2 = py5Var.I;
        if (i5 == 5 || i5 == 2) {
            f2 = 1.0f;
        }
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            float f3 = 2.220446E-16f;
            i = 3;
            f = 0.0f;
            if (i7 >= e05Var2.u) {
                break;
            }
            int i11 = oy5Var.N;
            float fC = (i11 == 3 || i11 == i6) ? c(gVar.c, gVar.f[i7], gVar.e) : gVar.c * gVar.f[i7];
            int i12 = e05Var2.y[i7];
            float f4 = fC / i12;
            int i13 = i12 >> 1;
            float f5 = 0.0f;
            do {
                float f6 = fArr2[i9];
                float f7 = f6 * f6;
                float f8 = f5 + f7;
                if (f7 >= f4) {
                    f7 = f4;
                }
                float f9 = f3 + f7;
                float f10 = fArr2[i9 + 1];
                float f11 = f10 * f10;
                f5 = f8 + f11;
                if (f11 >= f4) {
                    f11 = f4;
                }
                f3 = f9 + f11;
                i9 += 2;
                i13--;
            } while (i13 > 0);
            if (f5 > fC) {
                i8++;
            }
            if (i7 == 21) {
                float f12 = ((float[]) nx6Var.f)[i7] * fC;
                if (f3 < f12) {
                    f3 = f12;
                }
            }
            if (z) {
                fC = f3;
            }
            float f13 = ((float[]) cb5Var2.b.i)[i7];
            if (f13 > 0.0f) {
                float f14 = ((f5 * ((float[]) cb5Var2.a.i)[i7]) * f2) / f13;
                if (z) {
                    f14 *= ((float[]) nx6Var.f)[i7];
                }
                if (fC < f14) {
                    fC = f14;
                }
            }
            if (z) {
                i4 = i10 + 1;
                fArr[i10] = fC;
            } else {
                i4 = i10 + 1;
                fArr[i10] = fC * ((float[]) nx6Var.f)[i7];
            }
            i10 = i4;
            i7++;
            i6 = 5;
        }
        if (e05Var2.j != 2) {
            int i14 = 576;
            i2 = 575;
            while (true) {
                int i15 = i14 - 1;
                if (i14 == 0 || !nu0.a(fArr2[i15], 0.0f)) {
                    break;
                }
                i14 = i15;
                i2 = i14;
            }
        } else {
            i2 = 575;
        }
        e05Var2.D = i2;
        int i16 = e05Var2.t;
        while (i7 < e05Var2.w) {
            int i17 = oy5Var.N;
            float f15 = f;
            float fC2 = (i17 == i || i17 == 5) ? c(gVar.c, gVar.g[i16], gVar.e) : gVar.c * gVar.g[i16];
            int i18 = e05Var2.y[i7];
            int i19 = 0;
            while (i19 < 3) {
                int i20 = i18 >> 1;
                float f16 = fC2 / i18;
                float f17 = f15;
                float f18 = 2.220446E-16f;
                while (true) {
                    float f19 = fArr2[i9];
                    float f20 = f19 * f19;
                    float f21 = f17 + f20;
                    if (f20 >= f16) {
                        f20 = f16;
                    }
                    float f22 = f18 + f20;
                    float f23 = fArr2[i9 + 1];
                    float f24 = f23 * f23;
                    f17 = f21 + f24;
                    if (f24 >= f16) {
                        f24 = f16;
                    }
                    f18 = f22 + f24;
                    i9 += 2;
                    i20--;
                    if (i20 <= 0) {
                        break;
                    }
                    cb5Var2 = cb5Var;
                }
                if (f17 > fC2) {
                    i8++;
                }
                if (i16 == 12) {
                    float f25 = ((float[]) nx6Var.g)[i16] * fC2;
                    if (f18 < f25) {
                        f18 = f25;
                    }
                }
                if (!z) {
                    f18 = fC2;
                }
                float f26 = ((float[][]) cb5Var2.b.j)[i16][i19];
                if (f26 > f15) {
                    float f27 = ((f17 * ((float[][]) cb5Var2.a.j)[i16][i19]) * f2) / f26;
                    if (z) {
                        f27 *= ((float[]) nx6Var.g)[i16];
                    }
                    if (f18 < f27) {
                        f18 = f27;
                    }
                }
                if (z) {
                    i3 = i10 + 1;
                    fArr[i10] = f18;
                } else {
                    i3 = i10 + 1;
                    fArr[i10] = f18 * ((float[]) nx6Var.g)[i16];
                }
                i10 = i3;
                i19++;
                cb5Var2 = cb5Var;
            }
            if (oy5Var.F.booleanValue()) {
                float f28 = fArr[i10 - 3];
                int i21 = i10 - 2;
                float f29 = fArr[i21];
                if (f28 > f29) {
                    fArr[i21] = ((f28 - f29) * py5Var.h0) + f29;
                }
                float f30 = fArr[i21];
                int i22 = i10 - 1;
                float f31 = fArr[i22];
                if (f30 > f31) {
                    fArr[i22] = ((f30 - f31) * py5Var.h0) + f31;
                }
            }
            i16++;
            i7 += 3;
            cb5Var2 = cb5Var;
            e05Var2 = e05Var;
            f = f15;
            i = 3;
        }
        return i8;
    }

    public static uz6 f(tz6 tz6Var, uz6 uz6Var) {
        uz6 uz6VarG;
        if (tz6Var instanceof c07) {
            uz6VarG = ((c07) tz6Var).g();
            uz6VarG.j = ec7.f(uz6VarG);
        } else {
            nn0 nn0Var = new nn0();
            nn0Var.j = ec7.d(tz6Var);
            nn0Var.v = tz6Var;
            nn0Var.x = new HashSet();
            uz6VarG = nn0Var;
        }
        if (uz6VarG.u) {
            ji5.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        uz6VarG.p = true;
        uz6 uz6Var2 = uz6Var.m;
        if (uz6Var2 != null) {
            uz6Var2.l = uz6VarG;
            uz6VarG.m = uz6Var2;
        }
        uz6Var.m = uz6VarG;
        uz6VarG.l = uz6Var;
        return uz6VarG;
    }

    public static uz6 g(uz6 uz6Var) {
        boolean z = uz6Var.u;
        if (z) {
            g67 g67Var = ec7.a;
            if (!z) {
                ji5.b("autoInvalidateRemovedNode called on unattached node");
            }
            ec7.a(uz6Var, -1, 2);
            uz6Var.c1();
            uz6Var.W0();
        }
        uz6 uz6Var2 = uz6Var.m;
        uz6 uz6Var3 = uz6Var.l;
        if (uz6Var2 != null) {
            uz6Var2.l = uz6Var3;
            uz6Var.m = null;
        }
        if (uz6Var3 != null) {
            uz6Var3.m = uz6Var2;
            uz6Var.l = null;
        }
        uz6Var3.getClass();
        return uz6Var3;
    }

    public static void k(int[] iArr, float f, int i, int i2) {
        float f2 = ((0.5f - f) * 0.33f) / 0.5f;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float f3 = ((double) f2) <= 0.5d ? f2 : 0.5f;
        int i3 = iArr[0];
        int i4 = iArr[1];
        int i5 = (int) (((double) f3) * 0.5d * ((double) (i3 + i4)));
        int i6 = 4095 - i3;
        if (i5 > i6) {
            i5 = i6;
        }
        if (i5 < 0) {
            i5 = 0;
        }
        if (i4 >= 125) {
            int i7 = i4 - i5;
            if (i7 > 125) {
                if (i3 < i) {
                    iArr[0] = i3 + i5;
                }
                iArr[1] = i7;
            } else {
                iArr[0] = (i4 - Token.CONTINUE) + i3;
                iArr[1] = 125;
            }
        }
        int i8 = iArr[0];
        int i9 = iArr[1];
        int i10 = i8 + i9;
        if (i10 > i2) {
            iArr[0] = (i8 * i2) / i10;
            iArr[1] = (i2 * i9) / i10;
        }
    }

    public static void o(tz6 tz6Var, tz6 tz6Var2, uz6 uz6Var) {
        if ((tz6Var instanceof c07) && (tz6Var2 instanceof c07)) {
            uz6Var.getClass();
            ((c07) tz6Var2).h(uz6Var);
            if (uz6Var.u) {
                ec7.c(uz6Var);
                return;
            } else {
                uz6Var.q = true;
                return;
            }
        }
        if (!(uz6Var instanceof nn0)) {
            ji5.b("Unknown Modifier.Node type");
            return;
        }
        nn0 nn0Var = (nn0) uz6Var;
        if (nn0Var.u) {
            nn0Var.g1();
        }
        nn0Var.v = tz6Var2;
        nn0Var.j = ec7.d(tz6Var2);
        if (nn0Var.u) {
            nn0Var.f1(false);
        }
        if (uz6Var.u) {
            ec7.c(uz6Var);
        } else {
            uz6Var.q = true;
        }
    }

    public float a(float f, oy5 oy5Var) {
        ((tw8) this.d).getClass();
        return (float) Math.pow(10.0d, (((double) (tw8.a(f, oy5Var) - 100.0f)) / 10.0d) + ((double) oy5Var.B));
    }

    public void d(e05 e05Var, float[] fArr, float[] fArr2, a41 a41Var, gx gxVar) {
        int i;
        float f;
        float fLog10;
        e05 e05Var2 = e05Var;
        int[] iArr = e05Var2.c;
        a41Var.e = 0;
        float fMax = -20.0f;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        float f2 = 0.0f;
        float f3 = 0.0f;
        while (i2 < e05Var2.w) {
            int i8 = i4 + 1;
            int[] iArr2 = iArr;
            int i9 = (e05Var2.h - ((iArr[i4] + (e05Var2.o != 0 ? ((int[]) this.f)[i2] : 0)) << (e05Var2.p + 1))) - (e05Var2.l[e05Var2.z[i2]] * 8);
            if (gxVar == null || gxVar.c[i2] != i9) {
                float f4 = ((float[]) this.h)[i9 + Token.IF];
                int i10 = e05Var2.y[i2];
                int i11 = i10 >> 1;
                int i12 = i10 + i5;
                i = 1;
                int i13 = e05Var2.D;
                if (i12 > i13) {
                    int i14 = (i13 - i5) + 1;
                    i11 = i14 > 0 ? i14 >> 1 : 0;
                }
                float[] fArr3 = (float[]) this.j;
                int[] iArr3 = e05Var2.b;
                if (i5 <= e05Var2.g) {
                    if (i5 <= e05Var2.f) {
                        f = 0.0f;
                        while (true) {
                            int i15 = i11 - 1;
                            if (i11 == 0) {
                                break;
                            }
                            float f5 = f;
                            float fAbs = Math.abs(e05Var2.a[i5]) - (fArr3[iArr3[i5]] * f4);
                            int i16 = i5 + 1;
                            float f6 = (fAbs * fAbs) + f5;
                            float fAbs2 = Math.abs(e05Var2.a[i16]) - (fArr3[iArr3[i16]] * f4);
                            i5 += 2;
                            f = (fAbs2 * fAbs2) + f6;
                            i11 = i15;
                        }
                    } else {
                        float[] fArr4 = {0.0f, f4};
                        float f7 = 0.0f;
                        while (true) {
                            int i17 = i11 - 1;
                            if (i11 == 0) {
                                break;
                            }
                            float[] fArr5 = fArr4;
                            float fAbs3 = Math.abs(e05Var2.a[i5]) - fArr5[iArr3[i5]];
                            int i18 = i5 + 1;
                            float f8 = (fAbs3 * fAbs3) + f7;
                            float fAbs4 = Math.abs(e05Var2.a[i18]) - fArr5[iArr3[i18]];
                            i5 += 2;
                            f7 = (fAbs4 * fAbs4) + f8;
                            i11 = i17;
                            fArr4 = fArr5;
                        }
                        f = f7;
                    }
                } else {
                    f = 0.0f;
                    while (true) {
                        int i19 = i11 - 1;
                        if (i11 == 0) {
                            break;
                        }
                        float[] fArr6 = e05Var2.a;
                        float f9 = fArr6[i5];
                        float f10 = (f9 * f9) + f;
                        float f11 = fArr6[i5 + 1];
                        i5 += 2;
                        f = (f11 * f11) + f10;
                        i11 = i19;
                    }
                }
                if (gxVar != null) {
                    gxVar.c[i2] = i9;
                    ((float[]) gxVar.d)[i2] = f;
                }
                int i20 = i6 + 1;
                int i21 = i7 + 1;
                float f12 = f / fArr[i7];
                fArr2[i6] = f12;
                fLog10 = (float) Math.log10((float) Math.max(f12, 1.0E-20d));
                if (gxVar != null) {
                    ((float[]) gxVar.e)[i2] = fLog10;
                }
                i6 = i20;
                i7 = i21;
            } else {
                float f13 = ((float[]) gxVar.d)[i2];
                i5 += e05Var2.y[i2];
                fArr2[i6] = f13 / fArr[i7];
                fLog10 = ((float[]) gxVar.e)[i2];
                i = 1;
                i6++;
                i7++;
            }
            if (gxVar != null) {
                gxVar.a = e05Var2.h;
            }
            f2 += fLog10;
            if (fLog10 > 0.0d) {
                int iMax = Math.max((int) (((double) (10.0f * fLog10)) + 0.5d), i);
                a41Var.e = (iMax * iMax) + a41Var.e;
                i3++;
                f3 += fLog10;
            }
            fMax = Math.max(fMax, fLog10);
            i2++;
            e05Var2 = e05Var;
            i4 = i8;
            iArr = iArr2;
        }
        a41Var.d = i3;
        a41Var.b = f2;
        a41Var.a = f3;
        a41Var.c = fMax;
    }

    public boolean h(int i) {
        return (((uz6) this.g).k & i) != 0;
    }

    public void i(oy5 oy5Var) {
        float[] fArr;
        float f;
        float f2;
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        float[] fArr2 = (float[]) this.j;
        py5 py5Var = oy5Var.L;
        ab5 ab5Var = py5Var.A;
        m4a m4aVar = py5Var.Y;
        nx6 nx6Var = py5Var.D0;
        if (py5Var.c == 0) {
            int i = 1;
            py5Var.c = 1;
            int i2 = 0;
            ab5Var.a = 0;
            g gVar = py5Var.F0;
            float[] fArr3 = gVar.f;
            float[] fArr4 = gVar.h;
            float[] fArr5 = gVar.g;
            float[] fArr6 = gVar.i;
            float f3 = oy5Var.e;
            int i3 = 0;
            while (true) {
                float f4 = 1152.0f;
                if (i3 >= 22) {
                    break;
                }
                int[] iArr4 = (int[]) m4aVar.i;
                int i4 = iArr4[i3];
                int i5 = i3 + 1;
                int i6 = iArr4[i5];
                fArr3[i3] = Float.MAX_VALUE;
                int i7 = i;
                int i8 = i4;
                while (i8 < i6) {
                    fArr3[i3] = Math.min(fArr3[i3], a((i8 * f3) / f4, oy5Var));
                    i8++;
                    i2 = i2;
                    f4 = f4;
                }
                i3 = i5;
                i = i7;
            }
            int i9 = i;
            int i10 = i2;
            int i11 = i10;
            while (i11 < 6) {
                int[] iArr5 = (int[]) m4aVar.k;
                int i12 = i11 + 1;
                int i13 = iArr5[i12];
                fArr4[i11] = Float.MAX_VALUE;
                for (int i14 = iArr5[i11]; i14 < i13; i14++) {
                    fArr4[i11] = Math.min(fArr4[i11], a((i14 * f3) / 1152.0f, oy5Var));
                }
                i11 = i12;
            }
            int i15 = i10;
            while (true) {
                float f5 = 384.0f;
                if (i15 >= 13) {
                    break;
                }
                int[] iArr6 = (int[]) m4aVar.j;
                int i16 = iArr6[i15];
                int i17 = i15 + 1;
                int i18 = iArr6[i17];
                fArr5[i15] = Float.MAX_VALUE;
                while (i16 < i18) {
                    fArr5[i15] = Math.min(fArr5[i15], a((i16 * f3) / f5, oy5Var));
                    i16++;
                    f5 = f5;
                }
                float f6 = fArr5[i15];
                int[] iArr7 = (int[]) m4aVar.j;
                fArr5[i15] = f6 * (iArr7[i17] - iArr7[i15]);
                i15 = i17;
            }
            int i19 = i10;
            while (i19 < 6) {
                int[] iArr8 = (int[]) m4aVar.l;
                int i20 = i19 + 1;
                int i21 = iArr8[i20];
                fArr6[i19] = Float.MAX_VALUE;
                for (int i22 = iArr8[i19]; i22 < i21; i22++) {
                    fArr6[i19] = Math.min(fArr6[i19], a((i22 * f3) / 384.0f, oy5Var));
                }
                float f7 = fArr6[i19];
                int[] iArr9 = (int[]) m4aVar.j;
                fArr6[i19] = f7 * (iArr9[13] - iArr9[12]);
                i19 = i20;
            }
            py5Var.F0.e = ((float) Math.log10(a(-1.0f, oy5Var))) * 10.0f;
            fArr2[i10] = 0.0f;
            for (int i23 = i9; i23 < 8208; i23++) {
                fArr2[i23] = (float) Math.pow(i23, 1.3333333333333333d);
            }
            int i24 = i10;
            while (true) {
                fArr = (float[]) this.k;
                if (i24 >= 8207) {
                    break;
                }
                int i25 = i24 + 1;
                fArr[i24] = (float) (((double) i25) - Math.pow(((double) (fArr2[i24] + fArr2[i25])) * 0.5d, 0.75d));
                i24 = i25;
            }
            fArr[i24] = 0.5f;
            for (int i26 = i10; i26 < 257; i26++) {
                ((float[]) this.i)[i26] = (float) Math.pow(2.0d, ((double) (i26 - 210)) * (-0.1875d));
            }
            for (int i27 = i10; i27 <= 373; i27++) {
                ((float[]) this.h)[i27] = (float) Math.pow(2.0d, ((double) (i27 - 326)) * 0.25d);
            }
            int[][] iArr10 = (int[][]) ((si5) this.b).j;
            for (int i28 = 2; i28 <= 576; i28 += 2) {
                int i29 = i10;
                do {
                    iArr = py5Var.J;
                    iArr2 = (int[]) m4aVar.i;
                    iArr3 = (int[]) m4aVar.i;
                    i29++;
                } while (iArr2[i29] < i28);
                int i30 = iArr10[i29][i10];
                while (iArr3[i30 + 1] > i28) {
                    i30--;
                }
                if (i30 < 0) {
                    i30 = iArr10[i29][i10];
                }
                int i31 = i28 - 2;
                iArr[i31] = i30;
                int i32 = iArr10[i29][i9];
                while (iArr3[iArr[i31] + i32 + 2] > i28) {
                    i32--;
                }
                if (i32 < 0) {
                    i32 = iArr10[i29][i9];
                }
                iArr[i28 - 1] = i32;
            }
            int i33 = (oy5Var.q >> 2) & 63;
            if (i33 >= 32) {
                i33 -= 64;
            }
            float fPow = (float) Math.pow(10.0d, (((double) i33) / 4.0d) / 10.0d);
            int i34 = (oy5Var.q >> 8) & 63;
            if (i34 >= 32) {
                i34 -= 64;
            }
            float fPow2 = (float) Math.pow(10.0d, (((double) i34) / 4.0d) / 10.0d);
            int i35 = (oy5Var.q >> 14) & 63;
            if (i35 >= 32) {
                i35 -= 64;
            }
            float fPow3 = (float) Math.pow(10.0d, (((double) i35) / 4.0d) / 10.0d);
            int i36 = (oy5Var.q >> 20) & 63;
            if (i36 >= 32) {
                i36 -= 64;
            }
            float fPow4 = ((float) Math.pow(10.0d, (((double) i36) / 4.0d) / 10.0d)) * fPow3;
            int i37 = i10;
            while (i37 < 22) {
                if (i37 <= 6) {
                    f2 = fPow;
                } else if (i37 <= 13) {
                    f2 = fPow2;
                } else {
                    f2 = i37 <= 20 ? fPow3 : fPow4;
                }
                ((float[]) nx6Var.f)[i37] = f2;
                i37++;
            }
            int i38 = i10;
            while (i38 < 13) {
                if (i38 <= 5) {
                    f = fPow;
                } else if (i38 <= 10) {
                    f = fPow2;
                } else {
                    f = i38 <= 11 ? fPow3 : fPow4;
                }
                ((float[]) nx6Var.g)[i38] = f;
                i38++;
            }
        }
    }

    public int j(oy5 oy5Var, float[][] fArr, int[] iArr, int i, int i2, int i3) {
        int i4;
        int i5;
        py5 py5Var = oy5Var.L;
        int[] iArr2 = new int[2];
        ((rfb) this.c).getClass();
        py5 py5Var2 = oy5Var.L;
        int i6 = py5Var2.W;
        int i7 = py5Var2.X;
        if (i3 != 0) {
            i6 += i;
        }
        int i8 = py5Var2.w;
        int i9 = i8 & 1;
        int i10 = (i9 != 0 ? (int) (((double) i7) * 0.9d) : i7) * 9;
        if (i6 * 10 > i10) {
            i5 = i6 - (i10 / 10);
            i4 = i + i5;
            py5Var2.w = i8 | 128;
        } else {
            py5Var2.w = i8 & Token.WITH;
            if (oy5Var.m || i9 != 0) {
                i4 = i;
            } else {
                double d = i;
                i4 = (int) (d - (0.1d * d));
            }
            i5 = 0;
        }
        int i11 = (i7 * 6) / 10;
        if (i6 >= i11) {
            i6 = i11;
        }
        int i12 = i6 - i5;
        if (i12 < 0) {
            i12 = 0;
        }
        int i13 = i4 + i12;
        if (i13 > 7680) {
            i13 = 7680;
        }
        int i14 = 0;
        int i15 = 0;
        while (true) {
            int i16 = py5Var.h;
            if (i14 >= i16) {
                break;
            }
            int iMin = Math.min(4095, i4 / i16);
            iArr[i14] = iMin;
            int i17 = (int) ((((double) (iMin * fArr[i2][i14])) / 700.0d) - ((double) iMin));
            iArr2[i14] = i17;
            int i18 = (i * 3) / 4;
            if (i17 > i18) {
                iArr2[i14] = i18;
            }
            if (iArr2[i14] < 0) {
                iArr2[i14] = 0;
            }
            int i19 = iArr2[i14];
            int i20 = iArr[i14];
            if (i19 + i20 > 4095) {
                iArr2[i14] = Math.max(0, 4095 - i20);
            }
            i15 += iArr2[i14];
            i14++;
        }
        if (i15 > i12) {
            for (int i21 = 0; i21 < py5Var.h; i21++) {
                iArr2[i21] = (iArr2[i21] * i12) / i15;
            }
        }
        for (int i22 = 0; i22 < py5Var.h; i22++) {
            iArr[i22] = iArr[i22] + iArr2[i22];
            int i23 = iArr2[i22];
        }
        int i24 = 0;
        for (int i25 = 0; i25 < py5Var.h; i25++) {
            i24 += iArr[i25];
        }
        if (i24 > 7680) {
            for (int i26 = 0; i26 < py5Var.h; i26++) {
                int i27 = iArr[i26] * 7680;
                iArr[i26] = i27;
                iArr[i26] = i27 / i24;
            }
        }
        return i13;
    }

    public void l() {
        for (uz6 uz6Var = (uz6) this.g; uz6Var != null; uz6Var = uz6Var.m) {
            uz6Var.b1();
            if (uz6Var.p) {
                g67 g67Var = ec7.a;
                if (!uz6Var.u) {
                    ji5.b("autoInvalidateInsertedNode called on unattached node");
                }
                ec7.a(uz6Var, -1, 1);
            }
            if (uz6Var.q) {
                ec7.c(uz6Var);
            }
            uz6Var.p = false;
            uz6Var.q = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0145 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:37:0x0100  */
    /* JADX WARN: Code duplicated, block: B:40:0x010e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x012b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0143  */
    /* JADX WARN: Code duplicated, block: B:72:0x018d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0190  */
    /* JADX WARN: Code duplicated, block: B:75:0x0194  */
    /* JADX WARN: Code duplicated, block: B:76:0x0197  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a3
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public void m(int r32, defpackage.k67 r33, defpackage.k67 r34, defpackage.uz6 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k47.m(int, k67, k67, uz6, boolean):void");
    }

    public void n() {
        r06 r06Var;
        zn7 zn7Var;
        x06 x06Var = (x06) this.b;
        dc7 dc7Var = (pi5) this.d;
        for (uz6 uz6Var = ((a5a) this.f).l; uz6Var != null; uz6Var = uz6Var.l) {
            p06 p06VarH = nx1.H(uz6Var);
            if (p06VarH != null) {
                dc7 dc7Var2 = uz6Var.o;
                if (dc7Var2 != null) {
                    r06Var = (r06) dc7Var2;
                    p06 p06Var = r06Var.j0;
                    r06Var.Q1(p06VarH);
                    if (p06Var != uz6Var && (zn7Var = r06Var.a0) != null) {
                        ((t15) zn7Var).c();
                    }
                } else {
                    r06Var = new r06(x06Var, p06VarH);
                    uz6Var.e1(r06Var);
                }
                dc7Var.D = r06Var;
                r06Var.C = dc7Var;
                dc7Var = r06Var;
            } else {
                uz6Var.e1(dc7Var);
            }
        }
        x06 x06VarV = x06Var.v();
        dc7Var.D = x06VarV != null ? (pi5) x06VarV.M.d : null;
        this.e = dc7Var;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("[");
                uz6 uz6Var = (uz6) this.g;
                a5a a5aVar = (a5a) this.f;
                if (uz6Var == a5aVar) {
                    sb.append("]");
                } else {
                    while (uz6Var != null && uz6Var != a5aVar) {
                        sb.append(String.valueOf(uz6Var));
                        if (uz6Var.m == a5aVar) {
                            sb.append("]");
                        } else {
                            sb.append(",");
                            uz6Var = uz6Var.m;
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public k47(x06 x06Var) {
        this.a = 1;
        this.b = x06Var;
        zb7 zb7Var = new zb7();
        zb7Var.k = -1;
        this.c = zb7Var;
        pi5 pi5Var = new pi5(x06Var);
        this.d = pi5Var;
        this.e = pi5Var;
        a5a a5aVar = pi5Var.j0;
        this.f = a5aVar;
        this.g = a5aVar;
        this.h = new k67();
    }

    public k47(kx4 kx4Var, kx4 kx4Var2, kx4 kx4Var3, kx4 kx4Var4, kx4 kx4Var5, kx4 kx4Var6, kx4 kx4Var7, kx4 kx4Var8, kx4 kx4Var9, kx4 kx4Var10) {
        this.a = 0;
        this.b = kx4Var;
        this.c = kx4Var2;
        this.d = kx4Var3;
        this.e = kx4Var4;
        this.f = kx4Var5;
        this.g = kx4Var6;
        this.h = kx4Var7;
        this.i = kx4Var8;
        this.j = kx4Var9;
        this.k = kx4Var10;
    }
}

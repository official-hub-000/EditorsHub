package defpackage;

import com.novaeditor.model.element3d.CamposDoGrupo;
import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nu0 implements ie2 {
    public final /* synthetic */ int f;
    public int i;
    public int j;
    public int k;
    public Object l;
    public Object m;
    public Object n;
    public Object o;
    public Object p;

    public nu0() {
        this.f = 1;
        int i = 7680;
        while (i % 2 == 0) {
            i /= 2;
        }
        if (1 > i || i >= 65) {
            o8.e("N = 7680 precisa ser 2^a · Q com Q pequeno");
            throw null;
        }
        this.i = i;
        int i2 = 7680 / i;
        this.j = i2;
        this.k = Integer.numberOfTrailingZeros(i2);
        double[] dArr = new double[7680];
        for (int i3 = 0; i3 < 7680; i3++) {
            dArr[i3] = Math.cos((((double) i3) * (-6.283185307179586d)) / 7680.0d);
        }
        this.l = dArr;
        double[] dArr2 = new double[7680];
        for (int i4 = 0; i4 < 7680; i4++) {
            dArr2[i4] = Math.sin((((double) i4) * (-6.283185307179586d)) / 7680.0d);
        }
        this.m = dArr2;
        int i5 = this.j;
        int[] iArr = new int[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            int iReverse = Integer.reverse(i6);
            int i7 = 32 - this.k;
            if (i7 > 31) {
                i7 = 31;
            }
            iArr[i6] = iReverse >>> i7;
        }
        if (this.j == 1) {
            iArr[0] = 0;
        }
        this.n = iArr;
        int i8 = this.i;
        double[][] dArr3 = new double[i8][];
        for (int i9 = 0; i9 < i8; i9++) {
            dArr3[i9] = new double[this.j];
        }
        this.o = dArr3;
        int i10 = this.i;
        double[][] dArr4 = new double[i10][];
        for (int i11 = 0; i11 < i10; i11++) {
            dArr4[i11] = new double[this.j];
        }
        this.p = dArr4;
    }

    public static boolean a(float f, float f2) {
        if (Math.abs(f) > Math.abs(f2)) {
            return Math.abs(f - f2) <= Math.abs(f) * 1.0E-6f;
        }
        return Math.abs(f - f2) <= Math.abs(f2) * 1.0E-6f;
    }

    public static boolean h(float f, float f2) {
        return !a(f, f2);
    }

    public static int r(oy5 oy5Var) {
        py5 py5Var = oy5Var.L;
        int i = py5Var.n;
        return (((((oy5Var.I + 1) * 72000) * (i != 0 ? y4a.g[oy5Var.I][i] : oy5Var.j)) / oy5Var.e) + py5Var.B) * 8;
    }

    public static void u(py5 py5Var, int i, int i2) {
        ku0[] ku0VarArr = py5Var.S;
        int i3 = ku0VarArr[py5Var.T].c;
        while (i2 > 0) {
            int i4 = 8 - (i3 & 7);
            int iMin = Math.min(i2, i4);
            i2 -= iMin;
            byte[] bArr = ku0VarArr[py5Var.T].a;
            int i5 = i3 >> 3;
            bArr[i5] = (byte) (((i >> i2) << (i4 - iMin)) | bArr[i5]);
            i3 += iMin;
        }
        ku0VarArr[py5Var.T].c = i3;
    }

    public int c(py5 py5Var, int i, int i2, int i3, e05 e05Var) {
        int i4;
        int i5;
        int i6;
        ha1 ha1Var = y4a.c[i];
        int i7 = 0;
        if (i == 0) {
            return 0;
        }
        int i8 = i2;
        int i9 = 0;
        while (i8 < i3) {
            int i10 = ha1Var.b;
            int[] iArr = e05Var.b;
            int i11 = iArr[i8];
            int i12 = i8 + 1;
            int i13 = iArr[i12];
            if (i11 != 0) {
                i4 = e05Var.a[i8] < 0.0f ? 1 : i7;
                i5 = -1;
            } else {
                i4 = i7;
                i5 = i4;
            }
            if (i > 15) {
                if (i11 > 14) {
                    i4 |= (i11 - 15) << 1;
                    i6 = i10;
                    i11 = 15;
                } else {
                    i6 = 0;
                }
                if (i13 > 14) {
                    i6 += i10;
                    i4 = (i4 << i10) | (i13 - 15);
                    i13 = 15;
                }
                i10 = 16;
            } else {
                i6 = 0;
            }
            if (i13 != 0) {
                int i14 = i4 << 1;
                if (e05Var.a[i12] < 0.0f) {
                    i14++;
                }
                i4 = i14;
                i5--;
            }
            int i15 = (i11 * i10) + i13;
            int i16 = i6 - i5;
            int i17 = i5 + ((int[]) ha1Var.e)[i15];
            t(py5Var, ((int[]) ha1Var.d)[i15], i17);
            t(py5Var, i4, i16);
            i9 += i17 + i16;
            i8 += 2;
            i7 = 0;
        }
        return i9;
    }

    public int d(py5 py5Var, e05 e05Var) {
        int i = e05Var.f;
        int i2 = e05Var.m + 1;
        int[] iArr = (int[]) py5Var.Y.i;
        int i3 = iArr[i2];
        int i4 = iArr[e05Var.n + 1 + i2];
        int i5 = i3 > i ? i : i3;
        int i6 = i4 > i ? i : i4;
        int i7 = i5;
        return c(py5Var, e05Var.k[0], 0, i7, e05Var) + c(py5Var, e05Var.k[1], i7, i6, e05Var) + c(py5Var, e05Var.k[2], i6, i, e05Var);
    }

    public int i(py5 py5Var, e05 e05Var) {
        int i = ((int[]) py5Var.Y.j)[3] * 3;
        int i2 = e05Var.f;
        int i3 = i > i2 ? i2 : i;
        return c(py5Var, e05Var.k[0], 0, i3, e05Var) + c(py5Var, e05Var.k[1], i3, e05Var.f, e05Var);
    }

    @Override // defpackage.ie2
    public boolean l(es6 es6Var) {
        double[] dArr;
        float[] fArr;
        switch (this.f) {
            case 2:
                ed2 ed2Var = (ed2) es6Var;
                int i = ed2Var.i;
                int i2 = this.i;
                if (i > i2 || ed2Var.j > i2) {
                    int i3 = ed2Var.j;
                    ed2 ed2Var2 = new ed2(i, i3);
                    this.l = ed2Var2;
                    this.m = ed2Var2.f;
                    int iMax = Math.max(i, i3);
                    this.i = iMax;
                    this.n = new double[iMax];
                    this.o = new int[iMax];
                    this.p = new int[iMax];
                }
                this.j = ed2Var.i;
                this.k = ed2Var.j;
                ((ed2) this.l).c(ed2Var);
                for (int i4 = 0; i4 < this.j; i4++) {
                    ((int[]) this.p)[i4] = i4;
                }
                double[] dArr2 = (double[]) this.n;
                int i5 = 0;
                while (i5 < this.k) {
                    for (int i6 = 0; i6 < this.j; i6++) {
                        dArr2[i6] = ((double[]) this.m)[(this.k * i6) + i5];
                    }
                    int i7 = 0;
                    while (true) {
                        double d = 0.0d;
                        if (i7 < this.j) {
                            int i8 = this.k * i7;
                            int i9 = i7 < i5 ? i7 : i5;
                            int i10 = 0;
                            while (true) {
                                dArr = (double[]) this.m;
                                if (i10 < i9) {
                                    d += dArr[i8 + i10] * dArr2[i10];
                                    i10++;
                                }
                            }
                            double d2 = dArr2[i7] - d;
                            dArr2[i7] = d2;
                            dArr[i8 + i5] = d2;
                            i7++;
                        } else {
                            double dAbs = Math.abs(dArr2[i5]);
                            int i11 = i5 + 1;
                            int i12 = i5;
                            for (int i13 = i11; i13 < this.j; i13++) {
                                double dAbs2 = Math.abs(dArr2[i13]);
                                if (dAbs2 > dAbs) {
                                    i12 = i13;
                                    dAbs = dAbs2;
                                }
                            }
                            if (i12 != i5) {
                                int i14 = this.k;
                                int i15 = i12 * i14;
                                int i16 = i5 * i14;
                                int i17 = i14 + i15;
                                while (i15 < i17) {
                                    double[] dArr3 = (double[]) this.m;
                                    double d3 = dArr3[i15];
                                    dArr3[i15] = dArr3[i16];
                                    dArr3[i16] = d3;
                                    i15++;
                                    i16++;
                                }
                                int[] iArr = (int[]) this.p;
                                int i18 = iArr[i12];
                                iArr[i12] = iArr[i5];
                                iArr[i5] = i18;
                            }
                            ((int[]) this.o)[i5] = i12;
                            if (i5 < this.j) {
                                double d4 = ((double[]) this.m)[(this.k * i5) + i5];
                                if (d4 != 0.0d) {
                                    for (int i19 = i11; i19 < this.j; i19++) {
                                        double[] dArr4 = (double[]) this.m;
                                        int i20 = (this.k * i19) + i5;
                                        dArr4[i20] = dArr4[i20] / d4;
                                    }
                                }
                            }
                            i5 = i11;
                        }
                    }
                }
                break;
            default:
                v94 v94Var = (v94) es6Var;
                int i21 = v94Var.i;
                int i22 = this.i;
                if (i21 > i22 || v94Var.j > i22) {
                    int i23 = v94Var.j;
                    v94 v94Var2 = new v94(i21, i23);
                    this.l = v94Var2;
                    this.m = v94Var2.f;
                    int iMax2 = Math.max(i21, i23);
                    this.i = iMax2;
                    this.n = new float[iMax2];
                    this.o = new int[iMax2];
                    this.p = new int[iMax2];
                }
                this.j = v94Var.i;
                this.k = v94Var.j;
                ((v94) this.l).c(v94Var);
                for (int i24 = 0; i24 < this.j; i24++) {
                    ((int[]) this.p)[i24] = i24;
                }
                float[] fArr2 = (float[]) this.n;
                int i25 = 0;
                while (i25 < this.k) {
                    for (int i26 = 0; i26 < this.j; i26++) {
                        fArr2[i26] = ((float[]) this.m)[(this.k * i26) + i25];
                    }
                    int i27 = 0;
                    while (true) {
                        float f = 0.0f;
                        if (i27 < this.j) {
                            int i28 = this.k * i27;
                            int i29 = i27 < i25 ? i27 : i25;
                            int i30 = 0;
                            while (true) {
                                fArr = (float[]) this.m;
                                if (i30 < i29) {
                                    f += fArr[i28 + i30] * fArr2[i30];
                                    i30++;
                                }
                            }
                            float f2 = fArr2[i27] - f;
                            fArr2[i27] = f2;
                            fArr[i28 + i25] = f2;
                            i27++;
                        } else {
                            float fAbs = Math.abs(fArr2[i25]);
                            int i31 = i25 + 1;
                            int i32 = i25;
                            for (int i33 = i31; i33 < this.j; i33++) {
                                float fAbs2 = Math.abs(fArr2[i33]);
                                if (fAbs2 > fAbs) {
                                    i32 = i33;
                                    fAbs = fAbs2;
                                }
                            }
                            if (i32 != i25) {
                                int i34 = this.k;
                                int i35 = i32 * i34;
                                int i36 = i25 * i34;
                                int i37 = i34 + i35;
                                while (i35 < i37) {
                                    float[] fArr3 = (float[]) this.m;
                                    float f3 = fArr3[i35];
                                    fArr3[i35] = fArr3[i36];
                                    fArr3[i36] = f3;
                                    i35++;
                                    i36++;
                                }
                                int[] iArr2 = (int[]) this.p;
                                int i38 = iArr2[i32];
                                iArr2[i32] = iArr2[i25];
                                iArr2[i25] = i38;
                            }
                            ((int[]) this.o)[i25] = i32;
                            if (i25 < this.j) {
                                float f4 = ((float[]) this.m)[(this.k * i25) + i25];
                                if (f4 != 0.0f) {
                                    for (int i39 = i31; i39 < this.j; i39++) {
                                        float[] fArr4 = (float[]) this.m;
                                        int i40 = (this.k * i39) + i25;
                                        fArr4[i40] = fArr4[i40] / f4;
                                    }
                                }
                            }
                            i25 = i31;
                        }
                    }
                }
                break;
        }
        return true;
    }

    public void m(int i, oy5 oy5Var) {
        int i2;
        py5 py5Var = oy5Var.L;
        int i3 = 1;
        while (true) {
            int i4 = i3 - 1;
            if (i3 <= 0) {
                return;
            }
            int i5 = 8;
            while (true) {
                if (i5 <= 0) {
                    break;
                }
                if (this.k == 0) {
                    this.k = 8;
                    int i6 = this.j + 1;
                    this.j = i6;
                    ((byte[]) this.p)[i6] = 0;
                }
                int iMin = Math.min(i5, this.k);
                i5 -= iMin;
                int i7 = this.k - iMin;
                this.k = i7;
                byte[] bArr = (byte[]) this.p;
                int i8 = this.j;
                bArr[i8] = (byte) (((i >> i5) << i7) | bArr[i8]);
                this.i += iMin;
            }
            for (i2 = 0; i2 < 256; i2++) {
                py5Var.S[i2].b += 8;
            }
            i3 = i4;
        }
    }

    public int n(oy5 oy5Var, r21 r21Var) {
        py5 py5Var = oy5Var.L;
        int i = py5Var.U;
        int i2 = py5Var.T - 1;
        if (i2 == -1) {
            i2 = 255;
        }
        int i3 = py5Var.S[i2].b - this.i;
        r21Var.i = i3;
        if (i3 >= 0) {
            int i4 = (i2 + 1) - i;
            if (i2 < i) {
                i4 += 256;
            }
            i3 -= (i4 * 8) * py5Var.P;
        }
        int iR = r(oy5Var);
        int i5 = i3 + iR;
        int i6 = r21Var.i + iR;
        r21Var.i = i6;
        if (i6 % 8 != 0) {
            r21Var.i = (i6 / 8) + 1;
        } else {
            r21Var.i = i6 / 8;
        }
        r21Var.i = this.j + 1 + r21Var.i;
        if (i5 < 0) {
            System.err.println("strange error flushing buffer ... \n");
        }
        return i5;
    }

    public int o(py5 py5Var, byte[] bArr, int i, int i2, int i3) {
        int i4 = this.j + 1;
        if (i4 <= 0) {
            return 0;
        }
        if (i2 != 0 && i4 > i2) {
            return -1;
        }
        System.arraycopy((byte[]) this.p, 0, bArr, i, i4);
        this.j = -1;
        this.k = 0;
        if (i3 != 0) {
            int[] iArr = {py5Var.F};
            ((oza) this.o).getClass();
            for (int i5 = 0; i5 < i4; i5++) {
                byte b = bArr[i + i5];
                int i6 = iArr[0];
                iArr[0] = oza.d[(b ^ i6) & 255] ^ (i6 >> 8);
            }
            py5Var.F = iArr[0];
            if (i4 > 0) {
                py5Var.E0.getClass();
            }
            if (py5Var.H0) {
                float[][] fArr = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, CamposDoGrupo.FRACTAL_EVOLUCAO);
                for (byte b2 = -1; b2 != 0; b2 = 0) {
                    yn6 yn6Var = (yn6) this.m;
                    float[] fArr2 = fArr[0];
                    float[] fArr3 = fArr[1];
                    yn6Var.getClass();
                }
            }
        }
        return i4;
    }

    public void p(double[] dArr, double[] dArr2) {
        double[][] dArr3 = (double[][]) this.p;
        double[][] dArr4 = (double[][]) this.o;
        double[] dArr5 = (double[]) this.m;
        double[] dArr6 = (double[]) this.l;
        int i = this.j;
        dArr.getClass();
        dArr2.getClass();
        int i2 = this.i;
        for (int i3 = 0; i3 < i2; i3++) {
            double[] dArr7 = dArr4[i3];
            double[] dArr8 = dArr3[i3];
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = ((int[]) this.n)[i4];
                int i6 = (i2 * i4) + i3;
                dArr7[i5] = dArr[i6];
                dArr8[i5] = dArr2[i6];
            }
            for (int i7 = 2; i7 <= i; i7 *= 2) {
                int i8 = i7 / 2;
                int i9 = 7680 / i7;
                for (int i10 = 0; i10 < i; i10 += i7) {
                    for (int i11 = 0; i11 < i8; i11++) {
                        int i12 = i11 * i9;
                        double d = dArr6[i12];
                        double d2 = dArr5[i12];
                        int i13 = i10 + i11;
                        int i14 = i13 + i8;
                        double d3 = dArr7[i14];
                        double d4 = dArr8[i14];
                        double d5 = (d3 * d) - (d4 * d2);
                        double d6 = (d4 * d) + (d3 * d2);
                        dArr7[i14] = dArr7[i13] - d5;
                        dArr8[i14] = dArr8[i13] - d6;
                        dArr7[i13] = dArr7[i13] + d5;
                        dArr8[i13] = dArr8[i13] + d6;
                    }
                }
            }
            if (i3 > 0) {
                for (int i15 = 0; i15 < i; i15++) {
                    int i16 = (i3 * i15) % 7680;
                    double d7 = dArr6[i16];
                    double d8 = dArr5[i16];
                    double d9 = dArr7[i15];
                    double d10 = dArr8[i15];
                    dArr7[i15] = (d9 * d7) - (d10 * d8);
                    dArr8[i15] = (d10 * d7) + (d9 * d8);
                }
            }
        }
        int i17 = 7680 / i2;
        for (int i18 = 0; i18 < i; i18++) {
            for (int i19 = 0; i19 < i2; i19++) {
                double d11 = 0.0d;
                double dE = 0.0d;
                for (int i20 = 0; i20 < i2; i20++) {
                    int i21 = ((i20 * i19) % i2) * i17;
                    double d12 = dArr6[i21];
                    double d13 = dArr5[i21];
                    double d14 = dArr4[i20][i18];
                    double d15 = dArr3[i20][i18];
                    d11 += (d14 * d12) - (d15 * d13);
                    dE = wr9.e(d15, d12, d14 * d13, dE);
                }
                int i22 = (i * i19) + i18;
                dArr[i22] = d11;
                dArr2[i22] = dE;
            }
        }
    }

    public void q(int i, oy5 oy5Var) {
        py5 py5Var = oy5Var.L;
        if (i >= 8) {
            t(py5Var, 76, 8);
            i -= 8;
        }
        if (i >= 8) {
            t(py5Var, 65, 8);
            i -= 8;
        }
        if (i >= 8) {
            t(py5Var, 77, 8);
            i -= 8;
        }
        if (i >= 8) {
            t(py5Var, 69, 8);
            i -= 8;
        }
        if (i >= 32) {
            ((a1b) this.n).getClass();
            if (i >= 32) {
                for (int i2 = 0; i2 < 6 && i >= 8; i2++) {
                    i -= 8;
                    t(py5Var, "3.98.4".charAt(i2), 8);
                }
            }
        }
        while (i >= 1) {
            t(py5Var, py5Var.V, 1);
            py5Var.V = (1 ^ (oy5Var.m ? 1 : 0)) ^ py5Var.V;
            i--;
        }
    }

    public int s(py5 py5Var, e05 e05Var) {
        int i;
        int i2;
        ha1 ha1Var = y4a.c[e05Var.q + 32];
        int i3 = e05Var.f;
        int i4 = 0;
        int i5 = i3;
        for (int i6 = (e05Var.g - i3) / 4; i6 > 0; i6--) {
            int[] iArr = e05Var.b;
            if (iArr[i3] != 0) {
                i = e05Var.a[i5] < 0.0f ? 1 : 0;
                i2 = 8;
            } else {
                i = 0;
                i2 = 0;
            }
            if (iArr[i3 + 1] != 0) {
                i2 += 4;
                i *= 2;
                if (e05Var.a[i5 + 1] < 0.0f) {
                    i++;
                }
            }
            if (iArr[i3 + 2] != 0) {
                i2 += 2;
                i *= 2;
                if (e05Var.a[i5 + 2] < 0.0f) {
                    i++;
                }
            }
            if (iArr[i3 + 3] != 0) {
                i2++;
                i *= 2;
                if (e05Var.a[i5 + 3] < 0.0f) {
                    i++;
                }
            }
            i3 += 4;
            i5 += 4;
            int[] iArr2 = (int[]) ha1Var.d;
            int[] iArr3 = (int[]) ha1Var.e;
            t(py5Var, i + iArr2[i2], iArr3[i2]);
            i4 += iArr3[i2];
        }
        return i4;
    }

    public void t(py5 py5Var, int i, int i2) {
        while (i2 > 0) {
            if (this.k == 0) {
                this.k = 8;
                int i3 = this.j + 1;
                this.j = i3;
                ku0 ku0Var = py5Var.S[py5Var.U];
                if (ku0Var.b == this.i) {
                    System.arraycopy(ku0Var.a, 0, (byte[]) this.p, i3, py5Var.P);
                    int i4 = this.j;
                    int i5 = py5Var.P;
                    this.j = i4 + i5;
                    this.i = (i5 * 8) + this.i;
                    py5Var.U = (py5Var.U + 1) & 255;
                }
                ((byte[]) this.p)[this.j] = 0;
            }
            int iMin = Math.min(i2, this.k);
            i2 -= iMin;
            int i6 = this.k - iMin;
            this.k = i6;
            byte[] bArr = (byte[]) this.p;
            int i7 = this.j;
            bArr[i7] = (byte) (((i >> i2) << i6) | bArr[i7]);
            this.i += iMin;
        }
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cy5 implements ie2 {
    public final /* synthetic */ int f;
    public int i;
    public int j;
    public int k;
    public int l;
    public int[] m;
    public int[] n;
    public w69 o;
    public Object p;
    public Object q;

    @Override // defpackage.ie2
    public final boolean l(es6 es6Var) {
        float[] fArr;
        double[] dArr;
        switch (this.f) {
            case 0:
                o21 o21Var = (o21) es6Var;
                int i = o21Var.i;
                int i2 = this.i;
                if (i > i2 || o21Var.j > i2) {
                    int i3 = o21Var.j;
                    o21 o21Var2 = new o21(i, i3);
                    this.o = o21Var2;
                    this.p = o21Var2.f;
                    int iMax = Math.max(i, i3);
                    this.i = iMax;
                    this.q = new float[iMax * 2];
                    this.m = new int[iMax];
                    this.n = new int[iMax];
                }
                this.j = o21Var.i;
                int i4 = o21Var.j;
                this.k = i4;
                this.l = i4 * 2;
                ((o21) this.o).c(o21Var);
                for (int i5 = 0; i5 < this.j; i5++) {
                    this.n[i5] = i5;
                }
                float[] fArr2 = (float[]) this.q;
                int i6 = 0;
                while (i6 < this.k) {
                    for (int i7 = 0; i7 < this.j; i7++) {
                        int i8 = i7 * 2;
                        float[] fArr3 = (float[]) this.p;
                        int i9 = (i6 * 2) + (this.l * i7);
                        fArr2[i8] = fArr3[i9];
                        fArr2[i8 + 1] = fArr3[i9 + 1];
                    }
                    int i10 = 0;
                    while (true) {
                        float fA = 0.0f;
                        if (i10 < this.j) {
                            int i11 = this.l * i10;
                            int i12 = i10 < i6 ? i10 : i6;
                            int i13 = 0;
                            float fY = 0.0f;
                            while (true) {
                                fArr = (float[]) this.p;
                                if (i13 < i12) {
                                    int i14 = i13 * 2;
                                    int i15 = i11 + i14;
                                    float f = fArr[i15];
                                    float f2 = fArr[i15 + 1];
                                    float f3 = fArr2[i14];
                                    float f4 = fArr2[i14 + 1];
                                    fA = iv2.A(f2, f4, f * f3, fA);
                                    fY = iv2.y(f2, f3, f * f4, fY);
                                    i13++;
                                }
                            }
                            int i16 = (i6 * 2) + i11;
                            int i17 = i10 * 2;
                            float f5 = fArr2[i17] - fA;
                            fArr2[i17] = f5;
                            fArr[i16] = f5;
                            int i18 = i17 + 1;
                            float f6 = fArr2[i18] - fY;
                            fArr2[i18] = f6;
                            fArr[i16 + 1] = f6;
                            i10++;
                        } else {
                            int i19 = i6 * 2;
                            float f7 = fArr2[i19];
                            float f8 = fArr2[i19 + 1];
                            float f9 = (f8 * f8) + (f7 * f7);
                            int i20 = i6 + 1;
                            int i21 = i6;
                            for (int i22 = i20; i22 < this.j; i22++) {
                                int i23 = i22 * 2;
                                float f10 = fArr2[i23];
                                float f11 = fArr2[i23 + 1];
                                float f12 = (f11 * f11) + (f10 * f10);
                                if (f12 > f9) {
                                    i21 = i22;
                                    f9 = f12;
                                }
                            }
                            if (i21 != i6) {
                                int i24 = this.l;
                                int i25 = i21 * i24;
                                int i26 = i6 * i24;
                                int i27 = i24 + i25;
                                while (i25 < i27) {
                                    float[] fArr4 = (float[]) this.p;
                                    float f13 = fArr4[i25];
                                    fArr4[i25] = fArr4[i26];
                                    fArr4[i26] = f13;
                                    i25++;
                                    i26++;
                                }
                                int[] iArr = this.n;
                                int i28 = iArr[i21];
                                iArr[i21] = iArr[i6];
                                iArr[i6] = i28;
                            }
                            this.m[i6] = i21;
                            if (i6 < this.j) {
                                float[] fArr5 = (float[]) this.p;
                                int i29 = (i6 * this.l) + i19;
                                float f14 = fArr5[i29];
                                float f15 = fArr5[i29 + 1];
                                float f16 = (f15 * f15) + (f14 * f14);
                                if (f14 != 0.0f || f15 != 0.0f) {
                                    for (int i30 = i20; i30 < this.j; i30++) {
                                        float[] fArr6 = (float[]) this.p;
                                        int i31 = (this.l * i30) + i19;
                                        float f17 = fArr6[i31];
                                        int i32 = i31 + 1;
                                        float f18 = fArr6[i32];
                                        fArr6[i31] = ((f18 * f15) + (f17 * f14)) / f16;
                                        fArr6[i32] = u51.c(f17, f15, f18 * f14, f16);
                                    }
                                }
                            }
                            i6 = i20;
                        }
                    }
                }
                break;
            default:
                zab zabVar = (zab) es6Var;
                int i33 = zabVar.i;
                int i34 = this.i;
                if (i33 > i34 || zabVar.j > i34) {
                    int i35 = zabVar.j;
                    zab zabVar2 = new zab(i33, i35);
                    this.o = zabVar2;
                    this.p = zabVar2.f;
                    int iMax2 = Math.max(i33, i35);
                    this.i = iMax2;
                    this.q = new double[iMax2 * 2];
                    this.m = new int[iMax2];
                    this.n = new int[iMax2];
                }
                this.j = zabVar.i;
                int i36 = zabVar.j;
                this.k = i36;
                this.l = i36 * 2;
                ((zab) this.o).c(zabVar);
                for (int i37 = 0; i37 < this.j; i37++) {
                    this.n[i37] = i37;
                }
                double[] dArr2 = (double[]) this.q;
                int i38 = 0;
                while (i38 < this.k) {
                    for (int i39 = 0; i39 < this.j; i39++) {
                        int i40 = i39 * 2;
                        double[] dArr3 = (double[]) this.p;
                        int i41 = (i38 * 2) + (this.l * i39);
                        dArr2[i40] = dArr3[i41];
                        dArr2[i40 + 1] = dArr3[i41 + 1];
                    }
                    int i42 = 0;
                    while (true) {
                        double d = 0.0d;
                        if (i42 < this.j) {
                            int i43 = this.l * i42;
                            int i44 = i42 < i38 ? i42 : i38;
                            int i45 = 0;
                            double dE = 0.0d;
                            while (true) {
                                dArr = (double[]) this.p;
                                if (i45 < i44) {
                                    int i46 = i45 * 2;
                                    int i47 = i43 + i46;
                                    double d2 = dArr[i47];
                                    double d3 = dArr[i47 + 1];
                                    double d4 = dArr2[i46];
                                    double d5 = dArr2[i46 + 1];
                                    d = ((d2 * d4) - (d3 * d5)) + d;
                                    dE = wr9.e(d3, d4, d2 * d5, dE);
                                    i45++;
                                }
                            }
                            int i48 = (i38 * 2) + i43;
                            int i49 = i42 * 2;
                            double d6 = dArr2[i49] - d;
                            dArr2[i49] = d6;
                            dArr[i48] = d6;
                            int i50 = i49 + 1;
                            double d7 = dArr2[i50] - dE;
                            dArr2[i50] = d7;
                            dArr[i48 + 1] = d7;
                            i42++;
                        } else {
                            int i51 = i38 * 2;
                            double d8 = dArr2[i51];
                            double d9 = dArr2[i51 + 1];
                            double d10 = (d9 * d9) + (d8 * d8);
                            int i52 = i38 + 1;
                            int i53 = i38;
                            for (int i54 = i52; i54 < this.j; i54++) {
                                int i55 = i54 * 2;
                                double d11 = dArr2[i55];
                                double d12 = dArr2[i55 + 1];
                                double d13 = (d12 * d12) + (d11 * d11);
                                if (d13 > d10) {
                                    i53 = i54;
                                    d10 = d13;
                                }
                            }
                            if (i53 != i38) {
                                int i56 = this.l;
                                int i57 = i53 * i56;
                                int i58 = i38 * i56;
                                int i59 = i56 + i57;
                                while (i57 < i59) {
                                    double[] dArr4 = (double[]) this.p;
                                    double d14 = dArr4[i57];
                                    dArr4[i57] = dArr4[i58];
                                    dArr4[i58] = d14;
                                    i57++;
                                    i58++;
                                }
                                int[] iArr2 = this.n;
                                int i60 = iArr2[i53];
                                iArr2[i53] = iArr2[i38];
                                iArr2[i38] = i60;
                            }
                            this.m[i38] = i53;
                            if (i38 < this.j) {
                                double[] dArr5 = (double[]) this.p;
                                int i61 = (i38 * this.l) + i51;
                                double d15 = dArr5[i61];
                                double d16 = dArr5[i61 + 1];
                                double d17 = (d16 * d16) + (d15 * d15);
                                if (d15 != 0.0d || d16 != 0.0d) {
                                    for (int i62 = i52; i62 < this.j; i62++) {
                                        double[] dArr6 = (double[]) this.p;
                                        int i63 = (this.l * i62) + i51;
                                        double d18 = dArr6[i63];
                                        int i64 = i63 + 1;
                                        double d19 = dArr6[i64];
                                        dArr6[i63] = ((d19 * d16) + (d18 * d15)) / d17;
                                        dArr6[i64] = ((d19 * d15) - (d18 * d16)) / d17;
                                    }
                                }
                            }
                            i38 = i52;
                        }
                    }
                }
                break;
        }
        return true;
    }
}

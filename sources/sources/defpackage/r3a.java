package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r3a implements cu9 {
    public int f;
    public int i;
    public int j;
    public int k;
    public eu0 l;
    public p3a m;
    public double[] n;
    public double[] o;
    public ed2 p;
    public ed2 q;
    public double[] r;
    public int s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public ed2 y;

    @Override // defpackage.cu9
    public final es6 b() {
        if (!this.w) {
            o8.n("As requested V was not computed.");
            return null;
        }
        ed2 ed2Var = this.q;
        ed2 ed2VarH = dza.h(null, ed2Var.j, ed2Var.i);
        vgb.y(this.q, ed2VarH);
        return ed2VarH;
    }

    @Override // defpackage.ie2
    public final boolean e() {
        return false;
    }

    @Override // defpackage.cu9
    public final es6 g() {
        ed2 ed2Var = new ed2(this.f, this.i);
        for (int i = 0; i < this.s; i++) {
            ed2Var.y(i, i, this.r[i]);
        }
        return ed2Var;
    }

    @Override // defpackage.cu9
    public final es6 k() {
        if (!this.v) {
            o8.n("As requested U was not computed.");
            return null;
        }
        ed2 ed2Var = this.p;
        ed2 ed2VarH = dza.h(null, ed2Var.j, ed2Var.i);
        vgb.y(this.p, ed2VarH);
        return ed2VarH;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v34, types: [int] */
    /* JADX WARN: Type inference failed for: r4v36 */
    @Override // defpackage.ie2
    public final boolean l(es6 es6Var) {
        double d;
        ?? r4;
        ed2 ed2Var = (ed2) es6Var;
        p3a p3aVar = this.m;
        boolean z = this.v;
        boolean z2 = this.w;
        int i = ed2Var.j;
        int i2 = ed2Var.i;
        boolean z3 = false;
        int i3 = 1;
        boolean z4 = i > i2;
        this.x = z4;
        if (z4) {
            this.t = z2;
            this.u = z;
            this.j = i;
            this.k = i2;
        } else {
            this.t = z;
            this.u = z2;
            this.j = i2;
            this.k = i;
        }
        this.f = i2;
        this.i = i;
        double[] dArr = this.n;
        if (dArr == null || dArr.length < this.k) {
            int i4 = this.k;
            this.n = new double[i4];
            this.o = new double[Math.max(0, i4 - 1)];
        }
        eu0 eu0Var = this.l;
        if (eu0Var == null || !(eu0Var instanceof eu0)) {
            eu0 eu0Var2 = new eu0();
            ed2 ed2Var2 = new ed2();
            ed2Var2.f = new double[1];
            eu0Var2.f = ed2Var2;
            eu0Var2.l = new double[1];
            eu0Var2.m = new double[1];
            eu0Var2.n = new double[1];
            eu0Var2.o = new double[1];
            this.l = eu0Var2;
        }
        boolean z5 = this.x;
        ed2 ed2Var3 = this.y;
        if (z5) {
            ed2Var3.b(ed2Var.j, ed2Var.i);
            vgb.y(ed2Var, ed2Var3);
        } else {
            ed2Var3.b(ed2Var.i, ed2Var.j);
            ed2Var3.c(ed2Var);
        }
        this.l.l(ed2Var3);
        eu0 eu0Var3 = this.l;
        double[] dArr2 = this.n;
        double[] dArr3 = this.o;
        if (eu0Var3.j > 0) {
            dArr2[0] = eu0Var3.f.f[0];
            for (int i5 = 1; i5 < eu0Var3.j; i5++) {
                dArr2[i5] = eu0Var3.f.d(i5, i5);
                int i6 = i5 - 1;
                dArr3[i6] = eu0Var3.f.d(i6, i5);
            }
        }
        int i7 = this.j;
        int i8 = this.k;
        double[] dArr4 = this.n;
        double[] dArr5 = this.o;
        if (i8 > i7) {
            p3aVar.getClass();
            is6.h("Must be a square or tall matrix");
            return false;
        }
        p3aVar.e = i8;
        int i9 = p3aVar.q;
        int[] iArr = p3aVar.o;
        if (iArr == null || iArr.length < i8) {
            p3aVar.o = new int[i8];
        }
        p3aVar.l = 0;
        p3aVar.m = i8 - 1;
        p3aVar.n = 0;
        p3aVar.p = 0;
        p3aVar.g = 0;
        p3aVar.h = i9;
        p3aVar.i = dArr4;
        p3aVar.j = dArr5;
        double d2 = 0.0d;
        if (dArr4.length <= 0) {
            p3aVar.d = 0.0d;
        } else {
            p3aVar.d = Math.abs(dArr4[0]);
            for (int i10 = 1; i10 < p3aVar.e; i10++) {
                double dAbs = Math.abs(dArr4[i10]);
                double dAbs2 = Math.abs(dArr5[i10 - 1]);
                if (dAbs > p3aVar.d) {
                    p3aVar.d = Math.abs(dAbs);
                }
                if (dAbs2 > p3aVar.d) {
                    p3aVar.d = Math.abs(dAbs2);
                }
            }
        }
        if (this.t) {
            this.p = (ed2) this.l.f(this.p, true, false);
        }
        if (this.u) {
            this.q = (ed2) this.l.j(this.q);
        }
        if (this.t) {
            p3aVar.b = this.p;
        } else {
            p3aVar.b = null;
        }
        if (this.u) {
            p3aVar.c = this.q;
        } else {
            p3aVar.c = null;
        }
        p3aVar.s = true;
        if (p3aVar.d != 0.0d) {
            while (true) {
                int i11 = p3aVar.m;
                if (i11 < 0) {
                    break;
                }
                int i12 = p3aVar.n;
                if (i12 > p3aVar.r) {
                    return z3;
                }
                if (p3aVar.l == i11) {
                    p3aVar.n = z3 ? 1 : 0;
                    p3aVar.h = i9;
                    p3aVar.g = z3 ? 1 : 0;
                    int i13 = p3aVar.p;
                    if (i13 == 0) {
                        break;
                    }
                    int[] iArr2 = p3aVar.o;
                    int i14 = i13 - 1;
                    p3aVar.p = i14;
                    p3aVar.m = iArr2[i14];
                    if (i14 > 0) {
                        p3aVar.l = iArr2[i13 - 2] + i3;
                    } else {
                        p3aVar.l = z3 ? 1 : 0;
                    }
                } else if (i12 >= p3aVar.h) {
                    int i15 = p3aVar.g + i3;
                    p3aVar.g = i15;
                    double d3 = ((double) i15) * 0.05d;
                    if (d3 > 1.0d) {
                        d3 = 1.0d;
                    }
                    p3aVar.c(0.0d, (p3aVar.a.nextDouble() - 0.5d) * dza.c * 2.0d * d3, true);
                    p3aVar.h = p3aVar.n + i9;
                } else {
                    while (true) {
                        i11--;
                        if (i11 < p3aVar.l) {
                            int i16 = p3aVar.m - i3;
                            while (true) {
                                int i17 = p3aVar.l;
                                if (i16 < i17) {
                                    int i18 = i3;
                                    if (!p3aVar.s) {
                                        double dMax = Math.max(Math.abs(p3aVar.i[i17]), Math.abs(p3aVar.j[i17]));
                                        nib nibVar = p3aVar.f;
                                        int i19 = p3aVar.m;
                                        int i20 = i19 - p3aVar.l;
                                        double[] dArr6 = p3aVar.i;
                                        if (i20 > i18) {
                                            int i21 = i19 - 1;
                                            double d4 = dArr6[i21] / dMax;
                                            double[] dArr7 = p3aVar.j;
                                            double d5 = dArr7[i19 - 2] / dMax;
                                            double d6 = dArr6[i19] / dMax;
                                            double d7 = dArr7[i21] / dMax;
                                            d = (d6 * d6) + (d7 * d7);
                                            nibVar.j((d4 * d4) + (d5 * d5), d7 * d4, d);
                                        } else {
                                            int i22 = i19 - 1;
                                            double d8 = dArr6[i22] / dMax;
                                            double d9 = p3aVar.j[i22] / dMax;
                                            double d10 = dArr6[i19] / dMax;
                                            d = (d10 * d10) + (d9 * d9);
                                            nibVar.j(d8 * d8, d8 * d9, d);
                                        }
                                        km1 km1Var = (km1) nibVar.f;
                                        km1 km1Var2 = (km1) nibVar.i;
                                        p3aVar.c(dMax, Math.abs(km1Var.a - d) < Math.abs(km1Var2.a - d) ? ((km1) nibVar.f).a : km1Var2.a, false);
                                    } else if (p3aVar.n > 6) {
                                        p3aVar.s = false;
                                    } else {
                                        p3aVar.c(Math.max(Math.abs(p3aVar.i[i17]), Math.abs(p3aVar.j[i17])), 0.0d, false);
                                    }
                                    z3 = false;
                                    i3 = 1;
                                    break;
                                }
                                int i23 = i16 + 1;
                                if (Math.abs(p3aVar.i[i16]) <= (Math.abs(p3aVar.j[i16]) + Math.abs(p3aVar.i[i23])) * dza.a) {
                                    if (p3aVar.b(i16)) {
                                        r4 = z3;
                                    } else {
                                        double d11 = p3aVar.j[i16];
                                        double d12 = p3aVar.i[i23];
                                        p3aVar.a(d12, -d11);
                                        double[] dArr8 = p3aVar.j;
                                        dArr8[i16] = d2;
                                        double[] dArr9 = p3aVar.i;
                                        double d13 = p3aVar.t;
                                        double d14 = p3aVar.u;
                                        dArr9[i23] = (d12 * d13) - (d11 * d14);
                                        if (i16 + 2 < p3aVar.e) {
                                            double d15 = dArr8[i23];
                                            dArr8[i23] = d15 * d13;
                                            p3aVar.k = d15 * d14;
                                        } else {
                                            p3aVar.k = 0.0d;
                                        }
                                        ed2 ed2Var4 = p3aVar.b;
                                        if (ed2Var4 != null) {
                                            p3a.e(ed2Var4, i16, i23, d13, d14);
                                        }
                                        int i24 = (p3aVar.e - 2) - i16;
                                        int i25 = 0;
                                        while (i25 < i24) {
                                            double d16 = p3aVar.k;
                                            if (d16 == 0.0d) {
                                                break;
                                            }
                                            int i26 = i16 + i25 + 2;
                                            double d17 = p3aVar.i[i26];
                                            p3aVar.a(d17, -d16);
                                            double[] dArr10 = p3aVar.i;
                                            double d18 = p3aVar.t;
                                            int i27 = i24;
                                            int i28 = i25;
                                            double d19 = p3aVar.u;
                                            dArr10[i26] = (d17 * d18) - (d16 * d19);
                                            if (i26 < p3aVar.e - 1) {
                                                double[] dArr11 = p3aVar.j;
                                                double d20 = dArr11[i26];
                                                dArr11[i26] = d20 * d18;
                                                p3aVar.k = d20 * d19;
                                            }
                                            ed2 ed2Var5 = p3aVar.b;
                                            if (ed2Var5 != null) {
                                                p3a.e(ed2Var5, i16, i26, d18, d19);
                                            }
                                            i25 = i28 + 1;
                                            i24 = i27;
                                        }
                                        r4 = 0;
                                    }
                                    p3aVar.n = r4;
                                    p3aVar.h = i9;
                                    p3aVar.g = r4;
                                    int[] iArr3 = p3aVar.o;
                                    int i29 = p3aVar.p;
                                    p3aVar.p = i29 + 1;
                                    iArr3[i29] = i16;
                                    p3aVar.l = i23;
                                } else {
                                    i16--;
                                    z3 = false;
                                    d2 = 0.0d;
                                }
                            }
                        } else if (p3aVar.b(i11)) {
                            p3aVar.n = z3 ? 1 : 0;
                            p3aVar.h = i9;
                            p3aVar.g = z3 ? 1 : 0;
                            int[] iArr4 = p3aVar.o;
                            int i30 = p3aVar.p;
                            p3aVar.p = i30 + 1;
                            iArr4[i30] = i11;
                            p3aVar.l = i11 + 1;
                            i3 = i3;
                        }
                        i3 = i3;
                        z3 = false;
                        break;
                    }
                    d2 = 0.0d;
                }
            }
        }
        this.s = p3aVar.e;
        this.r = p3aVar.i;
        for (int i31 = 0; i31 < this.s; i31++) {
            double d21 = p3aVar.i[i31];
            double[] dArr12 = this.r;
            if (d21 < 0.0d) {
                dArr12[i31] = 0.0d - d21;
                if (this.t) {
                    int i32 = this.p.j;
                    int i33 = i31 * i32;
                    int i34 = i32 + i33;
                    while (i33 < i34) {
                        double[] dArr13 = this.p.f;
                        dArr13[i33] = 0.0d - dArr13[i33];
                        i33++;
                    }
                }
            } else {
                dArr12[i31] = d21;
            }
        }
        if (!this.x) {
            return true;
        }
        ed2 ed2Var6 = this.q;
        this.q = this.p;
        this.p = ed2Var6;
        return true;
    }
}

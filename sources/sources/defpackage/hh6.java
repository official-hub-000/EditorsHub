package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hh6 extends yg6 {
    public final wy8 k;
    public final zab l;
    public final zab m;
    public int n;
    public int o;
    public double[][] p;
    public final zab q;
    public double[] r;

    public hh6() {
        super(3);
        this.l = new zab(1, 1);
        this.m = new zab(1, 1);
        this.n = -1;
        this.o = -1;
        this.q = new zab(1, 1);
        wy8 wy8Var = new wy8();
        wy8Var.o = new km1();
        this.k = wy8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r6v0, types: [zab] */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.xg6
    public final boolean d(es6 es6Var) {
        int i;
        double d;
        double d2;
        zab zabVar = (zab) es6Var;
        int i2 = zabVar.i;
        int i3 = zabVar.j;
        boolean z = false;
        if (i2 < i3) {
            o8.n("Can't solve for wide systems. More variables than equations.");
            return false;
        }
        if (i2 > this.n || i3 > this.o) {
            this.n = i2;
            this.o = i3;
        }
        ?? r6 = this.q;
        r6.K(i3, i3);
        boolean z2 = true;
        this.l.K(zabVar.i, 1);
        this.m.K(zabVar.i, 1);
        this.i = zabVar.i;
        this.j = zabVar.j;
        wy8 wy8Var = this.k;
        wy8Var.getClass();
        int i4 = zabVar.i;
        int i5 = zabVar.j;
        wy8Var.j = i5;
        wy8Var.k = i4;
        wy8Var.l = Math.min(i5, i4);
        int iMax = Math.max(i5, i4);
        double[][] dArr = wy8Var.f;
        int i6 = 2;
        if (dArr == null || dArr.length < i5 || dArr[0].length < i4 * 2) {
            wy8Var.f = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i5, i4 * 2);
            wy8Var.i = new double[iMax * 2];
            wy8Var.m = new double[wy8Var.l];
        }
        int i7 = iMax * 2;
        if (wy8Var.i.length < i7) {
            wy8Var.i = new double[i7];
        }
        int length = wy8Var.m.length;
        int i8 = wy8Var.l;
        if (length < i8) {
            wy8Var.m = new double[i8];
        }
        for (int i9 = 0; i9 < wy8Var.j; i9++) {
            double[] dArr2 = wy8Var.f[i9];
            int i10 = 0;
            for (int i11 = 0; i11 < wy8Var.k; i11++) {
                int iE = d9b.e(i11, wy8Var.j, i9, 2);
                int i12 = i10 + 1;
                double[] dArr3 = zabVar.f;
                dArr2[i10] = dArr3[iE];
                i10 += 2;
                dArr2[i12] = dArr3[iE + 1];
            }
        }
        wy8Var.p = false;
        int i13 = 0;
        while (true) {
            i = wy8Var.l;
            if (i13 >= i) {
                break;
            }
            km1 km1Var = wy8Var.o;
            double[] dArr4 = wy8Var.f[i13];
            int i14 = i13 * 2;
            int i15 = ((wy8Var.k - i13) + i13) * i6;
            double d3 = -1.0d;
            int i16 = i14;
            while (i16 < i15) {
                int i17 = i16 + 1;
                double d4 = dArr4[i16];
                i16 += 2;
                double d5 = dArr4[i17];
                double d6 = (d5 * d5) + (d4 * d4);
                if (d6 > d3) {
                    d3 = d6;
                }
            }
            double dSqrt = Math.sqrt(d3);
            if (dSqrt == 0.0d) {
                wy8Var.n = 0.0d;
                wy8Var.p = z2;
            } else {
                int i18 = wy8Var.k;
                int i19 = i13;
                double dE = 0.0d;
                int i20 = i14;
                while (i19 < i18) {
                    int i21 = i20 + 1;
                    double d7 = dArr4[i20] / dSqrt;
                    dArr4[i20] = d7;
                    double d8 = dArr4[i21] / dSqrt;
                    dArr4[i21] = d8;
                    dE = wr9.e(d8, d8, d7 * d7, dE);
                    i19++;
                    i20 += 2;
                }
                double dSqrt2 = Math.sqrt(dE);
                double d9 = dArr4[i14];
                int i22 = i14 + 1;
                double d10 = dArr4[i22];
                double dSqrt3 = Math.sqrt((d10 * d10) + (d9 * d9));
                if (dSqrt3 == 0.0d) {
                    km1Var.a = dSqrt2;
                    km1Var.b = 0.0d;
                } else {
                    km1Var.a = (d9 / dSqrt3) * dSqrt2;
                    km1Var.b = (d10 / dSqrt3) * dSqrt2;
                }
                double d11 = km1Var.a;
                double d12 = d9 + d11;
                double d13 = km1Var.b;
                double d14 = d10 + d13;
                double d15 = d9 - d11;
                double d16 = d10 - d13;
                if ((d16 * d16) + (d15 * d15) > (d14 * d14) + (d12 * d12)) {
                    km1Var.a = -d11;
                    km1Var.b = -d13;
                    double d17 = dSqrt2 * dSqrt2;
                    d = d17 - (dSqrt2 * dSqrt3);
                    d2 = ((dSqrt3 * dSqrt3) - ((dSqrt2 * 2.0d) * dSqrt3)) + d17;
                } else {
                    double d18 = dSqrt2 * dSqrt2;
                    d = (dSqrt2 * dSqrt3) + d18;
                    d2 = (dSqrt2 * 2.0d * dSqrt3) + (dSqrt3 * dSqrt3) + d18;
                }
                wy8Var.n = d2 / d;
                double d19 = dArr4[i14] + km1Var.a;
                double d20 = dArr4[i22] + km1Var.b;
                int i23 = i13 + 1;
                int i24 = wy8Var.k;
                double d21 = (d20 * d20) + (d19 * d19);
                int i25 = i23 * 2;
                while (i23 < i24) {
                    double d22 = dArr4[i25];
                    int i26 = i25 + 1;
                    double d23 = dArr4[i26];
                    dArr4[i25] = ((d23 * d20) + (d22 * d19)) / d21;
                    i25 += 2;
                    dArr4[i26] = ((d23 * d19) - (d22 * d20)) / d21;
                    i23++;
                }
                double d24 = km1Var.a * dSqrt;
                km1Var.a = d24;
                double d25 = km1Var.b * dSqrt;
                km1Var.b = d25;
                dArr4[i14] = -d24;
                dArr4[i22] = -d25;
            }
            wy8Var.m[i13] = wy8Var.n;
            double[] dArr5 = wy8Var.f[i13];
            i13++;
            int i27 = i13;
            while (i27 < wy8Var.j) {
                double[] dArr6 = wy8Var.f[i27];
                double d26 = dArr6[i14];
                int i28 = i14 + 1;
                double dE2 = dArr6[i28];
                int i29 = i13;
                while (i29 < wy8Var.k) {
                    int i30 = i29 * 2;
                    double d27 = dArr5[i30];
                    int i31 = i30 + 1;
                    int i32 = i27;
                    double[] dArr7 = dArr6;
                    double d28 = -dArr5[i31];
                    double d29 = dArr7[i30];
                    double d30 = dArr7[i31];
                    d26 = ((d27 * d29) - (d28 * d30)) + d26;
                    dE2 = wr9.e(d27, d30, d28 * d29, dE2);
                    i29++;
                    i27 = i32;
                    dArr6 = dArr7;
                }
                int i33 = i27;
                double[] dArr8 = dArr6;
                double d31 = wy8Var.n;
                double d32 = d26 * d31;
                double d33 = dE2 * d31;
                dArr8[i14] = dArr8[i14] - d32;
                dArr8[i28] = dArr8[i28] - d33;
                for (int i34 = i13; i34 < wy8Var.k; i34++) {
                    int i35 = i34 * 2;
                    double d34 = dArr5[i35];
                    int i36 = i35 + 1;
                    double d35 = dArr5[i36];
                    dArr8[i35] = dArr8[i35] - ((d34 * d32) - (d35 * d33));
                    dArr8[i36] = vl7.c(d34, d33, d35 * d32, dArr8[i36]);
                }
                i27 = i33 + 1;
            }
            z = z;
            z2 = z2;
            i6 = i6;
        }
        boolean z3 = z;
        boolean z4 = z2;
        if (wy8Var.p) {
            return z3;
        }
        this.r = wy8Var.m;
        this.p = wy8Var.f;
        int i37 = wy8Var.j;
        if (i != r6.i || i37 != r6.j) {
            o8.n(p46.h("Input is not ", i, " x ", i37, " matrix"));
            return z3;
        }
        for (?? r0 = z3; r0 < r6.i; r0++) {
            int i38 = r6.j;
            int i39 = r0 * i38 * 2;
            int iMin = (Math.min((int) r0, i38) * 2) + i39;
            while (i39 < iMin) {
                r6.f[i39] = 0.0d;
                i39++;
            }
        }
        for (?? r8 = z3; r8 < wy8Var.j; r8++) {
            double[] dArr9 = wy8Var.f[r8];
            int iMin2 = Math.min((int) r8, wy8Var.k - (z4 ? 1 : 0));
            for (?? r7 = z3; r7 <= iMin2; r7++) {
                int i40 = r7 * 2;
                r6.b(r7, r8, dArr9[i40], dArr9[i40 + (z4 ? 1 : 0)]);
            }
        }
        return z4;
    }

    @Override // defpackage.xg6
    public final boolean h() {
        return false;
    }

    @Override // defpackage.xg6
    public final boolean o() {
        return false;
    }

    @Override // defpackage.xg6
    public final void s(es6 es6Var, es6 es6Var2) {
        zab zabVar;
        int i;
        int i2;
        zab zabVar2 = (zab) es6Var;
        zab zabVar3 = (zab) es6Var2;
        dza.c(this.i, this.j, zabVar2, zabVar3);
        int i3 = zabVar2.j;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = 0;
            while (true) {
                int i6 = this.i;
                zabVar = this.l;
                i = 2;
                if (i5 >= i6) {
                    break;
                }
                int iE = d9b.e(i5, i3, i4, 2);
                double[] dArr = zabVar.f;
                int i7 = i5 * 2;
                double[] dArr2 = zabVar2.f;
                dArr[i7] = dArr2[iE];
                dArr[i7 + 1] = dArr2[iE + 1];
                i5++;
            }
            int i8 = 0;
            while (true) {
                i2 = this.j;
                if (i8 >= i2) {
                    break;
                }
                double[] dArr3 = this.p[i8];
                int i9 = i8 * 2;
                double d = dArr3[i9];
                int i10 = i9 + 1;
                double d2 = dArr3[i10];
                dArr3[i9] = 1.0d;
                int i11 = i4;
                dArr3[i10] = 0.0d;
                int i12 = i;
                double d3 = this.r[i8];
                int i13 = this.i;
                double[] dArr4 = this.m.f;
                double d4 = dArr3[i9];
                double d5 = -0.0d;
                zab zabVar4 = zabVar2;
                int i14 = zabVar.j * i8 * 2;
                int i15 = 0;
                for (int i16 = 0; i16 < zabVar.j; i16++) {
                    double[] dArr5 = zabVar.f;
                    int i17 = i14 + 1;
                    double d6 = dArr5[i14];
                    i14 += 2;
                    double d7 = dArr5[i17];
                    int i18 = i15 + 1;
                    dArr4[i15] = (d4 * d6) - (d5 * d7);
                    i15 += 2;
                    dArr4[i18] = (d6 * d5) + (d7 * d4);
                }
                int i19 = i8 + 1;
                int i20 = i19;
                while (i20 < i13) {
                    int i21 = zabVar.j * i20 * 2;
                    int i22 = i20 * 2;
                    double d8 = dArr3[i22];
                    int i23 = i20;
                    int i24 = i21;
                    double d9 = -dArr3[i22 + 1];
                    int i25 = i19;
                    double d10 = d9;
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < zabVar.j) {
                        double[] dArr6 = zabVar.f;
                        int i28 = i24 + 1;
                        double d11 = dArr6[i24];
                        i24 += 2;
                        double d12 = dArr6[i28];
                        int i29 = i27 + 1;
                        dArr4[i27] = ((d8 * d11) - (d10 * d12)) + dArr4[i27];
                        int i30 = i27 + 2;
                        double d13 = d10;
                        dArr4[i29] = wr9.e(d13, d11, d12 * d8, dArr4[i29]);
                        i26++;
                        d10 = d13;
                        i27 = i30;
                    }
                    i20 = i23 + 1;
                    i19 = i25;
                }
                int i31 = i19;
                int i32 = 0;
                for (int i33 = 0; i33 < zabVar.j; i33++) {
                    int i34 = i32 + 1;
                    dArr4[i32] = dArr4[i32] * d3;
                    i32 += 2;
                    dArr4[i34] = dArr4[i34] * d3;
                }
                while (i8 < i13) {
                    int i35 = zabVar.j * i8 * 2;
                    int i36 = i8 * 2;
                    double d14 = dArr3[i36];
                    double d15 = dArr3[i36 + 1];
                    int i37 = i35;
                    int i38 = 0;
                    for (int i39 = 0; i39 < zabVar.j; i39++) {
                        int i40 = i38 + 1;
                        double d16 = dArr4[i38];
                        i38 += 2;
                        double d17 = dArr4[i40];
                        double[] dArr7 = zabVar.f;
                        int i41 = i37 + 1;
                        dArr7[i37] = dArr7[i37] - ((d14 * d16) - (d15 * d17));
                        i37 += 2;
                        dArr7[i41] = vl7.c(d15, d16, d17 * d14, dArr7[i41]);
                    }
                    i8++;
                }
                dArr3[i9] = d;
                dArr3[i10] = d2;
                i = i12;
                i4 = i11;
                zabVar2 = zabVar4;
                i8 = i31;
            }
            zab zabVar5 = zabVar2;
            int i42 = i4;
            int i43 = i;
            uk8.j0(this.q.f, zabVar.f, i2);
            for (int i44 = 0; i44 < this.j; i44++) {
                int iE2 = d9b.e(i44, i3, i42, i43);
                double[] dArr8 = zabVar3.f;
                double[] dArr9 = zabVar.f;
                int i45 = i44 * 2;
                dArr8[iE2] = dArr9[i45];
                dArr8[iE2 + 1] = dArr9[i45 + 1];
            }
            i4 = i42 + 1;
            zabVar2 = zabVar5;
        }
    }
}

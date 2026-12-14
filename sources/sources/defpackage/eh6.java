package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class eh6 extends yg6 {
    public final ty8 k;
    public final o21 l;
    public final o21 m;
    public int n;
    public int o;
    public float[][] p;
    public final o21 q;
    public float[] r;

    public eh6() {
        super(0);
        this.l = new o21(1, 1);
        this.m = new o21(1, 1);
        this.n = -1;
        this.o = -1;
        this.q = new o21(1, 1);
        ty8 ty8Var = new ty8();
        ty8Var.o = new jm1();
        this.k = ty8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [o21] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20, types: [int] */
    /* JADX WARN: Type inference failed for: r5v31 */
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
        boolean z;
        boolean z2;
        float f;
        float f2;
        int i2;
        o21 o21Var = (o21) es6Var;
        int i3 = o21Var.i;
        int i4 = o21Var.j;
        boolean z3 = false;
        if (i3 < i4) {
            o8.n("Can't solve for wide systems. More variables than equations.");
            return false;
        }
        if (i3 > this.n || i4 > this.o) {
            this.n = i3;
            this.o = i4;
        }
        ?? r2 = this.q;
        r2.K(i4, i4);
        boolean z4 = true;
        this.l.K(o21Var.i, 1);
        this.m.K(o21Var.i, 1);
        this.i = o21Var.i;
        this.j = o21Var.j;
        ty8 ty8Var = this.k;
        ty8Var.getClass();
        int i5 = o21Var.i;
        int i6 = o21Var.j;
        ty8Var.j = i6;
        ty8Var.k = i5;
        ty8Var.l = Math.min(i6, i5);
        int iMax = Math.max(i6, i5);
        float[][] fArr = ty8Var.f;
        int i7 = 2;
        if (fArr == null || fArr.length < i6 || fArr[0].length < i5 * 2) {
            ty8Var.f = (float[][]) Array.newInstance((Class<?>) Float.TYPE, i6, i5 * 2);
            ty8Var.i = new float[iMax * 2];
            ty8Var.m = new float[ty8Var.l];
        }
        int i8 = iMax * 2;
        if (ty8Var.i.length < i8) {
            ty8Var.i = new float[i8];
        }
        int length = ty8Var.m.length;
        int i9 = ty8Var.l;
        if (length < i9) {
            ty8Var.m = new float[i9];
        }
        for (int i10 = 0; i10 < ty8Var.j; i10++) {
            float[] fArr2 = ty8Var.f[i10];
            int i11 = 0;
            for (int i12 = 0; i12 < ty8Var.k; i12++) {
                int iE = d9b.e(i12, ty8Var.j, i10, 2);
                int i13 = i11 + 1;
                float[] fArr3 = o21Var.f;
                fArr2[i11] = fArr3[iE];
                i11 += 2;
                fArr2[i13] = fArr3[iE + 1];
            }
        }
        ty8Var.p = false;
        int i14 = 0;
        while (true) {
            i = ty8Var.l;
            if (i14 >= i) {
                break;
            }
            jm1 jm1Var = ty8Var.o;
            float[] fArr4 = ty8Var.f[i14];
            int i15 = i14 * 2;
            int i16 = ((ty8Var.k - i14) + i14) * i7;
            float f3 = -1.0f;
            int i17 = i15;
            while (i17 < i16) {
                int i18 = i17 + 1;
                float f4 = fArr4[i17];
                i17 += 2;
                float f5 = fArr4[i18];
                float f6 = (f5 * f5) + (f4 * f4);
                if (f6 > f3) {
                    f3 = f6;
                }
            }
            float fSqrt = (float) Math.sqrt(f3);
            if (fSqrt == 0.0f) {
                ty8Var.n = 0.0f;
                ty8Var.p = z4;
                i2 = i14;
                z = z3;
                z2 = z4;
            } else {
                int i19 = ty8Var.k;
                int i20 = i14;
                float fY = 0.0f;
                int i21 = i15;
                while (i20 < i19) {
                    int i22 = i21 + 1;
                    float f7 = fArr4[i21] / fSqrt;
                    fArr4[i21] = f7;
                    i21 += i7;
                    boolean z5 = z3;
                    float f8 = fArr4[i22] / fSqrt;
                    fArr4[i22] = f8;
                    fY = iv2.y(f8, f8, f7 * f7, fY);
                    i20++;
                    z3 = z5;
                    z4 = z4;
                }
                z = z3;
                z2 = z4;
                float fSqrt2 = (float) Math.sqrt(fY);
                float f9 = fArr4[i15];
                int i23 = i15 + 1;
                float f10 = fArr4[i23];
                float fSqrt3 = (float) Math.sqrt((f10 * f10) + (f9 * f9));
                if (fSqrt3 == 0.0f) {
                    jm1Var.a = fSqrt2;
                    jm1Var.b = 0.0f;
                } else {
                    jm1Var.a = (f9 / fSqrt3) * fSqrt2;
                    jm1Var.b = (f10 / fSqrt3) * fSqrt2;
                }
                float f11 = jm1Var.a;
                float f12 = f9 + f11;
                float f13 = jm1Var.b;
                float f14 = f10 + f13;
                float f15 = f9 - f11;
                float f16 = f10 - f13;
                if ((f16 * f16) + (f15 * f15) > (f14 * f14) + (f12 * f12)) {
                    jm1Var.a = -f11;
                    jm1Var.b = -f13;
                    float f17 = fSqrt2 * fSqrt2;
                    f = f17 - (fSqrt2 * fSqrt3);
                    f2 = ((fSqrt3 * fSqrt3) - ((fSqrt2 * 2.0f) * fSqrt3)) + f17;
                } else {
                    float f18 = fSqrt2 * fSqrt2;
                    f = (fSqrt2 * fSqrt3) + f18;
                    f2 = (fSqrt2 * 2.0f * fSqrt3) + (fSqrt3 * fSqrt3) + f18;
                }
                ty8Var.n = f2 / f;
                float f19 = fArr4[i15] + jm1Var.a;
                float f20 = fArr4[i23] + jm1Var.b;
                int i24 = i14 + 1;
                int i25 = ty8Var.k;
                float f21 = (f20 * f20) + (f19 * f19);
                int i26 = i24 * 2;
                while (i24 < i25) {
                    float f22 = fArr4[i26];
                    int i27 = i26 + 1;
                    float f23 = fArr4[i27];
                    fArr4[i26] = ((f23 * f20) + (f22 * f19)) / f21;
                    i26 += 2;
                    fArr4[i27] = u51.c(f22, f20, f23 * f19, f21);
                    i24++;
                    i14 = i14;
                }
                i2 = i14;
                float f24 = jm1Var.a * fSqrt;
                jm1Var.a = f24;
                float f25 = jm1Var.b * fSqrt;
                jm1Var.b = f25;
                fArr4[i15] = -f24;
                fArr4[i23] = -f25;
            }
            ty8Var.m[i2] = ty8Var.n;
            float[] fArr5 = ty8Var.f[i2];
            int i28 = i2 + 1;
            int i29 = i28;
            while (i29 < ty8Var.j) {
                float[] fArr6 = ty8Var.f[i29];
                float fA = fArr6[i15];
                int i30 = i15 + 1;
                float fY2 = fArr6[i30];
                int i31 = i28;
                while (i31 < ty8Var.k) {
                    int i32 = i31 * 2;
                    float f26 = fArr5[i32];
                    int i33 = i32 + 1;
                    float f27 = -fArr5[i33];
                    float f28 = fArr6[i32];
                    float f29 = fArr6[i33];
                    fA = iv2.A(f27, f29, f26 * f28, fA);
                    fY2 = iv2.y(f26, f29, f27 * f28, fY2);
                    i31++;
                    fArr5 = fArr5;
                }
                float[] fArr7 = fArr5;
                float f30 = ty8Var.n;
                float f31 = fA * f30;
                float f32 = fY2 * f30;
                fArr6[i15] = fArr6[i15] - f31;
                fArr6[i30] = fArr6[i30] - f32;
                for (int i34 = i28; i34 < ty8Var.k; i34++) {
                    int i35 = i34 * 2;
                    float f33 = fArr7[i35];
                    int i36 = i35 + 1;
                    float f34 = fArr7[i36];
                    fArr6[i35] = fArr6[i35] - ((f33 * f31) - (f34 * f32));
                    fArr6[i36] = fArr6[i36] - ((f33 * f32) + (f34 * f31));
                }
                i29++;
                fArr5 = fArr7;
            }
            i14 = i28;
            z4 = z2;
            i7 = i7;
            z3 = z;
        }
        boolean z6 = z3;
        boolean z7 = z4;
        if (ty8Var.p) {
            return z6;
        }
        this.r = ty8Var.m;
        this.p = ty8Var.f;
        int i37 = ty8Var.j;
        if (i != r2.i || i37 != r2.j) {
            o8.n(p46.h("Input is not ", i, " x ", i37, " matrix"));
            return z6;
        }
        for (?? r0 = z6; r0 < r2.i; r0++) {
            int i38 = r2.j;
            int i39 = r0 * i38 * 2;
            int iMin = (Math.min((int) r0, i38) * 2) + i39;
            while (i39 < iMin) {
                r2.f[i39] = 0.0f;
                i39++;
            }
        }
        for (?? r1 = z6; r1 < ty8Var.j; r1++) {
            float[] fArr8 = ty8Var.f[r1];
            int iMin2 = Math.min((int) r1, ty8Var.k - 1);
            for (?? r5 = z6; r5 <= iMin2; r5++) {
                int i40 = r5 * 2;
                r2.b(fArr8[i40], fArr8[i40 + 1], r5, r1);
            }
        }
        return z7;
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
        o21 o21Var;
        int i;
        int i2;
        o21 o21Var2 = (o21) es6Var;
        o21 o21Var3 = (o21) es6Var2;
        dza.c(this.i, this.j, o21Var2, o21Var3);
        int i3 = o21Var2.j;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = 0;
            while (true) {
                int i6 = this.i;
                o21Var = this.l;
                i = 2;
                if (i5 >= i6) {
                    break;
                }
                int iE = d9b.e(i5, i3, i4, 2);
                float[] fArr = o21Var.f;
                int i7 = i5 * 2;
                float[] fArr2 = o21Var2.f;
                fArr[i7] = fArr2[iE];
                fArr[i7 + 1] = fArr2[iE + 1];
                i5++;
            }
            int i8 = 0;
            while (true) {
                i2 = this.j;
                if (i8 >= i2) {
                    break;
                }
                float[] fArr3 = this.p[i8];
                int i9 = i8 * 2;
                float f = fArr3[i9];
                int i10 = i9 + 1;
                float f2 = fArr3[i10];
                fArr3[i9] = 1.0f;
                fArr3[i10] = 0.0f;
                float f3 = this.r[i8];
                int i11 = this.i;
                int i12 = i;
                float[] fArr4 = this.m.f;
                float f4 = fArr3[i9];
                float f5 = -0.0f;
                o21 o21Var4 = o21Var2;
                int i13 = o21Var.j * i8 * 2;
                int i14 = i8;
                int i15 = 0;
                for (int i16 = 0; i16 < o21Var.j; i16++) {
                    float[] fArr5 = o21Var.f;
                    int i17 = i13 + 1;
                    float f6 = fArr5[i13];
                    i13 += 2;
                    float f7 = fArr5[i17];
                    int i18 = i15 + 1;
                    fArr4[i15] = (f4 * f6) - (f5 * f7);
                    i15 += 2;
                    fArr4[i18] = (f6 * f5) + (f7 * f4);
                }
                int i19 = i14 + 1;
                int i20 = i19;
                while (i20 < i11) {
                    int i21 = o21Var.j * i20 * 2;
                    int i22 = i20 * 2;
                    float f8 = fArr3[i22];
                    int i23 = i20;
                    float f9 = -fArr3[i22 + 1];
                    int i24 = i19;
                    float[] fArr6 = fArr3;
                    int i25 = 0;
                    int i26 = 0;
                    while (i25 < o21Var.j) {
                        float[] fArr7 = o21Var.f;
                        int i27 = i21 + 1;
                        int i28 = i25;
                        float f10 = fArr7[i21];
                        i21 += 2;
                        float f11 = fArr7[i27];
                        int i29 = i26 + 1;
                        float[] fArr8 = fArr4;
                        int i30 = i9;
                        fArr8[i26] = iv2.A(f9, f11, f8 * f10, fArr8[i26]);
                        i26 += 2;
                        fArr8[i29] = iv2.y(f9, f10, f11 * f8, fArr8[i29]);
                        i25 = i28 + 1;
                        fArr4 = fArr8;
                        i9 = i30;
                    }
                    i20 = i23 + 1;
                    i19 = i24;
                    fArr3 = fArr6;
                }
                int i31 = i19;
                float[] fArr9 = fArr3;
                float[] fArr10 = fArr4;
                int i32 = i9;
                int i33 = 0;
                for (int i34 = 0; i34 < o21Var.j; i34++) {
                    int i35 = i33 + 1;
                    fArr10[i33] = fArr10[i33] * f3;
                    i33 += 2;
                    fArr10[i35] = fArr10[i35] * f3;
                }
                for (int i36 = i14; i36 < i11; i36++) {
                    int i37 = o21Var.j * i36 * 2;
                    int i38 = i36 * 2;
                    float f12 = fArr9[i38];
                    float f13 = fArr9[i38 + 1];
                    int i39 = 0;
                    int i40 = 0;
                    while (i39 < o21Var.j) {
                        int i41 = i40 + 1;
                        float f14 = fArr10[i40];
                        i40 += 2;
                        float f15 = fArr10[i41];
                        int i42 = i37;
                        float[] fArr11 = o21Var.f;
                        int i43 = i42 + 1;
                        fArr11[i42] = fArr11[i42] - ((f12 * f14) - (f13 * f15));
                        fArr11[i43] = fArr11[i43] - ((f14 * f13) + (f15 * f12));
                        i39++;
                        i37 = i42 + 2;
                    }
                }
                fArr9[i32] = f;
                fArr9[i10] = f2;
                i = i12;
                i8 = i31;
                o21Var2 = o21Var4;
            }
            o21 o21Var5 = o21Var2;
            int i44 = i;
            vq8.C(this.q.f, o21Var.f, i2);
            for (int i45 = 0; i45 < this.j; i45++) {
                int iE2 = d9b.e(i45, i3, i4, i44);
                float[] fArr12 = o21Var3.f;
                float[] fArr13 = o21Var.f;
                int i46 = i45 * 2;
                fArr12[iE2] = fArr13[i46];
                fArr12[iE2 + 1] = fArr13[i46 + 1];
            }
            i4++;
            o21Var2 = o21Var5;
        }
    }
}

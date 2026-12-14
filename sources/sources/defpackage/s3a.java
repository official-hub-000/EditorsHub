package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s3a implements cu9 {
    public int f;
    public int i;
    public int j;
    public int k;
    public fu0 l;
    public q3a m;
    public float[] n;
    public float[] o;
    public v94 p;
    public v94 q;
    public float[] r;
    public int s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public v94 y;

    @Override // defpackage.cu9
    public final es6 b() {
        if (!this.w) {
            o8.n("As requested V was not computed.");
            return null;
        }
        v94 v94Var = this.q;
        v94 v94VarI = dza.i(null, v94Var.j, v94Var.i);
        qib.v(this.q, v94VarI);
        return v94VarI;
    }

    @Override // defpackage.ie2
    public final boolean e() {
        return false;
    }

    @Override // defpackage.cu9
    public final es6 g() {
        v94 v94Var = new v94(this.f, this.i);
        for (int i = 0; i < this.s; i++) {
            v94Var.G(this.r[i], i, i);
        }
        return v94Var;
    }

    @Override // defpackage.cu9
    public final es6 k() {
        if (!this.v) {
            o8.n("As requested U was not computed.");
            return null;
        }
        v94 v94Var = this.p;
        v94 v94VarI = dza.i(null, v94Var.j, v94Var.i);
        qib.v(this.p, v94VarI);
        return v94VarI;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // defpackage.ie2
    public final boolean l(es6 es6Var) {
        float f;
        boolean z;
        v94 v94Var = (v94) es6Var;
        q3a q3aVar = this.m;
        boolean z2 = this.v;
        boolean z3 = this.w;
        int i = v94Var.j;
        int i2 = v94Var.i;
        boolean z4 = true;
        boolean z5 = i > i2;
        this.x = z5;
        if (z5) {
            this.t = z3;
            this.u = z2;
            this.j = i;
            this.k = i2;
        } else {
            this.t = z2;
            this.u = z3;
            this.j = i2;
            this.k = i;
        }
        this.f = i2;
        this.i = i;
        float[] fArr = this.n;
        if (fArr == null || fArr.length < this.k) {
            int i3 = this.k;
            this.n = new float[i3];
            this.o = new float[Math.max(0, i3 - 1)];
        }
        fu0 fu0Var = this.l;
        if (fu0Var == null || !(fu0Var instanceof fu0)) {
            fu0 fu0Var2 = new fu0();
            v94 v94Var2 = new v94();
            v94Var2.f = new float[1];
            fu0Var2.f = v94Var2;
            fu0Var2.l = new float[1];
            fu0Var2.m = new float[1];
            fu0Var2.n = new float[1];
            fu0Var2.o = new float[1];
            this.l = fu0Var2;
        }
        boolean z6 = this.x;
        v94 v94Var3 = this.y;
        if (z6) {
            v94Var3.b(v94Var.j, v94Var.i);
            qib.v(v94Var, v94Var3);
        } else {
            v94Var3.b(v94Var.i, v94Var.j);
            v94Var3.c(v94Var);
        }
        this.l.l(v94Var3);
        fu0 fu0Var3 = this.l;
        float[] fArr2 = this.n;
        float[] fArr3 = this.o;
        if (fu0Var3.j > 0) {
            fArr2[0] = fu0Var3.f.f[0];
            for (int i4 = 1; i4 < fu0Var3.j; i4++) {
                fArr2[i4] = fu0Var3.f.d(i4, i4);
                int i5 = i4 - 1;
                fArr3[i5] = fu0Var3.f.d(i5, i4);
            }
        }
        int i6 = this.j;
        int i7 = this.k;
        float[] fArr4 = this.n;
        float[] fArr5 = this.o;
        if (i7 > i6) {
            q3aVar.getClass();
            is6.h("Must be a square or tall matrix");
            return false;
        }
        q3aVar.e = i7;
        int i8 = q3aVar.q;
        int[] iArr = q3aVar.o;
        if (iArr == null || iArr.length < i7) {
            q3aVar.o = new int[i7];
        }
        q3aVar.l = 0;
        q3aVar.m = i7 - 1;
        q3aVar.n = 0;
        q3aVar.p = 0;
        q3aVar.g = 0;
        q3aVar.h = i8;
        q3aVar.i = fArr4;
        q3aVar.j = fArr5;
        if (fArr4.length <= 0) {
            q3aVar.d = 0.0f;
        } else {
            q3aVar.d = Math.abs(fArr4[0]);
            for (int i9 = 1; i9 < q3aVar.e; i9++) {
                float fAbs = Math.abs(fArr4[i9]);
                float fAbs2 = Math.abs(fArr5[i9 - 1]);
                if (fAbs > q3aVar.d) {
                    q3aVar.d = Math.abs(fAbs);
                }
                if (fAbs2 > q3aVar.d) {
                    q3aVar.d = Math.abs(fAbs2);
                }
            }
        }
        if (this.t) {
            this.p = (v94) this.l.f(this.p, true, false);
        }
        if (this.u) {
            this.q = (v94) this.l.j(this.q);
        }
        if (this.t) {
            q3aVar.b = this.p;
        } else {
            q3aVar.b = null;
        }
        if (this.u) {
            q3aVar.c = this.q;
        } else {
            q3aVar.c = null;
        }
        q3aVar.s = true;
        s9b s9bVar = q3aVar.f;
        if (q3aVar.d != 0.0f) {
            while (true) {
                int i10 = q3aVar.m;
                if (i10 < 0) {
                    break;
                }
                int i11 = q3aVar.n;
                if (i11 > q3aVar.r) {
                    return false;
                }
                if (q3aVar.l == i10) {
                    q3aVar.n = 0;
                    q3aVar.h = i8;
                    q3aVar.g = 0;
                    int i12 = q3aVar.p;
                    if (i12 == 0) {
                        break;
                    }
                    int[] iArr2 = q3aVar.o;
                    int i13 = i12 - 1;
                    q3aVar.p = i13;
                    q3aVar.m = iArr2[i13];
                    if (i13 > 0) {
                        q3aVar.l = iArr2[i12 - 2] + (z4 ? 1 : 0);
                    } else {
                        q3aVar.l = 0;
                    }
                } else if (i11 < q3aVar.h) {
                    while (true) {
                        i10--;
                        if (i10 < q3aVar.l) {
                            int i14 = q3aVar.m - (z4 ? 1 : 0);
                            while (true) {
                                int i15 = q3aVar.l;
                                if (i14 < i15) {
                                    int i16 = z4 ? 1 : 0;
                                    if (!q3aVar.s) {
                                        float fMax = Math.max(Math.abs(q3aVar.i[i15]), Math.abs(q3aVar.j[i15]));
                                        int i17 = q3aVar.m;
                                        int i18 = i17 - q3aVar.l;
                                        float[] fArr6 = q3aVar.i;
                                        if (i18 > i16) {
                                            int i19 = i17 - 1;
                                            float f2 = fArr6[i19] / fMax;
                                            float[] fArr7 = q3aVar.j;
                                            float f3 = fArr7[i17 - 2] / fMax;
                                            float f4 = fArr6[i17] / fMax;
                                            float f5 = fArr7[i19] / fMax;
                                            f = (f4 * f4) + (f5 * f5);
                                            s9bVar.q((f2 * f2) + (f3 * f3), f5 * f2, f);
                                        } else {
                                            int i20 = i17 - 1;
                                            float f6 = fArr6[i20] / fMax;
                                            float f7 = q3aVar.j[i20] / fMax;
                                            float f8 = fArr6[i17] / fMax;
                                            f = (f8 * f8) + (f7 * f7);
                                            s9bVar.q(f6 * f6, f6 * f7, f);
                                        }
                                        jm1 jm1Var = (jm1) s9bVar.f;
                                        jm1 jm1Var2 = (jm1) s9bVar.i;
                                        q3aVar.c(fMax, Math.abs(jm1Var.a - f) < Math.abs(jm1Var2.a - f) ? ((jm1) s9bVar.f).a : jm1Var2.a, false);
                                    } else if (q3aVar.n > 6) {
                                        q3aVar.s = false;
                                    } else {
                                        q3aVar.c(Math.max(Math.abs(q3aVar.i[i15]), Math.abs(q3aVar.j[i15])), 0.0f, false);
                                    }
                                    z4 = true;
                                    break;
                                }
                                int i21 = i14 + 1;
                                if (Math.abs(q3aVar.i[i14]) <= (Math.abs(q3aVar.j[i14]) + Math.abs(q3aVar.i[i21])) * dza.b) {
                                    if (!q3aVar.b(i14)) {
                                        float f9 = q3aVar.j[i14];
                                        float f10 = q3aVar.i[i21];
                                        q3aVar.a(f10, -f9);
                                        float[] fArr8 = q3aVar.j;
                                        fArr8[i14] = 0.0f;
                                        float[] fArr9 = q3aVar.i;
                                        float f11 = q3aVar.t;
                                        float f12 = q3aVar.u;
                                        fArr9[i21] = (f10 * f11) - (f9 * f12);
                                        if (i14 + 2 < q3aVar.e) {
                                            float f13 = fArr8[i21];
                                            fArr8[i21] = f13 * f11;
                                            q3aVar.k = f13 * f12;
                                        } else {
                                            q3aVar.k = 0.0f;
                                        }
                                        v94 v94Var4 = q3aVar.b;
                                        if (v94Var4 != null) {
                                            q3a.e(v94Var4, i14, i21, f11, f12);
                                        }
                                        int i22 = (q3aVar.e - 2) - i14;
                                        int i23 = 0;
                                        while (i23 < i22) {
                                            float f14 = q3aVar.k;
                                            if (f14 == 0.0f) {
                                                break;
                                            }
                                            int i24 = i23 + 2 + i14;
                                            float f15 = q3aVar.i[i24];
                                            q3aVar.a(f15, -f14);
                                            float[] fArr10 = q3aVar.i;
                                            float f16 = q3aVar.t;
                                            Object[] objArr = z4 ? 1 : 0;
                                            float f17 = q3aVar.u;
                                            fArr10[i24] = (f15 * f16) - (f14 * f17);
                                            if (i24 < q3aVar.e - 1) {
                                                float[] fArr11 = q3aVar.j;
                                                float f18 = fArr11[i24];
                                                fArr11[i24] = f18 * f16;
                                                q3aVar.k = f18 * f17;
                                            }
                                            v94 v94Var5 = q3aVar.b;
                                            if (v94Var5 != null) {
                                                q3a.e(v94Var5, i14, i24, f16, f17);
                                            }
                                            i23++;
                                            z4 = objArr == true ? 1 : 0;
                                        }
                                    }
                                    z = z4;
                                    q3aVar.n = 0;
                                    q3aVar.h = i8;
                                    q3aVar.g = 0;
                                    int[] iArr3 = q3aVar.o;
                                    int i25 = q3aVar.p;
                                    q3aVar.p = i25 + 1;
                                    iArr3[i25] = i14;
                                    q3aVar.l = i21;
                                } else {
                                    Object[] objArr2 = z4 ? 1 : 0;
                                    i14--;
                                }
                            }
                        } else if (q3aVar.b(i10)) {
                            q3aVar.n = 0;
                            q3aVar.h = i8;
                            q3aVar.g = 0;
                            int[] iArr4 = q3aVar.o;
                            int i26 = q3aVar.p;
                            q3aVar.p = i26 + 1;
                            iArr4[i26] = i10;
                            q3aVar.l = i10 + 1;
                            z = z4 ? 1 : 0;
                        }
                        z4 = z;
                        break;
                    }
                } else {
                    int i27 = q3aVar.g + (z4 ? 1 : 0);
                    q3aVar.g = i27;
                    float f19 = i27 * 0.05f;
                    if (f19 > 1.0f) {
                        f19 = 1.0f;
                    }
                    q3aVar.c(0.0f, (q3aVar.a.nextFloat() - 0.5f) * dza.d * 2.0f * f19, z4);
                    q3aVar.h = q3aVar.n + i8;
                }
            }
        }
        this.s = q3aVar.e;
        this.r = q3aVar.i;
        for (int i28 = 0; i28 < this.s; i28++) {
            float f20 = q3aVar.i[i28];
            float[] fArr12 = this.r;
            if (f20 < 0.0f) {
                fArr12[i28] = 0.0f - f20;
                if (this.t) {
                    int i29 = this.p.j;
                    int i30 = i28 * i29;
                    int i31 = i29 + i30;
                    while (i30 < i31) {
                        float[] fArr13 = this.p.f;
                        fArr13[i30] = 0.0f - fArr13[i30];
                        i30++;
                    }
                }
            } else {
                fArr12[i28] = f20;
            }
        }
        if (!this.x) {
            return true;
        }
        v94 v94Var6 = this.q;
        this.q = this.p;
        this.p = v94Var6;
        return true;
    }
}

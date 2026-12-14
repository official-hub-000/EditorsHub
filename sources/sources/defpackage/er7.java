package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class er7 implements lk9 {
    public final y67 A;
    public final y67 B;
    public final l38 C;
    public final l38 D;
    public final l38 E;
    public final l38 F;
    public boolean a;
    public wq7 b;
    public final l38 c;
    public final yq7 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final ag2 k;
    public final boolean l;
    public final l38 m;
    public ti2 n;
    public int o;
    public final z57 p;
    public final i38 q;
    public final i38 r;
    public final pj2 s;
    public final y36 t;
    public final oq7 u;
    public final rfb v;
    public final um0 w;
    public final l38 x;
    public final o26 y;
    public final v36 z;

    public er7(int i, float f) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            mi5.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = cm8.N(new eh7(0L));
        this.d = new yq7(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final int i2 = 0;
        this.k = new ag2(new ss4(this) { // from class: ar7
            public final /* synthetic */ er7 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                wq7 wq7Var;
                int i3 = i2;
                wq7 wq7Var2 = null;
                er7 er7Var = this.i;
                switch (i3) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jK = ct1.K(er7Var);
                        float f2 = er7Var.i + fFloatValue;
                        long jB = ds6.B(f2);
                        er7Var.i = f2 - jB;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jK + jB;
                            long J = dm8.J(j, er7Var.h, er7Var.g);
                            ?? r0 = j != J;
                            long j2 = J - jK;
                            float f3 = j2;
                            er7Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                er7Var.E.setValue(Boolean.valueOf(f3 > 0.0f));
                                er7Var.F.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i4 = (int) j2;
                            int i5 = -i4;
                            wq7 wq7VarF = ((wq7) er7Var.m.getValue()).f(i5);
                            if (wq7VarF == null || (wq7Var = er7Var.b) == null) {
                                wq7Var2 = wq7VarF;
                            } else {
                                wq7 wq7VarF2 = wq7Var.f(i5);
                                if (wq7VarF2 != null) {
                                    er7Var.b = wq7VarF2;
                                    wq7Var2 = wq7VarF;
                                }
                            }
                            if (wq7Var2 != null) {
                                er7Var.h(wq7Var2, er7Var.a, true);
                                xw1.q0(er7Var.A);
                            } else {
                                yq7 yq7Var = er7Var.d;
                                er7 er7Var2 = (er7) yq7Var.i;
                                h38 h38Var = (h38) yq7Var.k;
                                h38Var.i(h38Var.h() + (er7Var2.o() != 0 ? i4 / er7Var2.o() : 0.0f));
                                x06 x06Var = (x06) er7Var.x.getValue();
                                if (x06Var != null) {
                                    x06Var.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        w36 w36Var = (w36) obj;
                        uv9 uv9VarQ = zi8.q();
                        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
                        uv9 uv9VarZ = zi8.z(uv9VarQ);
                        try {
                            w36Var.a(er7Var.e);
                            return axa.a;
                        } finally {
                            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                        }
                }
            }
        });
        final int i3 = 1;
        this.l = true;
        this.m = new l38(gr7.b, p97.i);
        this.n = gr7.a;
        this.p = new z57();
        this.q = new i38(-1);
        this.r = new i38(i);
        g1a g1aVar = g1a.i;
        this.s = cm8.D(new s36(this, 2), g1aVar);
        int i4 = 3;
        cm8.D(new s36(this, i4), g1aVar);
        y36 y36Var = new y36(new ss4(this) { // from class: ar7
            public final /* synthetic */ er7 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                wq7 wq7Var;
                int i5 = i3;
                wq7 wq7Var2 = null;
                er7 er7Var = this.i;
                switch (i5) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jK = ct1.K(er7Var);
                        float f2 = er7Var.i + fFloatValue;
                        long jB = ds6.B(f2);
                        er7Var.i = f2 - jB;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jK + jB;
                            long J = dm8.J(j, er7Var.h, er7Var.g);
                            ?? r0 = j != J;
                            long j2 = J - jK;
                            float f3 = j2;
                            er7Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                er7Var.E.setValue(Boolean.valueOf(f3 > 0.0f));
                                er7Var.F.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i6 = (int) j2;
                            int i7 = -i6;
                            wq7 wq7VarF = ((wq7) er7Var.m.getValue()).f(i7);
                            if (wq7VarF == null || (wq7Var = er7Var.b) == null) {
                                wq7Var2 = wq7VarF;
                            } else {
                                wq7 wq7VarF2 = wq7Var.f(i7);
                                if (wq7VarF2 != null) {
                                    er7Var.b = wq7VarF2;
                                    wq7Var2 = wq7VarF;
                                }
                            }
                            if (wq7Var2 != null) {
                                er7Var.h(wq7Var2, er7Var.a, true);
                                xw1.q0(er7Var.A);
                            } else {
                                yq7 yq7Var = er7Var.d;
                                er7 er7Var2 = (er7) yq7Var.i;
                                h38 h38Var = (h38) yq7Var.k;
                                h38Var.i(h38Var.h() + (er7Var2.o() != 0 ? i6 / er7Var2.o() : 0.0f));
                                x06 x06Var = (x06) er7Var.x.getValue();
                                if (x06Var != null) {
                                    x06Var.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        w36 w36Var = (w36) obj;
                        uv9 uv9VarQ = zi8.q();
                        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
                        uv9 uv9VarZ = zi8.z(uv9VarQ);
                        try {
                            w36Var.a(er7Var.e);
                            return axa.a;
                        } finally {
                            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                        }
                }
            }
        });
        this.t = y36Var;
        this.u = new oq7(new rfb(this, 20), y36Var, new s36(this, 4));
        this.v = new rfb(16);
        this.w = new um0();
        this.x = cm8.N(null);
        this.y = new o26(this, i4);
        wu1.b(0, 0, 0, 0, 15);
        this.z = new v36();
        this.A = xw1.X();
        this.B = xw1.X();
        Boolean bool = Boolean.FALSE;
        this.C = cm8.N(bool);
        this.D = cm8.N(bool);
        this.E = cm8.N(bool);
        this.F = cm8.N(bool);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        if (r9.e(r7, r8, r0) == r5) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object r(defpackage.er7 r6, defpackage.c77 r7, defpackage.ws4 r8, defpackage.vy1 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.dr7
            if (r0 == 0) goto L13
            r0 = r9
            dr7 r0 = (defpackage.dr7) r0
            int r1 = r0.m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.m = r1
            goto L18
        L13:
            dr7 r0 = new dr7
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.k
            int r1 = r0.m
            r2 = 0
            r3 = 2
            r4 = 1
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L40
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            er7 r6 = r0.f
            defpackage.tq8.B(r9)
            goto L7d
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            return r2
        L33:
            i3a r6 = r0.j
            r8 = r6
            ws4 r8 = (defpackage.ws4) r8
            c77 r7 = r0.i
            er7 r6 = r0.f
            defpackage.tq8.B(r9)
            goto L55
        L40:
            defpackage.tq8.B(r9)
            r0.f = r6
            r0.i = r7
            r9 = r8
            i3a r9 = (defpackage.i3a) r9
            r0.j = r9
            r0.m = r4
            java.lang.Object r9 = r6.i(r0)
            if (r9 != r5) goto L55
            goto L7c
        L55:
            ag2 r9 = r6.k
            boolean r9 = r9.a()
            if (r9 != 0) goto L6c
            yq7 r9 = r6.d
            java.lang.Object r9 = r9.j
            i38 r9 = (defpackage.i38) r9
            int r9 = r9.h()
            i38 r1 = r6.r
            r1.i(r9)
        L6c:
            ag2 r9 = r6.k
            r0.f = r6
            r0.i = r2
            r0.j = r2
            r0.m = r3
            java.lang.Object r7 = r9.e(r7, r8, r0)
            if (r7 != r5) goto L7d
        L7c:
            return r5
        L7d:
            r7 = -1
            i38 r6 = r6.q
            r6.i(r7)
            axa r6 = defpackage.axa.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.er7.r(er7, c77, ws4, vy1):java.lang.Object");
    }

    @Override // defpackage.lk9
    public final boolean a() {
        return this.k.a();
    }

    @Override // defpackage.lk9
    public final boolean b() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final boolean c() {
        return ((Boolean) this.C.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final float d(float f) {
        return this.k.d(f);
    }

    @Override // defpackage.lk9
    public final Object e(c77 c77Var, ws4 ws4Var, vy1 vy1Var) {
        return r(this, c77Var, ws4Var, vy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(int i, uy9 uy9Var, wy1 wy1Var) {
        br7 br7Var;
        int i2;
        uy9 uy9Var2;
        if (wy1Var instanceof br7) {
            br7Var = (br7) wy1Var;
            int i3 = br7Var.l;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                br7Var.l = i3 - Integer.MIN_VALUE;
            } else {
                br7Var = new br7(this, wy1Var);
            }
        } else {
            br7Var = new br7(this, wy1Var);
        }
        br7 br7Var2 = br7Var;
        Object obj = br7Var2.j;
        int i4 = br7Var2.l;
        axa axaVar = axa.a;
        Object obj2 = h82.f;
        if (i4 == 0) {
            tq8.B(obj);
            if ((i != ((i38) this.d.j).h() || k() != 0.0f) && m() != 0) {
                br7Var2.i = uy9Var;
                br7Var2.f = i;
                br7Var2.l = 1;
                if (i(br7Var2) != obj2) {
                    i2 = i;
                    uy9Var2 = uy9Var;
                }
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                tq8.B(obj);
                return axaVar;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = br7Var2.f;
        uy9 uy9Var3 = br7Var2.i;
        tq8.B(obj);
        uy9Var2 = uy9Var3;
        ws4 cr7Var = new cr7(this, j(i2), o() * 0.0f, uy9Var2, null);
        br7Var2.i = null;
        br7Var2.l = 2;
        return e(c77.f, cr7Var, br7Var2) == obj2 ? obj2 : axaVar;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:122:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:127:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:130:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:133:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:145:0x0304 A[Catch: all -> 0x037a, TryCatch #0 {all -> 0x037a, blocks: (B:137:0x02e2, B:140:0x02eb, B:143:0x02f8, B:145:0x0304, B:157:0x0340, B:151:0x0334, B:148:0x031c), top: B:172:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x031b  */
    /* JADX WARN: Code duplicated, block: B:148:0x031c A[Catch: all -> 0x037a, TryCatch #0 {all -> 0x037a, blocks: (B:137:0x02e2, B:140:0x02eb, B:143:0x02f8, B:145:0x0304, B:157:0x0340, B:151:0x0334, B:148:0x031c), top: B:172:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x0333  */
    /* JADX WARN: Code duplicated, block: B:151:0x0334 A[Catch: all -> 0x037a, TryCatch #0 {all -> 0x037a, blocks: (B:137:0x02e2, B:140:0x02eb, B:143:0x02f8, B:145:0x0304, B:157:0x0340, B:151:0x0334, B:148:0x031c), top: B:172:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x033a  */
    /* JADX WARN: Code duplicated, block: B:154:0x033b  */
    /* JADX WARN: Code duplicated, block: B:156:0x033f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0340 A[Catch: all -> 0x037a, TRY_LEAVE, TryCatch #0 {all -> 0x037a, blocks: (B:137:0x02e2, B:140:0x02eb, B:143:0x02f8, B:145:0x0304, B:157:0x0340, B:151:0x0334, B:148:0x031c), top: B:172:0x02e2 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x0359  */
    /* JADX WARN: Code duplicated, block: B:163:0x0360  */
    /* JADX WARN: Code duplicated, block: B:166:0x0376  */
    /* JADX WARN: Code duplicated, block: B:172:0x02e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x01df  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r2v14, types: [int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v18 */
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
    public final void h(wq7 wq7Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        float f;
        int i;
        Object obj;
        boolean z7;
        boolean z8;
        ?? r2;
        ?? r10;
        ?? r11;
        float f2;
        ?? r18;
        long jG;
        long jH;
        long j;
        List list = wq7Var.a;
        int i2 = wq7Var.l;
        at6 at6Var = wq7Var.i;
        at6 at6Var2 = wq7Var.j;
        float f3 = wq7Var.k;
        this.t.e = list.size();
        this.o = wq7Var.b + wq7Var.c;
        if (!z && this.a) {
            this.b = wq7Var;
            return;
        }
        boolean z9 = true;
        if (z) {
            this.a = true;
        }
        oq7 oq7Var = this.u;
        boolean z10 = this.l;
        yq7 yq7Var = this.d;
        if (!z2) {
            yq7Var.getClass();
            yq7Var.l = at6Var2 != null ? at6Var2.d : null;
            if (yq7Var.f || !list.isEmpty()) {
                yq7Var.f = true;
                int i3 = at6Var2 != null ? at6Var2.a : 0;
                ((i38) yq7Var.j).i(i3);
                ((r36) yq7Var.m).a(i3);
                ((h38) yq7Var.k).i(f3);
            }
            if (z10) {
                z3 = z10;
                he1 he1Var = oq7Var.o;
                w57 w57Var = oq7Var.e;
                he1Var.j = wq7Var;
                he1Var.k = oq7Var.n;
                rfb rfbVar = oq7Var.a;
                int i4 = oq7Var.g;
                float f4 = 0.0f;
                int i5 = -1;
                if (i4 != -1 && i4 != he1Var.u()) {
                    oq7Var.l = true;
                    if (he1Var.l()) {
                        int i6 = oq7Var.h;
                        if (i6 < 0) {
                            i6 = 0;
                        }
                        oq7Var.h = i6;
                        int iU = he1Var.p().a.isEmpty() ? -1 : he1Var.u() - 1;
                        if (iU != -1) {
                            int i7 = oq7Var.i;
                            if (i7 <= iU) {
                                iU = i7;
                            }
                            oq7Var.i = iU;
                        }
                        if (oq7Var.f <= 0.0f) {
                            oq7Var.f(he1Var.o(), oq7Var.m - 1);
                        } else {
                            oq7Var.f(0, he1Var.k());
                        }
                    }
                }
                oq7Var.m = he1Var.u();
                if (he1Var.l()) {
                    int size = he1Var.p().r.size() + he1Var.p().a.size() + he1Var.p().q.size();
                    int i8 = 0;
                    while (i8 < size) {
                        int size2 = he1Var.p().q.size();
                        int size3 = he1Var.p().a.size();
                        if (i8 < size2) {
                            i = ((at6) he1Var.p().q.get(i8)).a;
                            f = f4;
                        } else {
                            f = f4;
                            i = (i8 < size2 || i8 >= size2 + size3) ? i8 >= size2 + size3 ? ((at6) he1Var.p().r.get((i8 - size2) - size3)).a : i5 : ((at6) he1Var.p().a.get(i8 - size2)).a;
                        }
                        int size4 = he1Var.p().q.size();
                        int size5 = he1Var.p().a.size();
                        if (i8 < size4) {
                            obj = ((at6) he1Var.p().q.get(i8)).d;
                        } else if (i8 < size4 || i8 >= size4 + size5) {
                            obj = i8 >= size4 + size5 ? ((at6) he1Var.p().r.get((i8 - size4) - size5)).d : t31.c;
                        } else {
                            obj = ((at6) he1Var.p().a.get(i8 - size4)).d;
                        }
                        int i9 = he1Var.p().b;
                        if (i != i5) {
                            if (w57Var.a(i)) {
                                Object objB = w57Var.b(i);
                                objB.getClass();
                                int i10 = ((t31) objB).b;
                                Object objB2 = w57Var.b(i);
                                objB2.getClass();
                                Object obj2 = ((t31) objB2).a;
                                if (i10 == i9 && rl5.k(obj2, obj)) {
                                    z7 = true;
                                } else {
                                    z7 = true;
                                    oq7Var.l = true;
                                }
                            } else {
                                z7 = true;
                            }
                            t31 t31Var = (t31) w57Var.b(i);
                            if (t31Var != null) {
                                t31Var.b = i9;
                                t31Var.a = obj;
                            } else {
                                t31Var = new t31();
                                t31Var.a = obj;
                                t31Var.b = i9;
                            }
                            w57Var.i(i, t31Var);
                            oq7Var.h = Math.min(oq7Var.h, i);
                            oq7Var.i = Math.max(oq7Var.i, i);
                            List list2 = (List) oq7Var.b.g(i);
                            if (list2 != null) {
                                int size6 = list2.size();
                                for (int i11 = 0; i11 < size6; i11++) {
                                    ((x36) list2.get(i11)).cancel();
                                }
                            }
                        } else {
                            z7 = true;
                        }
                        i8++;
                        f4 = f;
                        z9 = z7;
                        i5 = -1;
                    }
                    boolean z11 = z9;
                    float f5 = f4;
                    if (oq7Var.l) {
                        boolean z12 = oq7Var.f <= f5 ? z11 ? 1 : 0 : false;
                        if (he1Var.l()) {
                            ls1.C(he1Var.p());
                            z6 = false;
                            oq7Var.d(he1Var, he1Var.k(), he1Var.o(), he1Var.p().t != null ? ((er7) rfbVar.i).o : 0, he1Var.q(), he1Var.r(), 0.0f, z12);
                        } else {
                            z6 = false;
                        }
                        oq7Var.l = z6;
                        z5 = z6;
                        z4 = z11;
                    } else {
                        z3 = z3;
                        z4 = z11 ? 1 : 0;
                        z5 = false;
                    }
                } else {
                    z3 = z3;
                    z4 = true;
                    z5 = false;
                    oq7Var.g();
                }
                oq7Var.g = he1Var.u();
                r2 = z5;
                z8 = z4;
            }
            this.m.setValue(wq7Var);
            this.C.setValue(Boolean.valueOf(wq7Var.m));
            if (at6Var != null) {
                r10 = at6Var.a;
            } else {
                r10 = r2;
            }
            if (r10 == 0 || i2 != 0) {
                r11 = z8 ? 1 : 0;
            } else {
                r11 = r2;
            }
            this.D.setValue(Boolean.valueOf((boolean) r11));
            if (at6Var != null) {
                this.e = at6Var.a;
            }
            this.f = i2;
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            if (z3) {
                try {
                    if (wq7Var.h < m() && Math.abs(this.j) > 0.5f) {
                        f2 = this.j;
                        if (l().e == gm7.f) {
                            if (Math.signum(f2) == Math.signum(-Float.intBitsToFloat((int) (p() & 4294967295L)))) {
                                r18 = z8;
                            } else if (q()) {
                                r18 = z8;
                            } else {
                                r18 = r2;
                            }
                        } else if (Math.signum(f2) == Math.signum(-Float.intBitsToFloat((int) (p() >> 32)))) {
                            r18 = z8;
                        } else if (q()) {
                            r18 = z8;
                        } else {
                            r18 = r2;
                        }
                        if (r18 == 0) {
                            oq7Var.e(this.j, wq7Var);
                        }
                    }
                } catch (Throwable th) {
                    zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                    throw th;
                }
            }
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            this.g = gr7.a(wq7Var, m());
            m();
            if (wq7Var.e == gm7.i) {
                jG = wq7Var.g() >> 32;
            } else {
                jG = wq7Var.g() & 4294967295L;
            }
            int i12 = (int) jG;
            wq7Var.n.getClass();
            jH = dm8.H(r2, r2, i12);
            j = this.g;
            if (jH > j) {
                jH = j;
            }
            this.h = jH;
        }
        ((h38) yq7Var.k).i(f3);
        z8 = true;
        z3 = z10;
        r2 = 0;
        this.m.setValue(wq7Var);
        this.C.setValue(Boolean.valueOf(wq7Var.m));
        if (at6Var != null) {
            r10 = at6Var.a;
        } else {
            r10 = r2;
        }
        if (r10 == 0) {
            r11 = z8 ? 1 : 0;
        } else {
            r11 = z8 ? 1 : 0;
        }
        this.D.setValue(Boolean.valueOf((boolean) r11));
        if (at6Var != null) {
            this.e = at6Var.a;
        }
        this.f = i2;
        uv9 uv9VarQ2 = zi8.q();
        ss4 ss4VarE2 = uv9VarQ2 != null ? uv9VarQ2.e() : null;
        uv9 uv9VarZ2 = zi8.z(uv9VarQ2);
        if (z3) {
            if (wq7Var.h < m()) {
                f2 = this.j;
                if (l().e == gm7.f) {
                    if (Math.signum(f2) == Math.signum(-Float.intBitsToFloat((int) (p() & 4294967295L)))) {
                        r18 = z8;
                    } else if (q()) {
                        r18 = z8;
                    } else {
                        r18 = r2;
                    }
                } else if (Math.signum(f2) == Math.signum(-Float.intBitsToFloat((int) (p() >> 32)))) {
                    r18 = z8;
                } else if (q()) {
                    r18 = z8;
                } else {
                    r18 = r2;
                }
                if (r18 == 0) {
                    oq7Var.e(this.j, wq7Var);
                }
            }
        }
        zi8.H(uv9VarQ2, uv9VarZ2, ss4VarE2);
        this.g = gr7.a(wq7Var, m());
        m();
        if (wq7Var.e == gm7.i) {
            jG = wq7Var.g() >> 32;
        } else {
            jG = wq7Var.g() & 4294967295L;
        }
        int i13 = (int) jG;
        wq7Var.n.getClass();
        jH = dm8.H(r2, r2, i13);
        j = this.g;
        if (jH > j) {
            jH = j;
        }
        this.h = jH;
    }

    public final Object i(wy1 wy1Var) {
        Object objI;
        return (this.m.getValue() == gr7.b && (objI = this.w.i(wy1Var)) == h82.f) ? objI : axa.a;
    }

    public final int j(int i) {
        if (m() > 0) {
            return dm8.H(i, 0, m() - 1);
        }
        return 0;
    }

    public final float k() {
        return ((h38) this.d.k).h();
    }

    public final wq7 l() {
        return (wq7) this.m.getValue();
    }

    public abstract int m();

    public final int n() {
        return ((wq7) this.m.getValue()).b;
    }

    public final int o() {
        return ((wq7) this.m.getValue()).c + n();
    }

    public final long p() {
        return ((eh7) this.c.getValue()).a;
    }

    public final boolean q() {
        return ((int) Float.intBitsToFloat((int) (p() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (p() & 4294967295L))) == 0;
    }

    public final void s(float f, boolean z, int i) {
        yq7 yq7Var = this.d;
        i38 i38Var = (i38) yq7Var.j;
        h38 h38Var = (h38) yq7Var.k;
        if (i38Var.h() != i || h38Var.h() != f) {
            this.u.g();
        }
        ((i38) yq7Var.j).i(i);
        ((r36) yq7Var.m).a(i);
        h38Var.i(f);
        yq7Var.l = null;
        if (!z) {
            xw1.q0(this.B);
            return;
        }
        x06 x06Var = (x06) this.x.getValue();
        if (x06Var != null) {
            x06Var.k();
        }
    }
}

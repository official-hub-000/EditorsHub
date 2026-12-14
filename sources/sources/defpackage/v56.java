package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v56 implements lk9 {
    public static final aj2 x = ru1.y(new k15(10), new jz5(14));
    public boolean a;
    public p56 b;
    public final gm2 c;
    public final l38 d = new l38(q56.a, p97.i);
    public final lu e = new lu(5, (byte) 0);
    public final l38 f;
    public final l38 g;
    public x06 h;
    public final o26 i;
    public final um0 j;
    public final rfb k;
    public final boolean l;
    public final y36 m;
    public final ag2 n;
    public float o;
    public int p;
    public final w57 q;
    public final z57 r;
    public final v36 s;
    public final j36 t;
    public final y67 u;
    public final y67 v;
    public final s9b w;

    public v56(int[] iArr, int[] iArr2) {
        this.c = new gm2(iArr, iArr2, new b70(2, this, v56.class, "fillNearestIndices", "fillNearestIndices(II)[I", 0, 7));
        Boolean bool = Boolean.FALSE;
        this.f = cm8.N(bool);
        this.g = cm8.N(bool);
        this.i = new o26(this, 2);
        this.j = new um0();
        this.k = new rfb(16);
        this.l = true;
        this.m = new y36(null);
        this.n = new ag2(new n26(this, 6));
        this.p = -1;
        w57 w57Var = uj5.a;
        this.q = new w57();
        this.r = new z57();
        this.s = new v36();
        this.t = new j36(0);
        this.u = xw1.X();
        this.v = xw1.X();
        this.w = new s9b(8);
    }

    public static Object f(v56 v56Var, int i, i3a i3aVar) {
        p56 p56Var = (p56) v56Var.d.getValue();
        Object objE = v56Var.e(c77.f, new xp4(v56Var, i, ((int[]) p56Var.i.i).length * 100, p56Var, null), i3aVar);
        return objE == h82.f ? objE : axa.a;
    }

    public static Object j(v56 v56Var, int i, i3a i3aVar) {
        v56Var.getClass();
        Object objE = v56Var.e(c77.f, new pc0(v56Var, i, null), i3aVar);
        return objE == h82.f ? objE : axa.a;
    }

    @Override // defpackage.lk9
    public final boolean a() {
        return this.n.a();
    }

    @Override // defpackage.lk9
    public final boolean b() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final boolean c() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final float d(float f) {
        return this.n.d(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.n.e(r7, r8, r0) == r5) goto L23;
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
    @Override // defpackage.lk9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.c77 r7, defpackage.ws4 r8, defpackage.vy1 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.u56
            if (r0 == 0) goto L13
            r0 = r9
            u56 r0 = (defpackage.u56) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            u56 r0 = new u56
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.j
            int r1 = r0.l
            r2 = 0
            r3 = 2
            r4 = 1
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.tq8.B(r9)
            goto L6a
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            return r2
        L31:
            i3a r7 = r0.i
            r8 = r7
            ws4 r8 = (defpackage.ws4) r8
            c77 r7 = r0.f
            defpackage.tq8.B(r9)
            goto L5b
        L3c:
            defpackage.tq8.B(r9)
            l38 r9 = r6.d
            java.lang.Object r9 = r9.getValue()
            p56 r1 = defpackage.q56.a
            if (r9 != r1) goto L5b
            r0.f = r7
            r9 = r8
            i3a r9 = (defpackage.i3a) r9
            r0.i = r9
            r0.l = r4
            um0 r9 = r6.j
            java.lang.Object r9 = r9.i(r0)
            if (r9 != r5) goto L5b
            goto L69
        L5b:
            r0.f = r2
            r0.i = r2
            r0.l = r3
            ag2 r6 = r6.n
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L6a
        L69:
            return r5
        L6a:
            axa r6 = defpackage.axa.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v56.e(c77, ws4, vy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0146 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0148 A[LOOP:1: B:62:0x010c->B:72:0x0148, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x014c A[EDGE_INSN: B:95:0x014c->B:73:0x014c BREAK  A[LOOP:1: B:62:0x010c->B:72:0x0148], SYNTHETIC] */
    public final void g(p56 p56Var, boolean z, boolean z2) {
        Object obj;
        ss4 ss4VarE;
        gm2 gm2Var = this.c;
        s9b s9bVar = this.w;
        if (!z && this.a) {
            this.b = p56Var;
            uv9 uv9VarQ = zi8.q();
            ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            try {
                if (s9bVar.l() && Arrays.equals(p56Var.a, (int[]) gm2Var.c) && Arrays.equals(p56Var.b, (int[]) gm2Var.e)) {
                    s9bVar.p();
                }
                return;
            } finally {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            }
        }
        if (z) {
            this.a = true;
        }
        float f = this.o;
        float f2 = p56Var.c;
        List list = p56Var.m;
        int[] iArr = p56Var.a;
        int[] iArr2 = p56Var.b;
        this.o = f - f2;
        this.d.setValue(p56Var);
        if (z2) {
            gm2Var.e = iArr2;
            ((i38) gm2Var.f).i(gm2.b((int[]) gm2Var.c, iArr2));
        } else {
            gm2Var.getClass();
            int iA = gm2.a(iArr);
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = list.get(i);
                if (((r56) obj).a == iA) {
                    break;
                } else {
                    i++;
                }
            }
            r56 r56Var = (r56) obj;
            gm2Var.g = r56Var != null ? r56Var.b : null;
            ((r36) gm2Var.h).a(iA);
            if (gm2Var.a || p56Var.l > 0) {
                gm2Var.a = true;
                uv9 uv9VarQ2 = zi8.q();
                ss4VarE = uv9VarQ2 != null ? uv9VarQ2.e() : null;
                uv9 uv9VarZ2 = zi8.z(uv9VarQ2);
                try {
                    gm2Var.c = iArr;
                    ((i38) gm2Var.d).i(gm2.a(iArr));
                    gm2Var.e = iArr2;
                    ((i38) gm2Var.f).i(gm2.b(iArr, iArr2));
                    zi8.H(uv9VarQ2, uv9VarZ2, ss4VarE);
                } catch (Throwable th) {
                    zi8.H(uv9VarQ2, uv9VarZ2, ss4VarE);
                    throw th;
                }
            }
            if (this.p != -1 && !list.isEmpty()) {
                int i2 = ((r56) ai1.A0(list)).a;
                int i3 = ((r56) ai1.J0(list)).a;
                int i4 = this.p;
                if (i2 > i4 || i4 > i3) {
                    this.p = -1;
                    w57 w57Var = this.q;
                    Object[] objArr = w57Var.c;
                    long[] jArr = w57Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                for (int i7 = 0; i7 < i6; i7++) {
                                    if ((j & 255) < 128) {
                                        ((x36) objArr[(i5 << 3) + i7]).cancel();
                                    }
                                    j >>= 8;
                                }
                                if (i6 != 8) {
                                    break;
                                } else if (i5 != length) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                        }
                    }
                    w57Var.c();
                }
            }
        }
        this.g.setValue(Boolean.valueOf(iArr[0] != 0 || iArr2[0] > 0));
        this.f.setValue(Boolean.valueOf(p56Var.f));
        if (z) {
            s9bVar.r(p56Var.e, p56Var.k, p56Var.t);
        }
    }

    public final p56 h() {
        return (p56) this.d.getValue();
    }

    public final void i(float f, p56 p56Var) {
        w57 w57Var;
        int iH;
        int i;
        long jH;
        if (!this.l || p56Var.m.isEmpty()) {
            return;
        }
        boolean z = f < 0.0f;
        List list = p56Var.m;
        int i2 = z ? ((r56) ai1.J0(list)).a : ((r56) ai1.A0(list)).a;
        if (i2 == this.p) {
            return;
        }
        this.p = i2;
        int[] iArr = ck5.a;
        x57 x57Var = new x57();
        nib nibVar = p56Var.i;
        int[] iArr2 = (int[]) nibVar.i;
        int length = iArr2.length;
        int i3 = 0;
        while (true) {
            w57Var = this.q;
            if (i3 >= length) {
                break;
            }
            lu luVar = this.e;
            if (z) {
                iH = i2 + 1;
                int length2 = luVar.i + ((int[]) luVar.j).length;
                while (true) {
                    if (iH >= length2) {
                        iH = luVar.i + ((int[]) luVar.j).length;
                        break;
                    } else if (luVar.b(iH, i3)) {
                        break;
                    } else {
                        iH++;
                    }
                }
            } else {
                iH = luVar.h(i2, i3);
            }
            int i4 = iH;
            if (i4 < 0 || i4 >= p56Var.l || x57Var.c(i4)) {
                break;
            }
            x57Var.b[x57Var.d(i4)] = i4;
            if (!w57Var.a(i4)) {
                boolean zX = p56Var.j.x(i4);
                int i5 = zX ? 0 : i3;
                int i6 = zX ? length : 1;
                if (i6 == 1) {
                    i = iArr2[i5];
                } else {
                    int[] iArr3 = (int[]) nibVar.f;
                    int i7 = iArr3[i5];
                    int i8 = (i5 + i6) - 1;
                    i = (iArr3[i8] + iArr2[i8]) - i7;
                }
                if (p56Var.v == gm7.f) {
                    if (i < 0) {
                        li5.a("width must be >= 0");
                    }
                    jH = wu1.h(i, i, 0, Integer.MAX_VALUE);
                } else {
                    if (i < 0) {
                        li5.a("height must be >= 0");
                    }
                    jH = wu1.h(0, Integer.MAX_VALUE, i, i);
                }
                w57Var.i(i4, this.m.a(i4, jH, null, true));
            }
            i3++;
            i2 = i4;
        }
        long[] jArr = w57Var.a;
        int length3 = jArr.length - 2;
        if (length3 < 0) {
            return;
        }
        int i9 = 0;
        while (true) {
            long j = jArr[i9];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i9 - length3)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        int i12 = (i9 << 3) + i11;
                        int i13 = w57Var.b[i12];
                        x36 x36Var = (x36) w57Var.c[i12];
                        boolean zC = x57Var.c(i13);
                        if (!zC) {
                            x36Var.cancel();
                        }
                        if (!zC) {
                            w57Var.h(i12);
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i9 == length3) {
                return;
            } else {
                i9++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003b  */
    public final void k(int i) {
        int i2;
        r56 r56Var;
        gm2 gm2Var = this.c;
        i38 i38Var = (i38) gm2Var.d;
        i38 i38Var2 = (i38) gm2Var.f;
        boolean z = (i38Var.h() == i && i38Var2.h() == 0) ? false : true;
        if (z) {
            j36 j36Var = this.t;
            j36Var.i();
            j36Var.k = null;
            j36Var.i = -1;
        }
        p56 p56Var = (p56) this.d.getValue();
        p56 p56Var2 = q56.a;
        List list = p56Var.m;
        if (list.isEmpty()) {
            r56Var = null;
        } else {
            int i3 = ((r56) ai1.A0(list)).a;
            if (i > ((r56) ai1.J0(list)).a || i3 > i) {
                r56Var = null;
            } else {
                List list2 = p56Var.m;
                int size = list2.size();
                bi1.T(list2.size(), size);
                int i4 = size - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i2 = -(i5 + 1);
                        break;
                    }
                    i2 = (i5 + i4) >>> 1;
                    int i6 = ((r56) list2.get(i2)).a - i;
                    if (i6 < 0) {
                        i5 = i2 + 1;
                    } else if (i6 <= 0) {
                        break;
                    } else {
                        i4 = i2 - 1;
                    }
                }
                r56Var = (r56) ai1.D0(i2, list);
            }
        }
        if (r56Var == null || !z) {
            int[] iArr = (int[]) ((b70) gm2Var.b).invoke(Integer.valueOf(i), Integer.valueOf(((int[]) gm2Var.c).length));
            int length = iArr.length;
            int[] iArr2 = new int[length];
            for (int i7 = 0; i7 < length; i7++) {
                iArr2[i7] = 0;
            }
            gm2Var.c = iArr;
            ((i38) gm2Var.d).i(gm2.a(iArr));
            gm2Var.e = iArr2;
            i38Var2.i(gm2.b(iArr, iArr2));
            ((r36) gm2Var.h).a(i);
            gm2Var.g = null;
        } else {
            gm7 gm7Var = p56Var.v;
            int[] iArr3 = p56Var.b;
            long j = r56Var.w;
            int i8 = (int) (gm7Var == gm7.f ? j & 4294967295L : j >> 32);
            int length2 = iArr3.length;
            int[] iArr4 = new int[length2];
            for (int i9 = 0; i9 < length2; i9++) {
                iArr4[i9] = iArr3[i9] + i8;
            }
            gm2Var.e = iArr4;
            i38Var2.i(gm2.b((int[]) gm2Var.c, iArr4));
        }
        x06 x06Var = this.h;
        if (x06Var != null) {
            x06Var.k();
        }
    }
}

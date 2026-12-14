package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q26 implements lk9 {
    public static final aj2 w = ru1.y(new k15(7), new jz5(8));
    public final if2 a;
    public boolean b;
    public f26 c;
    public final i26 d;
    public final l38 e;
    public final z57 f;
    public float g;
    public final ag2 h;
    public final boolean i;
    public x06 j;
    public final o26 k;
    public final um0 l;
    public final j36 m;
    public final rfb n;
    public final y36 o;
    public final ql1 p;
    public final v36 q;
    public final y67 r;
    public final y67 s;
    public final l38 t;
    public final l38 u;
    public final s9b v;

    public q26(int i, int i2) {
        if2 if2Var = new if2();
        if2Var.a = -1;
        if2Var.e = new a77(new x36[16]);
        if2Var.c = -1;
        this.a = if2Var;
        this.d = new i26(i, i2, 0);
        this.e = new l38(s26.a, p97.i);
        this.f = new z57();
        this.h = new ag2(new n26(this, 0));
        this.i = true;
        this.k = new o26(this, 0);
        this.l = new um0();
        this.m = new j36(0);
        this.n = new rfb(16);
        this.o = new y36(new k74(this, i, 3));
        this.p = new ql1(this, 22);
        this.q = new v36();
        this.r = xw1.X();
        this.s = xw1.X();
        Boolean bool = Boolean.FALSE;
        this.t = cm8.N(bool);
        this.u = cm8.N(bool);
        this.v = new s9b(8);
    }

    @Override // defpackage.lk9
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.lk9
    public final boolean b() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final boolean c() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final float d(float f) {
        return this.h.d(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.h.e(r7, r8, r0) == r5) goto L23;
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
            boolean r0 = r9 instanceof defpackage.p26
            if (r0 == 0) goto L13
            r0 = r9
            p26 r0 = (defpackage.p26) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            p26 r0 = new p26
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
            l38 r9 = r6.e
            java.lang.Object r9 = r9.getValue()
            f26 r1 = defpackage.s26.a
            if (r9 != r1) goto L5b
            r0.f = r7
            r9 = r8
            i3a r9 = (defpackage.i3a) r9
            r0.i = r9
            r0.l = r4
            um0 r9 = r6.l
            java.lang.Object r9 = r9.i(r0)
            if (r9 != r5) goto L5b
            goto L69
        L5b:
            r0.f = r2
            r0.i = r2
            r0.l = r3
            ag2 r6 = r6.h
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L6a
        L69:
            return r5
        L6a:
            axa r6 = defpackage.axa.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q26.e(c77, ws4, vy1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(f26 f26Var, boolean z, boolean z2) {
        g26 g26Var;
        g26 g26Var2;
        g26 g26Var3;
        List list = f26Var.n;
        int i = f26Var.q;
        h26 h26Var = f26Var.a;
        int i2 = f26Var.b;
        this.o.e = list.size();
        Object obj = null;
        obj = null;
        i26 i26Var = this.d;
        s9b s9bVar = this.v;
        if (!z && this.b) {
            this.c = f26Var;
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            try {
                if (s9bVar.l() && i2 == i26Var.c.h() && h26Var != null && (g26Var3 = (g26) ka0.r0(h26Var.b)) != null && g26Var3.a == i26Var.b.h()) {
                    s9bVar.p();
                }
                return;
            } finally {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            }
        }
        if (z) {
            this.b = true;
        }
        this.g -= f26Var.d;
        this.e.setValue(f26Var);
        this.u.setValue(Boolean.valueOf(((h26Var != null ? h26Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(f26Var.c));
        if (z2) {
            i26Var.getClass();
            if (!(((float) i2) >= 0.0f)) {
                mi5.c("scrollOffset should be non-negative");
            }
            i26Var.c.i(i2);
        } else {
            i26Var.getClass();
            if (h26Var != null && (g26Var2 = (g26) ka0.r0(h26Var.b)) != null) {
                obj = g26Var2.b;
            }
            i26Var.e = obj;
            if (i26Var.d || i > 0) {
                i26Var.d = true;
                if ((((float) i2) >= 0.0f) == false) {
                    mi5.c("scrollOffset should be non-negative (" + i2 + ")");
                }
                i26Var.a((h26Var == null || (g26Var = (g26) ka0.r0(h26Var.b)) == null) ? 0 : g26Var.a, i2);
            }
            if (this.i) {
                if2 if2Var = this.a;
                a77 a77Var = (a77) if2Var.e;
                int i3 = if2Var.a;
                boolean z3 = if2Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != if2.b(f26Var, z3)) {
                    if2Var.a = -1;
                    Object[] objArr = a77Var.f;
                    int i4 = a77Var.j;
                    for (int i5 = 0; i5 < i4; i5++) {
                        ((x36) objArr[i5]).cancel();
                    }
                    a77Var.h();
                }
                int i6 = if2Var.c;
                if (i6 != -1 && if2Var.d != 0.0f && i6 != i && !list.isEmpty()) {
                    int iB = if2.b(f26Var, if2Var.d < 0.0f);
                    int i7 = if2Var.d < 0.0f ? ((g26) ai1.J0(list)).a + 1 : ((g26) ai1.A0(list)).a - 1;
                    if (i7 >= 0 && i7 < i && iB != if2Var.a && iB >= 0) {
                        if2Var.a = iB;
                        a77Var.h();
                        a77Var.e(a77Var.j, this.p.D(iB));
                    }
                }
                if2Var.c = i;
            }
        }
        if (z) {
            s9bVar.r(f26Var.f, f26Var.i, f26Var.h);
        }
    }

    public final f26 g() {
        return (f26) this.e.getValue();
    }

    public final void h(float f, f26 f26Var) {
        if (this.i) {
            if2 if2Var = this.a;
            a77 a77Var = (a77) if2Var.e;
            List list = f26Var.n;
            List list2 = f26Var.n;
            gm7 gm7Var = f26Var.r;
            if (!list.isEmpty()) {
                int i = 0;
                boolean z = f < 0.0f;
                int iB = if2.b(f26Var, z);
                int i2 = z ? ((g26) ai1.J0(list2)).a + 1 : ((g26) ai1.A0(list2)).a - 1;
                if (i2 >= 0 && i2 < f26Var.q) {
                    if (iB != if2Var.a && iB >= 0) {
                        if (if2Var.b != z) {
                            Object[] objArr = a77Var.f;
                            int i3 = a77Var.j;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((x36) objArr[i4]).cancel();
                            }
                        }
                        if2Var.b = z;
                        if2Var.a = iB;
                        a77Var.h();
                        a77Var.e(a77Var.j, this.p.D(iB));
                    }
                    if (z) {
                        g26 g26Var = (g26) ai1.J0(list2);
                        if (((ct1.q0(g26Var, gm7Var) + ((int) (gm7Var == gm7.f ? g26Var.w & 4294967295L : g26Var.w >> 32))) + f26Var.t) - f26Var.p < (-f)) {
                            Object[] objArr2 = a77Var.f;
                            int i5 = a77Var.j;
                            while (i < i5) {
                                ((x36) objArr2[i]).a();
                                i++;
                            }
                        }
                    } else if (f26Var.o - ct1.q0((g26) ai1.A0(list2), gm7Var) < f) {
                        Object[] objArr3 = a77Var.f;
                        int i6 = a77Var.j;
                        while (i < i6) {
                            ((x36) objArr3[i]).a();
                            i++;
                        }
                    }
                }
            }
            if2Var.d = f;
        }
    }
}

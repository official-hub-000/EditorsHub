package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y46 implements lk9 {
    public static final aj2 y = ru1.y(new k15(8), new jz5(12));
    public final if2 a;
    public boolean b;
    public s46 c;
    public boolean d;
    public final i26 e;
    public final l38 f;
    public final z57 g;
    public float h;
    public boolean i;
    public final ag2 j;
    public final boolean k;
    public x06 l;
    public final o26 m;
    public final um0 n;
    public final j36 o;
    public final rfb p;
    public final y36 q;
    public final xc9 r;
    public final v36 s;
    public final y67 t;
    public final l38 u;
    public final l38 v;
    public final y67 w;
    public final s9b x;

    public y46(int i, int i2) {
        if2 if2Var = new if2();
        if2Var.a = -1;
        if2Var.c = -1;
        this.a = if2Var;
        this.e = new i26(i, i2, 1);
        this.f = new l38(z46.a, p97.i);
        this.g = new z57();
        this.j = new ag2(new mo5(this, 1));
        this.k = true;
        this.m = new o26(this, 1);
        this.n = new um0();
        this.o = new j36(0);
        this.p = new rfb(16);
        this.q = new y36(new df(this, i));
        this.r = new xc9(this, 21);
        this.s = new v36();
        this.t = xw1.X();
        Boolean bool = Boolean.FALSE;
        this.u = cm8.N(bool);
        this.v = cm8.N(bool);
        this.w = xw1.X();
        this.x = new s9b(8);
    }

    public static Object j(y46 y46Var, int i, i3a i3aVar) {
        y46Var.getClass();
        Object objE = y46Var.e(c77.f, new x46(y46Var, i, (vy1) null), i3aVar);
        return objE == h82.f ? objE : axa.a;
    }

    @Override // defpackage.lk9
    public final boolean a() {
        return this.j.a();
    }

    @Override // defpackage.lk9
    public final boolean b() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final boolean c() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final float d(float f) {
        return this.j.d(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.j.e(r7, r8, r0) == r5) goto L23;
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
            boolean r0 = r9 instanceof defpackage.w46
            if (r0 == 0) goto L13
            r0 = r9
            w46 r0 = (defpackage.w46) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            w46 r0 = new w46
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
            l38 r9 = r6.f
            java.lang.Object r9 = r9.getValue()
            s46 r1 = defpackage.z46.a
            if (r9 != r1) goto L5b
            r0.f = r7
            r9 = r8
            i3a r9 = (defpackage.i3a) r9
            r0.i = r9
            r0.l = r4
            um0 r9 = r6.n
            java.lang.Object r9 = r9.i(r0)
            if (r9 != r5) goto L5b
            goto L69
        L5b:
            r0.f = r2
            r0.i = r2
            r0.l = r3
            ag2 r6 = r6.j
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L6a
        L69:
            return r5
        L6a:
            axa r6 = defpackage.axa.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y46.e(c77, ws4, vy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [axa, java.lang.Object] */
    public final Object f(int i, vy1 vy1Var) {
        v46 v46Var;
        if (vy1Var instanceof v46) {
            v46Var = (v46) vy1Var;
            int i2 = v46Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                v46Var.j = i2 - Integer.MIN_VALUE;
            } else {
                v46Var = new v46(this, (wy1) vy1Var);
            }
        } else {
            v46Var = new v46(this, (wy1) vy1Var);
        }
        Object obj = v46Var.f;
        int i3 = v46Var.j;
        try {
            if (i3 == 0) {
                tq8.B(obj);
                this.i = true;
                au1 au1Var = new au1(this, i, null);
                v46Var.j = 1;
                Object objE = e(c77.f, au1Var, v46Var);
                h82 h82Var = h82.f;
                if (objE == h82Var) {
                    return h82Var;
                }
            } else {
                if (i3 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
            }
            this.i = false;
            this = axa.a;
            return this;
        } catch (Throwable th) {
            this.i = false;
            throw th;
        }
    }

    public final void g(s46 s46Var, boolean z, boolean z2) {
        List list = s46Var.l;
        int i = s46Var.o;
        int i2 = s46Var.b;
        t46 t46Var = s46Var.a;
        this.q.e = list.size();
        s9b s9bVar = this.x;
        i26 i26Var = this.e;
        if (!z && this.b) {
            this.c = s46Var;
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            try {
                if (s9bVar.l() && t46Var != null && t46Var.a == i26Var.b.h() && i2 == i26Var.c.h()) {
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
        this.v.setValue(Boolean.valueOf(((t46Var != null ? t46Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.u.setValue(Boolean.valueOf(s46Var.c));
        this.h -= s46Var.d;
        this.f.setValue(s46Var);
        if (z2) {
            i26Var.getClass();
            if (!(((float) i2) >= 0.0f)) {
                mi5.c("scrollOffset should be non-negative");
            }
            i26Var.c.i(i2);
        } else {
            t46 t46Var2 = (t46) ai1.C0(list);
            t46 t46Var3 = (t46) ai1.K0(list);
            sua.X(t46Var2 != null ? t46Var2.a : -1L, "firstVisibleItem:index");
            sua.X(t46Var3 != null ? t46Var3.a : -1L, "lastVisibleItem:index");
            i26Var.getClass();
            i26Var.e = t46Var != null ? t46Var.k : null;
            if (i26Var.d || i > 0) {
                i26Var.d = true;
                if (!(((float) i2) >= 0.0f)) {
                    mi5.c("scrollOffset should be non-negative");
                }
                i26Var.a(t46Var != null ? t46Var.a : 0, i2);
            }
            if (this.k) {
                if2 if2Var = this.a;
                int i3 = if2Var.a;
                boolean z3 = if2Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != if2.a(s46Var, z3)) {
                    if2Var.a = -1;
                    x36 x36Var = (x36) if2Var.e;
                    if (x36Var != null) {
                        x36Var.cancel();
                    }
                    if2Var.e = null;
                }
                int i4 = if2Var.c;
                if (i4 != -1 && if2Var.d != 0.0f && i4 != i && !list.isEmpty()) {
                    int iA = if2.a(s46Var, if2Var.d < 0.0f);
                    if (iA >= 0 && iA < i) {
                        if2Var.a = iA;
                        if2Var.e = xc9.D(this.r, iA);
                    }
                }
                if2Var.c = i;
            }
        }
        if (z) {
            s9bVar.r(s46Var.f, s46Var.i, s46Var.h);
        }
    }

    public final s46 h() {
        return (s46) this.f.getValue();
    }

    public final void i(float f, s46 s46Var) {
        x36 x36Var;
        x36 x36Var2;
        if (this.k) {
            boolean zIsEmpty = s46Var.l.isEmpty();
            if2 if2Var = this.a;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iA = if2.a(s46Var, z);
                if (iA >= 0 && iA < s46Var.o) {
                    if (iA != if2Var.a) {
                        if (if2Var.b != z) {
                            if2Var.a = -1;
                            x36 x36Var3 = (x36) if2Var.e;
                            if (x36Var3 != null) {
                                x36Var3.cancel();
                            }
                            if2Var.e = null;
                        }
                        if2Var.b = z;
                        if2Var.a = iA;
                        if2Var.e = xc9.D(this.r, iA);
                    }
                    List list = s46Var.l;
                    if (z) {
                        t46 t46Var = (t46) ai1.J0(list);
                        if (((t46Var.o + t46Var.p) + s46Var.r) - s46Var.n < (-f) && (x36Var2 = (x36) if2Var.e) != null) {
                            x36Var2.a();
                        }
                    } else if (s46Var.m - ((t46) ai1.A0(list)).o < f && (x36Var = (x36) if2Var.e) != null) {
                        x36Var.a();
                    }
                }
            }
            if2Var.d = f;
        }
    }

    public final void k(int i) {
        i26 i26Var = this.e;
        if (i26Var.b.h() != i || i26Var.c.h() != 0) {
            j36 j36Var = this.o;
            j36Var.i();
            j36Var.k = null;
            j36Var.i = -1;
        }
        i26Var.a(i, 0);
        i26Var.e = null;
        x06 x06Var = this.l;
        if (x06Var != null) {
            x06Var.k();
        }
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pi5 extends dc7 {
    public static final xu l0;
    public final a5a j0;
    public oi5 k0;

    static {
        xu xuVarS = vd2.s();
        int i = hi1.m;
        xuVarS.f(hi1.e);
        xuVarS.m(1.0f);
        xuVarS.n(1);
        l0 = xuVarS;
    }

    public pi5(x06 x06Var) {
        super(x06Var);
        a5a a5aVar = new a5a();
        a5aVar.k = 0;
        this.j0 = a5aVar;
        a5aVar.o = this;
        this.k0 = x06Var.o != null ? new oi5(this) : null;
    }

    @Override // defpackage.lm6
    public final int A0(eo eoVar) {
        oi5 oi5Var = this.k0;
        if (oi5Var != null) {
            return oi5Var.A0(eoVar);
        }
        ws6 ws6Var = this.B.N.p;
        y06 y06Var = ws6Var.F;
        if (!ws6Var.t) {
            if (ws6Var.m.d == t06.f) {
                y06Var.f = true;
                if (y06Var.b) {
                    ws6Var.D = true;
                    ws6Var.E = true;
                }
            } else {
                y06Var.g = true;
            }
        }
        pi5 pi5VarF = ws6Var.f();
        boolean z = pi5VarF.v;
        pi5VarF.v = true;
        ws6Var.J();
        pi5VarF.v = z;
        Integer num = (Integer) y06Var.i.get(eoVar);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.dc7
    public final void C1(u71 u71Var, q15 q15Var) {
        x06 x06Var = this.B;
        ao7 ao7VarA = a16.a(x06Var);
        a77 a77VarZ = x06Var.z();
        Object[] objArr = a77VarZ.f;
        int i = a77VarZ.j;
        for (int i2 = 0; i2 < i; i2++) {
            x06 x06Var2 = (x06) objArr[i2];
            if (x06Var2.J()) {
                x06Var2.i(u71Var, q15Var);
            }
        }
        if (((ms) ao7VarA).getShowLayoutBounds()) {
            long j = this.j;
            u71Var.n(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, l0);
        }
    }

    @Override // defpackage.ss6
    public final int V(int i) {
        j9b j9bVarU = this.B.u();
        xs6 xs6VarX = j9bVarU.x();
        x06 x06Var = (x06) j9bVarU.i;
        return xs6VarX.i((dc7) x06Var.M.e, x06Var.m(), i);
    }

    @Override // defpackage.ss6
    public final int c(int i) {
        j9b j9bVarU = this.B.u();
        xs6 xs6VarX = j9bVarU.x();
        x06 x06Var = (x06) j9bVarU.i;
        return xs6VarX.g((dc7) x06Var.M.e, x06Var.m(), i);
    }

    @Override // defpackage.dc7
    public final void h1() {
        if (this.k0 == null) {
            this.k0 = new oi5(this);
        }
    }

    @Override // defpackage.dc7
    public final nm6 k1() {
        return this.k0;
    }

    @Override // defpackage.dc7
    public final uz6 m1() {
        return this.j0;
    }

    @Override // defpackage.gg8
    public final void o0(long j, float f, ss4 ss4Var) {
        D1(j, f, ss4Var, null);
        if (this.u) {
            return;
        }
        this.B.N.p.K0();
    }

    @Override // defpackage.ss6
    public final int p(int i) {
        j9b j9bVarU = this.B.u();
        xs6 xs6VarX = j9bVarU.x();
        x06 x06Var = (x06) j9bVarU.i;
        return xs6VarX.e((dc7) x06Var.M.e, x06Var.m(), i);
    }

    @Override // defpackage.dc7, defpackage.gg8
    public final void q0(long j, float f, q15 q15Var) {
        D1(j, f, null, q15Var);
        if (this.u) {
            return;
        }
        this.B.N.p.K0();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.dc7
    public final void t1(cc7 cc7Var, long j, w55 w55Var, int i, boolean z) {
        int i2;
        boolean z2;
        Object[] objArr;
        int i3;
        x06 x06Var;
        long jA;
        x06 x06Var2 = this.B;
        boolean z3 = false;
        if (cc7Var.i(x06Var2)) {
            if (!O1(j)) {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(e1(j, l1())) & Integer.MAX_VALUE) < 2139095040) {
                    z2 = false;
                }
                if (z3) {
                    int i4 = w55Var.j;
                    a77 a77VarZ = x06Var2.z();
                    objArr = a77VarZ.f;
                    i3 = a77VarZ.j - 1;
                    while (i3 >= 0) {
                        x06Var = (x06) objArr[i3];
                        if (x06Var.J()) {
                            cc7Var.f(x06Var, j, w55Var, i2, z2);
                            jA = w55Var.a();
                            if (zx1.G(jA) >= 0.0f && zx1.O(jA) && !zx1.N(jA) && !cc7Var.g(w55Var, x06Var)) {
                                break;
                            }
                        }
                        i3--;
                        i2 = i;
                    }
                    w55Var.j = i4;
                }
            }
            i2 = i;
            z2 = z;
            z3 = true;
            if (z3) {
                int i5 = w55Var.j;
                a77 a77VarZ2 = x06Var2.z();
                objArr = a77VarZ2.f;
                i3 = a77VarZ2.j - 1;
                while (i3 >= 0) {
                    x06Var = (x06) objArr[i3];
                    if (x06Var.J()) {
                        cc7Var.f(x06Var, j, w55Var, i2, z2);
                        jA = w55Var.a();
                        if (zx1.G(jA) >= 0.0f) {
                            continue;
                        }
                    }
                    i3--;
                    i2 = i;
                }
                w55Var.j = i5;
            }
        }
        i2 = i;
        z2 = z;
        if (z3) {
            int i6 = w55Var.j;
            a77 a77VarZ3 = x06Var2.z();
            objArr = a77VarZ3.f;
            i3 = a77VarZ3.j - 1;
            while (i3 >= 0) {
                x06Var = (x06) objArr[i3];
                if (x06Var.J()) {
                    cc7Var.f(x06Var, j, w55Var, i2, z2);
                    jA = w55Var.a();
                    if (zx1.G(jA) >= 0.0f) {
                        continue;
                    }
                }
                i3--;
                i2 = i;
            }
            w55Var.j = i6;
        }
    }

    @Override // defpackage.ss6
    public final int w(int i) {
        j9b j9bVarU = this.B.u();
        xs6 xs6VarX = j9bVarU.x();
        x06 x06Var = (x06) j9bVarU.i;
        return xs6VarX.a((dc7) x06Var.M.e, x06Var.m(), i);
    }

    @Override // defpackage.ss6
    public final gg8 z(long j) {
        v0(j);
        x06 x06Var = this.B;
        a77 a77VarA = x06Var.A();
        Object[] objArr = a77VarA.f;
        int i = a77VarA.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((x06) objArr[i2]).N.p.s = v06.j;
        }
        G1(x06Var.D.d(this, x06Var.m(), j));
        x1();
        return this;
    }
}

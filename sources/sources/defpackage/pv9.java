package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pv9 implements xf4 {
    public final si5 a;
    public final wd2 b;
    public final uy9 c;
    public final kn2 d = fk9.b;

    public pv9(si5 si5Var, wd2 wd2Var, uy9 uy9Var) {
        this.a = si5Var;
        this.b = wd2Var;
        this.c = uy9Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object b(pv9 pv9Var, xj9 xj9Var, float f, float f2, bf7 bf7Var, wy1 wy1Var) {
        ov9 ov9Var;
        if (wy1Var instanceof ov9) {
            ov9Var = (ov9) wy1Var;
            int i = ov9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ov9Var.j = i - Integer.MIN_VALUE;
            } else {
                ov9Var = new ov9(pv9Var, wy1Var);
            }
        } else {
            ov9Var = new ov9(pv9Var, wy1Var);
        }
        ov9 ov9Var2 = ov9Var;
        Object objF = ov9Var2.f;
        int i2 = ov9Var2.j;
        if (i2 == 0) {
            tq8.B(objF);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return ybb.a(f, f2, 28);
            }
            ov9Var2.j = 1;
            wd2 wd2Var = pv9Var.b;
            objF = (Math.abs(nw1.q(wd2Var, f2)) >= Math.abs(f) ? new xc9(wd2Var, 12) : new xv9(pv9Var.c, 2)).f(xj9Var, new Float(f), new Float(f2), bf7Var, ov9Var2);
            h82 h82Var = h82.f;
            if (objF == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objF);
        }
        return ((b10) objF).b;
    }

    @Override // defpackage.xf4
    public Object a(ok9 ok9Var, float f, vy1 vy1Var) {
        return d(ok9Var, f, cza.X, (wy1) vy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(xj9 xj9Var, float f, ss4 ss4Var, wy1 wy1Var) {
        mv9 mv9Var;
        ss4 ss4Var2;
        if (wy1Var instanceof mv9) {
            mv9Var = (mv9) wy1Var;
            int i = mv9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                mv9Var.k = i - Integer.MIN_VALUE;
            } else {
                mv9Var = new mv9(this, wy1Var);
            }
        } else {
            mv9Var = new mv9(this, wy1Var);
        }
        Object objB = mv9Var.i;
        int i2 = mv9Var.k;
        if (i2 == 0) {
            tq8.B(objB);
            ye2 ye2Var = new ye2(this, f, ss4Var, xj9Var, null);
            mv9Var.f = ss4Var;
            mv9Var.k = 1;
            objB = vgb.B(this.d, ye2Var, mv9Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
            ss4Var2 = ss4Var;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ss4Var2 = mv9Var.f;
            tq8.B(objB);
        }
        b10 b10Var = (b10) objB;
        ss4Var2.invoke(new Float(0.0f));
        return b10Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(xj9 xj9Var, float f, ss4 ss4Var, wy1 wy1Var) {
        nv9 nv9Var;
        if (wy1Var instanceof nv9) {
            nv9Var = (nv9) wy1Var;
            int i = nv9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                nv9Var.j = i - Integer.MIN_VALUE;
            } else {
                nv9Var = new nv9(this, wy1Var);
            }
        } else {
            nv9Var = new nv9(this, wy1Var);
        }
        Object objC = nv9Var.f;
        int i2 = nv9Var.j;
        if (i2 == 0) {
            tq8.B(objC);
            nv9Var.j = 1;
            objC = c(xj9Var, f, ss4Var, nv9Var);
            Object obj = h82.f;
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objC);
        }
        b10 b10Var = (b10) objC;
        return new Float(b10Var.a.floatValue() != 0.0f ? ((Number) b10Var.b.a()).floatValue() : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pv9) {
            pv9 pv9Var = (pv9) obj;
            return pv9Var.c.equals(this.c) && rl5.k(pv9Var.b, this.b) && pv9Var.a == this.a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + (this.c.hashCode() * 31)) * 31);
    }
}

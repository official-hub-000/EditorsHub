package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tx8 extends wh2 implements x87 {
    public ux8 A;
    public float B;
    public boolean x;
    public hs4 y;
    public boolean z = true;
    public final e97 C = new e97(this, null);
    public final h38 D = new h38(0.0f);
    public final h38 E = new h38(0.0f);

    public tx8(boolean z, hs4 hs4Var, ux8 ux8Var, float f) {
        this.x = z;
        this.y = hs4Var;
        this.A = ux8Var;
        this.B = f;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object i1(tx8 tx8Var, wy1 wy1Var) {
        px8 px8Var;
        tx8Var.getClass();
        if (wy1Var instanceof px8) {
            px8Var = (px8) wy1Var;
            int i = px8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                px8Var.j = i - Integer.MIN_VALUE;
            } else {
                px8Var = new px8(tx8Var, wy1Var);
            }
        } else {
            px8Var = new px8(tx8Var, wy1Var);
        }
        px8 px8Var2 = px8Var;
        Object obj = px8Var2.f;
        int i2 = px8Var2.j;
        axa axaVar = axa.a;
        try {
            if (i2 == 0) {
                tq8.B(obj);
                ux8 ux8Var = tx8Var.A;
                px8Var2.j = 1;
                Object objC = vy.c(ux8Var.a, new Float(1.0f), null, null, px8Var2, 14);
                h82 h82Var = h82.f;
                if (objC != h82Var) {
                    objC = axaVar;
                }
                if (objC == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
            }
            if (tx8Var.u) {
                tx8Var.n1(tx8Var.l1());
                tx8Var.o1(tx8Var.l1());
            }
            return axaVar;
        } catch (Throwable th) {
            if (!tx8Var.u) {
                throw th;
            }
            tx8Var.n1(tx8Var.l1());
            tx8Var.o1(tx8Var.l1());
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.x87
    public final Object G(long j, vy1 vy1Var) {
        rx8 rx8Var;
        if (vy1Var instanceof rx8) {
            rx8Var = (rx8) vy1Var;
            int i = rx8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                rx8Var.j = i - Integer.MIN_VALUE;
            } else {
                rx8Var = new rx8(this, (wy1) vy1Var);
            }
        } else {
            rx8Var = new rx8(this, (wy1) vy1Var);
        }
        Object objM1 = rx8Var.f;
        int i2 = rx8Var.j;
        if (i2 == 0) {
            tq8.B(objM1);
            float fC = t0b.c(j);
            rx8Var.j = 1;
            objM1 = m1(fC, rx8Var);
            Object obj = h82.f;
            if (objM1 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objM1);
        }
        return new t0b(uk8.x(0.0f, ((Number) objM1).floatValue()));
    }

    @Override // defpackage.x87
    public final long O(int i, long j) {
        if (!this.A.a.e() && this.z && i == 1 && Float.intBitsToFloat((int) (4294967295L & j)) < 0.0f) {
            return k1(j);
        }
        return 0L;
    }

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    @Override // defpackage.uz6
    public final void X0() {
        f1(this.C);
        vgb.p(T0(), null, null, new qx8(this, null, 0), 3);
        o1(this.x ? l1() : 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j1(wy1 wy1Var) {
        ox8 ox8Var;
        if (wy1Var instanceof ox8) {
            ox8Var = (ox8) wy1Var;
            int i = ox8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ox8Var.j = i - Integer.MIN_VALUE;
            } else {
                ox8Var = new ox8(this, wy1Var);
            }
        } else {
            ox8Var = new ox8(this, wy1Var);
        }
        ox8 ox8Var2 = ox8Var;
        Object obj = ox8Var2.f;
        int i2 = ox8Var2.j;
        axa axaVar = axa.a;
        try {
            if (i2 == 0) {
                tq8.B(obj);
                ux8 ux8Var = this.A;
                ox8Var2.j = 1;
                Object objC = vy.c(ux8Var.a, new Float(0.0f), null, null, ox8Var2, 14);
                h82 h82Var = h82.f;
                if (objC != h82Var) {
                    objC = axaVar;
                }
                if (objC == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
            }
            n1(0.0f);
            o1(0.0f);
            return axaVar;
        } catch (Throwable th) {
            n1(0.0f);
            o1(0.0f);
            throw th;
        }
    }

    public final long k1(long j) {
        float fH;
        float fL1;
        if (this.x) {
            fH = 0.0f;
        } else {
            h38 h38Var = this.E;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L)) + h38Var.h();
            if (fIntBitsToFloat < 0.0f) {
                fIntBitsToFloat = 0.0f;
            }
            fH = fIntBitsToFloat - h38Var.h();
            n1(fIntBitsToFloat);
            if (h38Var.h() * 0.5f <= l1()) {
                fL1 = h38Var.h() * 0.5f;
            } else {
                float fG = dm8.G(Math.abs((h38Var.h() * 0.5f) / l1()) - 1.0f, 0.0f, 2.0f);
                fL1 = l1() + (l1() * (fG - (((float) Math.pow(fG, 2.0d)) / 4.0f)));
            }
            o1(fL1);
        }
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L);
    }

    public final int l1() {
        return nx1.n0(this).F.x0(this.B);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m1(float f, wy1 wy1Var) {
        sx8 sx8Var;
        if (wy1Var instanceof sx8) {
            sx8Var = (sx8) wy1Var;
            int i = sx8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                sx8Var.k = i - Integer.MIN_VALUE;
            } else {
                sx8Var = new sx8(this, wy1Var);
            }
        } else {
            sx8Var = new sx8(this, wy1Var);
        }
        Object obj = sx8Var.i;
        int i2 = sx8Var.k;
        if (i2 == 0) {
            tq8.B(obj);
            if (this.x) {
                return new Float(0.0f);
            }
            h38 h38Var = this.E;
            if (h38Var.h() * 0.5f > l1()) {
                this.y.b();
            }
            if (h38Var.h() == 0.0f || f < 0.0f) {
                f = 0.0f;
            }
            sx8Var.f = f;
            sx8Var.k = 1;
            Object objJ1 = j1(sx8Var);
            Object obj2 = h82.f;
            if (objJ1 == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = sx8Var.f;
            tq8.B(obj);
        }
        n1(0.0f);
        return new Float(f);
    }

    public final void n1(float f) {
        this.E.i(f);
    }

    public final void o1(float f) {
        this.D.i(f);
    }

    @Override // defpackage.x87
    public final long u0(int i, long j, long j2) {
        if (this.A.a.e() || !this.z) {
            return 0L;
        }
        int i2 = 1;
        if (i != 1) {
            return 0L;
        }
        long jK1 = k1(j2);
        vgb.p(T0(), null, null, new qx8(this, null, i2), 3);
        return jK1;
    }
}

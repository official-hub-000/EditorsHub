package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t08 {
    public xu a;
    public boolean b;
    public ji1 c;
    public float d = 1.0f;
    public a06 e = a06.f;

    public static /* synthetic */ void d(t08 t08Var, xr2 xr2Var, long j, pu0 pu0Var, int i) {
        if ((i & 4) != 0) {
            pu0Var = null;
        }
        t08Var.c(xr2Var, j, 1.0f, pu0Var);
    }

    public boolean a(float f) {
        return false;
    }

    public boolean b(ji1 ji1Var) {
        return false;
    }

    public final void c(xr2 xr2Var, long j, float f, ji1 ji1Var) {
        if (this.d != f) {
            if (!a(f)) {
                xu xuVarS = this.a;
                if (f == 1.0f) {
                    if (xuVarS != null) {
                        xuVarS.d(f);
                    }
                    this.b = false;
                } else {
                    if (xuVarS == null) {
                        xuVarS = vd2.s();
                        this.a = xuVarS;
                    }
                    xuVarS.d(f);
                    this.b = true;
                }
            }
            this.d = f;
        }
        if (!rl5.k(this.c, ji1Var)) {
            if (!b(ji1Var)) {
                xu xuVarS2 = this.a;
                if (ji1Var == null) {
                    if (xuVarS2 != null) {
                        xuVarS2.g(null);
                    }
                    this.b = false;
                } else {
                    if (xuVarS2 == null) {
                        xuVarS2 = vd2.s();
                        this.a = xuVarS2;
                    }
                    xuVarS2.g(ji1Var);
                    this.b = true;
                }
            }
            this.c = ji1Var;
        }
        a06 layoutDirection = xr2Var.getLayoutDirection();
        if (this.e != layoutDirection) {
            this.e = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((xc9) xr2Var.p0().i).t(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.b) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        z29 z29VarJ = ri8.j(0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32));
                        u71 u71VarF = xr2Var.p0().f();
                        xu xuVarS3 = this.a;
                        if (xuVarS3 == null) {
                            xuVarS3 = vd2.s();
                            this.a = xuVarS3;
                        }
                        try {
                            u71VarF.t(z29VarJ, xuVarS3);
                            f(xr2Var);
                            u71VarF.r();
                        } catch (Throwable th) {
                            u71VarF.r();
                            throw th;
                        }
                    } else {
                        f(xr2Var);
                    }
                }
            } catch (Throwable th2) {
                ((xc9) xr2Var.p0().i).t(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th2;
            }
        }
        ((xc9) xr2Var.p0().i).t(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    public abstract long e();

    public abstract void f(xr2 xr2Var);
}

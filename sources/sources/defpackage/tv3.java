package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tv3 extends ml5 implements wz5 {
    public uv3 A;
    public h64 B;
    public ls9 C;
    public hs4 D;
    public hv3 E;
    public long F;
    public co G;
    public final sv3 H;
    public final sv3 I;
    public vsa w;
    public qsa x;
    public qsa y;
    public qsa z;

    public tv3(vsa vsaVar, qsa qsaVar, qsa qsaVar2, qsa qsaVar3, uv3 uv3Var, h64 h64Var, ls9 ls9Var, hs4 hs4Var, hv3 hv3Var) {
        super(1);
        this.w = vsaVar;
        this.x = qsaVar;
        this.y = qsaVar2;
        this.z = qsaVar3;
        this.A = uv3Var;
        this.B = h64Var;
        this.C = ls9Var;
        this.D = hs4Var;
        this.E = hv3Var;
        this.F = -9223372034707292160L;
        wu1.b(0, 0, 0, 0, 15);
        this.H = new sv3(this, 0);
        this.I = new sv3(this, 1);
    }

    @Override // defpackage.uz6
    public final void X0() {
        this.F = -9223372034707292160L;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:53:0x0109  */
    @Override // defpackage.ml5, defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        psa psaVarA;
        psa psaVarA2;
        dsa dsaVar;
        psa psaVarA3;
        psa psaVarA4;
        long j2;
        long j3;
        psa psaVarA5;
        h10 h10Var;
        g10 g10Var;
        float fFloatValue;
        if (this.w.c() == this.w.d.getValue()) {
            this.G = null;
        } else if (this.G == null) {
            co coVarH1 = h1();
            if (coVarH1 == null) {
                coVarH1 = se.k;
            }
            this.G = coVarH1;
        }
        boolean zI0 = zs6Var.i0();
        mu3 mu3Var = mu3.f;
        if (zI0) {
            gg8 gg8VarZ = ss6Var.z(j);
            long j4 = (((long) gg8VarZ.f) << 32) | (((long) gg8VarZ.i) & 4294967295L);
            this.F = j4;
            return zs6Var.I0((int) (j4 >> 32), (int) (j4 & 4294967295L), mu3Var, new v00(gg8VarZ, 1));
        }
        if (!((Boolean) this.D.b()).booleanValue()) {
            gg8 gg8VarZ2 = ss6Var.z(j);
            return zs6Var.I0(gg8VarZ2.f, gg8VarZ2.i, mu3Var, new v00(gg8VarZ2, 2));
        }
        hv3 hv3Var = this.E;
        qsa qsaVar = hv3Var.a;
        ls9 ls9Var = hv3Var.b;
        qsa qsaVar2 = hv3Var.c;
        vsa vsaVar = hv3Var.d;
        uv3 uv3Var = hv3Var.e;
        usa usaVar = uv3Var.a;
        h64 h64Var = hv3Var.f;
        qsa qsaVar3 = hv3Var.g;
        if (qsaVar != null) {
            psaVarA = qsaVar.a(new jv3(uv3Var, h64Var, 0), ls9Var.a() ? Float.valueOf(ls9Var.f) : null, null, new kv3(uv3Var, h64Var, ls9Var, 0));
        } else {
            psaVarA = null;
        }
        if (qsaVar2 != null) {
            jv3 jv3Var = new jv3(uv3Var, h64Var, 1);
            Float fValueOf = ls9Var.a() ? Float.valueOf(ls9Var.g) : null;
            if (ls9Var.a()) {
                v0b v0bVar = ls9Var.j;
                if (v0bVar != null) {
                    float fB = v0bVar.b();
                    Float fValueOf2 = Float.valueOf(fB);
                    if (Float.isNaN(fB)) {
                        fValueOf2 = null;
                    }
                    if (fValueOf2 != null) {
                        fFloatValue = fValueOf2.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                } else {
                    fFloatValue = 0.0f;
                }
                g10Var = new g10(fFloatValue);
            } else {
                g10Var = null;
            }
            psaVarA2 = qsaVar2.a(jv3Var, fValueOf, g10Var, new kv3(uv3Var, h64Var, ls9Var, 1));
        } else {
            psaVarA2 = null;
        }
        if (vsaVar.c() == fv3.f) {
            wg9 wg9Var = usaVar.d;
            if (wg9Var != null) {
                dsaVar = new dsa(wg9Var.b);
            } else {
                wg9 wg9Var2 = h64Var.a.d;
                if (wg9Var2 != null) {
                    dsaVar = new dsa(wg9Var2.b);
                } else {
                    dsaVar = null;
                }
            }
        } else {
            wg9 wg9Var3 = h64Var.a.d;
            if (wg9Var3 != null) {
                dsaVar = new dsa(wg9Var3.b);
            } else {
                wg9 wg9Var4 = usaVar.d;
                if (wg9Var4 != null) {
                    dsaVar = new dsa(wg9Var4.b);
                } else {
                    dsaVar = null;
                }
            }
        }
        if (qsaVar3 != null) {
            psaVarA3 = qsaVar3.a(tz.s, ls9Var.a() ? new dsa(ls9Var.h) : null, null, new lv3(dsaVar, uv3Var, h64Var, ls9Var));
        } else {
            psaVarA3 = null;
        }
        lv3 lv3Var = new lv3(ls9Var, psaVarA, psaVarA2, psaVarA3);
        gg8 gg8VarZ3 = ss6Var.z(j);
        long j5 = (((long) gg8VarZ3.f) << 32) | (((long) gg8VarZ3.i) & 4294967295L);
        long j6 = !dk5.a(this.F, -9223372034707292160L) ? this.F : j5;
        qsa qsaVar4 = this.x;
        if (qsaVar4 != null) {
            psaVarA4 = qsaVar4.a(this.H, null, null, new rv3(this, j6, 0));
        } else {
            psaVarA4 = null;
        }
        long jD = wu1.d(j, psaVarA4 != null ? ((dk5) psaVarA4.getValue()).a : j5);
        qsa qsaVar5 = this.y;
        if (qsaVar5 != null) {
            j2 = 0;
            j3 = ((vj5) qsaVar5.a(tz.x, null, null, new rv3(this, j6, 2)).getValue()).a;
        } else {
            j2 = 0;
            j3 = 0;
        }
        qsa qsaVar6 = this.z;
        if (qsaVar6 != null) {
            ls9 ls9Var2 = this.C;
            vj5 vj5Var = ls9Var2.a() ? new vj5(ls9Var2.i) : null;
            if (this.C.a()) {
                float fB2 = t0b.b(j2);
                Float fValueOf3 = Float.valueOf(fB2);
                if (Float.isNaN(fB2)) {
                    fValueOf3 = null;
                }
                float fFloatValue2 = fValueOf3 != null ? fValueOf3.floatValue() : 0.0f;
                float fC = t0b.c(j2);
                Float fValueOf4 = !Float.isNaN(fC) ? Float.valueOf(fC) : null;
                h10Var = new h10(fFloatValue2, fValueOf4 != null ? fValueOf4.floatValue() : 0.0f);
            } else {
                h10Var = null;
            }
            psaVarA5 = qsaVar6.a(this.I, vj5Var, h10Var, new rv3(this, j6, 1));
        } else {
            psaVarA5 = null;
        }
        return zs6Var.I0((int) (jD >> 32), (int) (jD & 4294967295L), mu3Var, new qv3(this, psaVarA5, j5, j6, jD, gg8VarZ3, j3, lv3Var));
    }

    public final co h1() {
        co coVar;
        co coVar2;
        if (this.w.f().a(fv3.f, fv3.i)) {
            pa1 pa1Var = this.A.a.c;
            if (pa1Var != null && (coVar2 = pa1Var.a) != null) {
                return coVar2;
            }
            pa1 pa1Var2 = this.B.a.c;
            if (pa1Var2 != null) {
                return pa1Var2.a;
            }
            return null;
        }
        pa1 pa1Var3 = this.B.a.c;
        if (pa1Var3 != null && (coVar = pa1Var3.a) != null) {
            return coVar;
        }
        pa1 pa1Var4 = this.A.a.c;
        if (pa1Var4 != null) {
            return pa1Var4.a;
        }
        return null;
    }

    @Override // defpackage.wz5
    public final void o(yz5 yz5Var) {
    }
}

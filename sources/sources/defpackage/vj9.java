package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vj9 extends uz6 implements p06, zn9 {
    public zj9 v;
    public boolean w;

    @Override // defpackage.zn9
    public final void K0(jo9 jo9Var) {
        ho9.m(jo9Var);
        final int i = 0;
        final int i2 = 1;
        qj9 qj9Var = new qj9(new hs4(this) { // from class: uj9
            public final /* synthetic */ vj9 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int iH;
                int i3 = i;
                vj9 vj9Var = this.i;
                switch (i3) {
                    case 0:
                        iH = vj9Var.v.a.h();
                        break;
                    default:
                        iH = vj9Var.v.f.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        }, new hs4(this) { // from class: uj9
            public final /* synthetic */ vj9 i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int iH;
                int i3 = i2;
                vj9 vj9Var = this.i;
                switch (i3) {
                    case 0:
                        iH = vj9Var.v.a.h();
                        break;
                    default:
                        iH = vj9Var.v.f.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        });
        if (this.w) {
            io9 io9Var = go9.w;
            iw5 iw5Var = ho9.a[13];
            io9Var.getClass();
            jo9Var.a(io9Var, qj9Var);
            return;
        }
        io9 io9Var2 = go9.v;
        iw5 iw5Var2 = ho9.a[12];
        io9Var2.getClass();
        jo9Var.a(io9Var2, qj9Var);
    }

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        d.g(j, this.w ? gm7.f : gm7.i);
        gg8 gg8VarZ = ss6Var.z(uu1.a(0, this.w ? uu1.h(j) : Integer.MAX_VALUE, 0, this.w ? Integer.MAX_VALUE : uu1.g(j), 5, j));
        int i = gg8VarZ.f;
        int iH = uu1.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = gg8VarZ.i;
        int iG = uu1.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = gg8VarZ.i - i2;
        int i4 = gg8VarZ.f - i;
        if (!this.w) {
            i3 = i4;
        }
        zj9 zj9Var = this.v;
        i38 i38Var = zj9Var.f;
        i38 i38Var2 = zj9Var.a;
        i38Var.i(i3);
        uv9 uv9VarQ = zi8.q();
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            if (i38Var2.h() > i3) {
                i38Var2.i(i3);
            }
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            this.v.b.i(this.w ? i2 : i);
            this.v.c.i(this.w ? gg8VarZ.i : gg8VarZ.f);
            this.v.d.setValue(Boolean.FALSE);
            return zs6Var.I0(i, i2, mu3.f, new us2(this, i3, gg8VarZ, 9));
        } catch (Throwable th) {
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            throw th;
        }
    }

    @Override // defpackage.p06
    public final int f(lm6 lm6Var, ss6 ss6Var, int i) {
        if (this.w) {
            i = Integer.MAX_VALUE;
        }
        return ss6Var.w(i);
    }

    @Override // defpackage.p06
    public final int g0(lm6 lm6Var, ss6 ss6Var, int i) {
        if (!this.w) {
            i = Integer.MAX_VALUE;
        }
        return ss6Var.c(i);
    }

    @Override // defpackage.p06
    public final int o0(lm6 lm6Var, ss6 ss6Var, int i) {
        if (!this.w) {
            i = Integer.MAX_VALUE;
        }
        return ss6Var.V(i);
    }

    @Override // defpackage.p06
    public final int y0(lm6 lm6Var, ss6 ss6Var, int i) {
        if (this.w) {
            i = Integer.MAX_VALUE;
        }
        return ss6Var.p(i);
    }
}

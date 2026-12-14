package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n3a implements ti2, vy1 {
    public final /* synthetic */ o3a f;
    public final n71 i;
    public n71 j;
    public di8 k = di8.i;
    public final iu3 l = iu3.f;
    public final /* synthetic */ o3a m;

    public n3a(o3a o3aVar, n71 n71Var) {
        this.m = o3aVar;
        this.f = o3aVar;
        this.i = n71Var;
    }

    @Override // defpackage.ti2
    public final float A(long j) {
        return this.f.A(j);
    }

    @Override // defpackage.ti2
    public final long B0(long j) {
        return this.f.B0(j);
    }

    @Override // defpackage.ti2
    public final float G0(long j) {
        return this.f.G0(j);
    }

    @Override // defpackage.ti2
    public final long N(float f) {
        return this.f.N(f);
    }

    @Override // defpackage.ti2
    public final float T(int i) {
        return this.f.T(i);
    }

    @Override // defpackage.ti2
    public final float W(float f) {
        return f / this.f.a();
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.f.a();
    }

    public final Object b(di8 di8Var, vy1 vy1Var) {
        n71 n71Var = new n71(1, hv1.S(vy1Var));
        n71Var.q();
        this.k = di8Var;
        this.j = n71Var;
        return n71Var.p();
    }

    public final ci8 d() {
        return this.m.A;
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.f.e0();
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return this.l;
    }

    public final long i() {
        o3a o3aVar = this.m;
        long jB0 = o3aVar.B0(nx1.n0(o3aVar).H.d());
        long j = o3aVar.F;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jB0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jB0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final k3b k() {
        return nx1.n0(this.m).H;
    }

    @Override // defpackage.ti2
    public final float l0(float f) {
        return this.f.a() * f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(long j, ws4 ws4Var, er0 er0Var) throws Throwable {
        l3a l3aVar;
        Throwable th;
        bz9 bz9Var;
        n71 n71Var;
        if (er0Var instanceof l3a) {
            l3aVar = (l3a) er0Var;
            int i = l3aVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                l3aVar.k = i - Integer.MIN_VALUE;
            } else {
                l3aVar = new l3a(this, er0Var);
            }
        } else {
            l3aVar = new l3a(this, er0Var);
        }
        Object objInvoke = l3aVar.i;
        int i2 = l3aVar.k;
        if (i2 != 0) {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bz9Var = l3aVar.f;
            try {
                tq8.B(objInvoke);
                bz9Var.i(k71.i);
                return objInvoke;
            } catch (Throwable th2) {
                th = th2;
                bz9Var.i(k71.i);
                throw th;
            }
        }
        tq8.B(objInvoke);
        if (j <= 0 && (n71Var = this.j) != null) {
            n71Var.resumeWith(new j99(new ei8(j)));
        }
        bz9 bz9VarP = vgb.p(this.m.T0(), null, null, new px(j, this, null), 3);
        try {
            l3aVar.f = bz9VarP;
            l3aVar.k = 1;
            objInvoke = ws4Var.invoke(this, l3aVar);
            Object obj = h82.f;
            if (objInvoke == obj) {
                return obj;
            }
            bz9Var = bz9VarP;
            bz9Var.i(k71.i);
            return objInvoke;
        } catch (Throwable th3) {
            th = th3;
            bz9Var = bz9VarP;
            bz9Var.i(k71.i);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(long j, ws4 ws4Var, vy1 vy1Var) {
        m3a m3aVar;
        if (vy1Var instanceof m3a) {
            m3aVar = (m3a) vy1Var;
            int i = m3aVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                m3aVar.j = i - Integer.MIN_VALUE;
            } else {
                m3aVar = new m3a(this, vy1Var);
            }
        } else {
            m3aVar = new m3a(this, vy1Var);
        }
        Object obj = m3aVar.f;
        int i2 = m3aVar.j;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
            m3aVar.j = 1;
            Object objN = n(j, ws4Var, m3aVar);
            Object obj2 = h82.f;
            return objN == obj2 ? obj2 : objN;
        } catch (ei8 unused) {
            return null;
        }
    }

    @Override // defpackage.ti2
    public final long r(float f) {
        return this.f.r(f);
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        o3a o3aVar = this.m;
        synchronized (o3aVar.C) {
            o3aVar.B.k(this);
        }
        this.i.resumeWith(obj);
    }

    @Override // defpackage.ti2
    public final long s(long j) {
        return this.f.s(j);
    }

    @Override // defpackage.ti2
    public final int x0(float f) {
        return this.f.x0(f);
    }
}

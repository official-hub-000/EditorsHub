package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yp8 implements ti2 {
    public final /* synthetic */ ti2 f;
    public boolean i;
    public boolean j;
    public final k77 k = new k77();

    public yp8(ti2 ti2Var) {
        this.f = ti2Var;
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
        return this.f.W(f);
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.f.a();
    }

    public final void b() {
        this.i = true;
        k77 k77Var = this.k;
        if (k77Var.d()) {
            k77Var.g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(wy1 wy1Var) {
        wp8 wp8Var;
        if (wy1Var instanceof wp8) {
            wp8Var = (wp8) wy1Var;
            int i = wp8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                wp8Var.j = i - Integer.MIN_VALUE;
            } else {
                wp8Var = new wp8(this, wy1Var);
            }
        } else {
            wp8Var = new wp8(this, wy1Var);
        }
        Object obj = wp8Var.f;
        int i2 = wp8Var.j;
        if (i2 == 0) {
            tq8.B(obj);
            wp8Var.j = 1;
            Object objE = this.k.e(wp8Var);
            h82 h82Var = h82.f;
            if (objE == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        this.i = false;
        this.j = false;
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(wy1 wy1Var) {
        xp8 xp8Var;
        if (wy1Var instanceof xp8) {
            xp8Var = (xp8) wy1Var;
            int i = xp8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                xp8Var.j = i - Integer.MIN_VALUE;
            } else {
                xp8Var = new xp8(this, wy1Var);
            }
        } else {
            xp8Var = new xp8(this, wy1Var);
        }
        Object obj = xp8Var.f;
        int i2 = xp8Var.j;
        k77 k77Var = this.k;
        if (i2 == 0) {
            tq8.B(obj);
            if (!this.i && !this.j) {
                xp8Var.j = 1;
                Object objE = k77Var.e(xp8Var);
                h82 h82Var = h82.f;
                if (objE == h82Var) {
                    return h82Var;
                }
            }
            return Boolean.valueOf(this.i);
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        k77Var.g(null);
        return Boolean.valueOf(this.i);
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.f.e0();
    }

    @Override // defpackage.ti2
    public final float l0(float f) {
        return this.f.l0(f);
    }

    @Override // defpackage.ti2
    public final long r(float f) {
        return this.f.r(f);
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

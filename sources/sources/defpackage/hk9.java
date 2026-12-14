package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hk9 implements x87 {
    public final rk9 f;
    public boolean i;

    public hk9(rk9 rk9Var, boolean z) {
        this.f = rk9Var;
        this.i = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.x87
    public final Object J0(long j, long j2, vy1 vy1Var) throws Throwable {
        gk9 gk9Var;
        long jD;
        if (vy1Var instanceof gk9) {
            gk9Var = (gk9) vy1Var;
            int i = gk9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                gk9Var.k = i - Integer.MIN_VALUE;
            } else {
                gk9Var = new gk9(this, (wy1) vy1Var);
            }
        } else {
            gk9Var = new gk9(this, (wy1) vy1Var);
        }
        Object objA = gk9Var.i;
        int i2 = gk9Var.k;
        if (i2 == 0) {
            tq8.B(objA);
            jD = 0;
            if (this.i) {
                rk9 rk9Var = this.f;
                if (!rk9Var.i) {
                    gk9Var.f = j2;
                    gk9Var.k = 1;
                    objA = rk9Var.a(j2, gk9Var);
                    h82 h82Var = h82.f;
                    if (objA == h82Var) {
                        return h82Var;
                    }
                }
                jD = t0b.d(j2, jD);
            }
            return new t0b(jD);
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = gk9Var.f;
        tq8.B(objA);
        jD = ((t0b) objA).a;
        jD = t0b.d(j2, jD);
        return new t0b(jD);
    }

    @Override // defpackage.x87
    public final long u0(int i, long j, long j2) {
        if (!this.i) {
            return 0L;
        }
        rk9 rk9Var = this.f;
        if (rk9Var.a.a()) {
            return 0L;
        }
        return rk9Var.i(rk9Var.e(rk9Var.a.d(rk9Var.e(rk9Var.h(j2)))));
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ir7 implements xf4 {
    public final pv9 a;
    public final er7 b;

    public ir7(pv9 pv9Var, er7 er7Var) {
        this.a = pv9Var;
        this.b = er7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.xf4
    public final Object a(ok9 ok9Var, float f, vy1 vy1Var) {
        hr7 hr7Var;
        if (vy1Var instanceof hr7) {
            hr7Var = (hr7) vy1Var;
            int i = hr7Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                hr7Var.j = i - Integer.MIN_VALUE;
            } else {
                hr7Var = new hr7(this, (wy1) vy1Var);
            }
        } else {
            hr7Var = new hr7(this, (wy1) vy1Var);
        }
        Object objD = hr7Var.f;
        int i2 = hr7Var.j;
        vy1 vy1Var2 = null;
        if (i2 == 0) {
            tq8.B(objD);
            kq7 kq7Var = new kq7(this, ok9Var);
            hr7Var.j = 1;
            objD = this.a.d(ok9Var, f, kq7Var, hr7Var);
            h82 h82Var = h82.f;
            if (objD == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objD);
        }
        float fFloatValue = ((Number) objD).floatValue();
        er7 er7Var = this.b;
        if (er7Var.k() != 0.0f && Math.abs(er7Var.k()) < 0.001d) {
            int iH = ((i38) er7Var.d.j).h();
            if (er7Var.k.a()) {
                vgb.p(((wq7) er7Var.m.getValue()).s, null, null, new sq7(er7Var, vy1Var2, 2), 3);
            }
            er7Var.s(0.0f, false, iH);
        } else {
            d19.x(er7Var.k());
        }
        return new Float(fFloatValue);
    }
}

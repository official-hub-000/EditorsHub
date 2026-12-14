package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q65 extends uz6 implements ni8 {
    public z57 v;
    public k65 w;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f1(q65 q65Var, wy1 wy1Var) throws Throwable {
        n65 n65Var;
        k65 k65Var;
        if (wy1Var instanceof n65) {
            n65Var = (n65) wy1Var;
            int i = n65Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                n65Var.k = i - Integer.MIN_VALUE;
            } else {
                n65Var = new n65(q65Var, wy1Var);
            }
        } else {
            n65Var = new n65(q65Var, wy1Var);
        }
        Object obj = n65Var.i;
        int i2 = n65Var.k;
        if (i2 == 0) {
            tq8.B(obj);
            if (q65Var.w == null) {
                k65 k65Var2 = new k65();
                z57 z57Var = q65Var.v;
                n65Var.f = k65Var2;
                n65Var.k = 1;
                Object objA = z57Var.a(k65Var2, n65Var);
                h82 h82Var = h82.f;
                if (objA == h82Var) {
                    return h82Var;
                }
                k65Var = k65Var2;
            }
            return axa.a;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        k65Var = n65Var.f;
        tq8.B(obj);
        q65Var.w = k65Var;
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g1(q65 q65Var, wy1 wy1Var) throws Throwable {
        o65 o65Var;
        if (wy1Var instanceof o65) {
            o65Var = (o65) wy1Var;
            int i = o65Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                o65Var.j = i - Integer.MIN_VALUE;
            } else {
                o65Var = new o65(q65Var, wy1Var);
            }
        } else {
            o65Var = new o65(q65Var, wy1Var);
        }
        Object obj = o65Var.f;
        int i2 = o65Var.j;
        if (i2 == 0) {
            tq8.B(obj);
            k65 k65Var = q65Var.w;
            if (k65Var != null) {
                l65 l65Var = new l65(k65Var);
                z57 z57Var = q65Var.v;
                o65Var.j = 1;
                Object objA = z57Var.a(l65Var, o65Var);
                h82 h82Var = h82.f;
                if (objA == h82Var) {
                    return h82Var;
                }
            }
            return axa.a;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        q65Var.w = null;
        return axa.a;
    }

    @Override // defpackage.ni8
    public final void J() {
        h1();
    }

    @Override // defpackage.uz6
    public final void Y0() {
        h1();
    }

    public final void h1() {
        k65 k65Var = this.w;
        if (k65Var != null) {
            this.v.b(new l65(k65Var));
            this.w = null;
        }
    }

    @Override // defpackage.ni8
    public final void z(ci8 ci8Var, di8 di8Var, long j) {
        if (di8Var == di8.i) {
            int i = ci8Var.f;
            vy1 vy1Var = null;
            if (i == 4) {
                vgb.p(T0(), null, null, new p65(this, vy1Var, 0), 3);
            } else if (i == 5) {
                vgb.p(T0(), null, null, new p65(this, vy1Var, 1), 3);
            }
        }
    }
}

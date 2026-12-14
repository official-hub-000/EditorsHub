package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class am9 {
    public final /* synthetic */ int a;

    public /* synthetic */ am9(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    public final zl9 a(tm9 tm9Var) {
        yl9 yl9VarV;
        yl9 yl9VarV2;
        boolean z;
        int i = this.a;
        zb2 zb2Var = zb2.f;
        boolean z2 = false;
        switch (i) {
            case 0:
                return new zl9(tm9Var.j().a(tm9Var.j().c), tm9Var.h().a(tm9Var.h().d), tm9Var.i() == zb2Var);
            case 1:
                return dq8.u(tm9Var, p97.D);
            case 2:
                return dq8.u(tm9Var, p97.C);
            default:
                zl9 zl9VarD = tm9Var.d();
                if (zl9VarD == null) {
                    return dq8.u(tm9Var, p97.D);
                }
                yl9 yl9Var = zl9VarD.b;
                yl9 yl9Var2 = zl9VarD.a;
                if (tm9Var.a()) {
                    yl9VarV2 = dq8.v(tm9Var, tm9Var.j(), yl9Var2);
                    yl9VarV = yl9Var;
                    yl9Var = yl9Var2;
                    yl9Var2 = yl9VarV2;
                } else {
                    yl9VarV = dq8.v(tm9Var, tm9Var.h(), yl9Var);
                    yl9VarV2 = yl9VarV;
                }
                if (rl5.k(yl9VarV2, yl9Var)) {
                    return zl9VarD;
                }
                zl9 zl9Var = new zl9(yl9Var2, yl9VarV, tm9Var.i() == zb2Var || (tm9Var.i() == zb2.j && yl9Var2.b > yl9VarV.b));
                yl9 yl9Var3 = zl9Var.a;
                long j = yl9Var3.c;
                yl9 yl9Var4 = zl9Var.b;
                if (j != yl9Var4.c) {
                    boolean z3 = zl9Var.c;
                    if ((z3 ? yl9Var3 : yl9Var4).b == 0) {
                        if (tm9Var.e().f.a.a.i.length() != (z3 ? yl9Var4 : yl9Var3).b) {
                            z = false;
                        } else {
                            l39 l39Var = new l39();
                            l39Var.f = true;
                            tm9Var.f(new mp2(l39Var, 3));
                            z = l39Var.f;
                        }
                    } else {
                        z = false;
                    }
                } else if (yl9Var3.b == yl9Var4.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    String str = tm9Var.b().f.a.a.i;
                    if (tm9Var.n() <= 1 && tm9Var.d() != null) {
                        if (!(str.length() == 0)) {
                            sl9 sl9VarB = tm9Var.b();
                            String str2 = sl9VarB.f.a.a.i;
                            int i2 = sl9VarB.c;
                            int length = str2.length();
                            if (i2 == 0) {
                                int iL = tq8.l(0, str2);
                                return tm9Var.a() ? zl9.a(zl9Var, dq8.x(yl9Var3, sl9VarB, iL), null, true, 2) : zl9.a(zl9Var, null, dq8.x(yl9Var4, sl9VarB, iL), false, 1);
                            }
                            if (i2 == length) {
                                int iM = tq8.m(length, str2);
                                return tm9Var.a() ? zl9.a(zl9Var, dq8.x(yl9Var3, sl9VarB, iM), null, false, 2) : zl9.a(zl9Var, null, dq8.x(yl9Var4, sl9VarB, iM), true, 1);
                            }
                            zl9 zl9VarD2 = tm9Var.d();
                            if (zl9VarD2 != null && zl9VarD2.c) {
                                z2 = true;
                            }
                            int iM2 = tm9Var.a() ^ z2 ? tq8.m(i2, str2) : tq8.l(i2, str2);
                            return tm9Var.a() ? zl9.a(zl9Var, dq8.x(yl9Var3, sl9VarB, iM2), null, z2, 2) : zl9.a(zl9Var, null, dq8.x(yl9Var4, sl9VarB, iM2), z2, 1);
                        }
                    }
                }
                return zl9Var;
        }
    }
}

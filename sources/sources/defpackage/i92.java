package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i92 implements dv4 {
    public static final i92 a;
    private static final op9 descriptor;

    static {
        i92 i92Var = new i92();
        a = i92Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.CotaDaNuvem", i92Var, 6);
        wh8Var.k("usadoMin", true);
        wh8Var.k("cotaMin", true);
        wh8Var.k("restaMin", true);
        wh8Var.k("renovaEm", true);
        wh8Var.k("semCota", true);
        wh8Var.k("cheia", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l(s0a.a);
        zo2 zo2Var = zo2.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{zo2Var, zo2Var, zo2Var, jw5VarL, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        double dA = 0.0d;
        double dA2 = 0.0d;
        double dA3 = 0.0d;
        String str = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    dA = hp1VarC.A(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    dA2 = hp1VarC.A(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    dA3 = hp1VarC.A(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                    i |= 8;
                    break;
                case 4:
                    zY = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    zY2 = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new j92(i, dA, dA2, dA3, str, zY, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        j92 j92Var = (j92) obj;
        j92Var.getClass();
        boolean z = j92Var.f;
        boolean z2 = j92Var.e;
        String str = j92Var.d;
        double d = j92Var.c;
        double d2 = j92Var.b;
        double d3 = j92Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || Double.compare(d3, 0.0d) != 0) {
            ip1VarC.q(op9Var, 0, d3);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d2, 0.0d) != 0) {
            ip1VarC.q(op9Var, 1, d2);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d, 0.0d) != 0) {
            ip1VarC.q(op9Var, 2, d);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 4, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 5, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

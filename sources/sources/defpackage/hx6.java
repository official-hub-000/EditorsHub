package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hx6 implements dv4 {
    public static final hx6 a;
    private static final op9 descriptor;

    static {
        hx6 hx6Var = new hx6();
        a = hx6Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.MidiaResolvida", hx6Var, 4);
        wh8Var.k("id", false);
        wh8Var.k("endereco", true);
        wh8Var.k("largura", true);
        wh8Var.k("altura", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, jw5VarL, bk5Var, bk5Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                i |= 2;
            } else if (iJ == 2) {
                iS = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                iS2 = hp1VarC.s(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new ix6(strN, str, i, iS, iS2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ix6 ix6Var = (ix6) obj;
        ix6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = ix6Var.a;
        int i = ix6Var.d;
        int i2 = ix6Var.c;
        String str2 = ix6Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(2, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(3, i, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kw3 implements dv4 {
    public static final kw3 a;
    private static final op9 descriptor;

    static {
        kw3 kw3Var = new kw3();
        a = kw3Var;
        wh8 wh8Var = new wh8("com.novaeditor.collab.EnvelopeDto", kw3Var, 7);
        wh8Var.k("op", false);
        wh8Var.k("opId", false);
        wh8Var.k("clientId", false);
        wh8Var.k("clientSeq", false);
        wh8Var.k("projectId", false);
        wh8Var.k("transactionId", true);
        wh8Var.k("serverSeq", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        fm6 fm6Var = fm6.a;
        return new jw5[]{lj7.a, s0aVar, s0aVar, fm6Var, s0aVar, jw5VarL, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        mj7 mj7Var = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    mj7Var = (mj7) hp1VarC.r(op9Var, 0, lj7.a, mj7Var);
                    i |= 1;
                    break;
                case 1:
                    strN = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    jD = hp1VarC.D(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN3 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) hp1VarC.x(op9Var, 5, s0a.a, str);
                    i |= 32;
                    break;
                case 6:
                    jD2 = hp1VarC.D(op9Var, 6);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new lw3(i, mj7Var, strN, strN2, jD, strN3, str, jD2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        lw3 lw3Var = (lw3) obj;
        lw3Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        lj7 lj7Var = lj7.a;
        mj7 mj7Var = lw3Var.a;
        long j = lw3Var.g;
        String str = lw3Var.f;
        ip1VarC.o(op9Var, 0, lj7Var, mj7Var);
        ip1VarC.w(op9Var, 1, lw3Var.b);
        ip1VarC.w(op9Var, 2, lw3Var.c);
        ip1VarC.j(op9Var, 3, lw3Var.d);
        ip1VarC.w(op9Var, 4, lw3Var.e);
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 6, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

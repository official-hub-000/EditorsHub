package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class py8 implements dv4 {
    public static final py8 a;
    private static final op9 descriptor;

    static {
        py8 py8Var = new py8();
        a = py8Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.PuppetSilhuetaDto", py8Var, 5);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("bits", false);
        wh8Var.k("margem", true);
        wh8Var.k("sondada", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l(hg4.a);
        jw5 jw5VarL2 = qib.l(zw0.a);
        bk5 bk5Var = bk5.a;
        return new jw5[]{bk5Var, bk5Var, s0a.a, jw5VarL, jw5VarL2};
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
        Float f = null;
        Boolean bool = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = hp1VarC.s(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS2 = hp1VarC.s(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN = hp1VarC.n(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                f = (Float) hp1VarC.x(op9Var, 3, hg4.a, f);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                bool = (Boolean) hp1VarC.x(op9Var, 4, zw0.a, bool);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new qy8(i, iS, iS2, strN, f, bool);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        qy8 qy8Var = (qy8) obj;
        qy8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        int i = qy8Var.a;
        Boolean bool = qy8Var.e;
        Float f = qy8Var.d;
        ip1VarC.v(0, i, op9Var);
        ip1VarC.v(1, qy8Var.b, op9Var);
        ip1VarC.w(op9Var, 2, qy8Var.c);
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 3, hg4.a, f);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 4, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

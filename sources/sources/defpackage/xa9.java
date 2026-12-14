package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xa9 implements dv4 {
    public static final xa9 a;
    private static final op9 descriptor;

    static {
        xa9 xa9Var = new xa9();
        a = xa9Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.ResumoDaComposicao", xa9Var, 5);
        wh8Var.k("nome", false);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("fps", false);
        wh8Var.k("duracao", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        zo2 zo2Var = zo2.a;
        return new jw5[]{s0a.a, bk5Var, bk5Var, zo2Var, zo2Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = hp1VarC.s(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS2 = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                dA = hp1VarC.A(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                dA2 = hp1VarC.A(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new ya9(i, strN, iS, iS2, dA, dA2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ya9 ya9Var = (ya9) obj;
        ya9Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, ya9Var.a);
        ip1VarC.v(1, ya9Var.b, op9Var);
        ip1VarC.v(2, ya9Var.c, op9Var);
        ip1VarC.q(op9Var, 3, ya9Var.d);
        ip1VarC.q(op9Var, 4, ya9Var.e);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

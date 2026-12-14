package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h39 implements dv4 {
    public static final h39 a;
    private static final op9 descriptor;

    static {
        h39 h39Var = new h39();
        a = h39Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.ReducaoNaFicha", h39Var, 5);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("larguraOriginal", false);
        wh8Var.k("alturaOriginal", false);
        wh8Var.k("tamanhoOriginal", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{bk5Var, bk5Var, bk5Var, bk5Var, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        long jD = 0;
        boolean z = true;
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
                iS3 = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                iS4 = hp1VarC.s(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                jD = hp1VarC.D(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new i39(i, iS, iS2, iS3, iS4, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        i39 i39Var = (i39) obj;
        i39Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.v(0, i39Var.a, op9Var);
        ip1VarC.v(1, i39Var.b, op9Var);
        ip1VarC.v(2, i39Var.c, op9Var);
        ip1VarC.v(3, i39Var.d, op9Var);
        ip1VarC.j(op9Var, 4, i39Var.e);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

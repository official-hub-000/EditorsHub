package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pw6 implements dv4 {
    public static final pw6 a;
    private static final op9 descriptor;

    static {
        pw6 pw6Var = new pw6();
        a = pw6Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.MidiaDoRelatorio", pw6Var, 5);
        wh8Var.k("nome", false);
        wh8Var.k("caminhoOriginal", false);
        wh8Var.k("tipo", false);
        wh8Var.k("achada", false);
        wh8Var.k("usos", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, zw0.a, bk5.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN3 = hp1VarC.n(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                zY = hp1VarC.y(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                iS = hp1VarC.s(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new qw6(strN, strN2, i, strN3, iS, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        qw6 qw6Var = (qw6) obj;
        qw6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = qw6Var.a;
        int i = qw6Var.e;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, qw6Var.b);
        ip1VarC.w(op9Var, 2, qw6Var.c);
        ip1VarC.n(op9Var, 3, qw6Var.d);
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(4, i, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

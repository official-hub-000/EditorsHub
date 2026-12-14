package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dd4 implements dv4 {
    public static final dd4 a;
    private static final op9 descriptor;

    static {
        dd4 dd4Var = new dd4();
        a = dd4Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.FilaDaColeta.Parte", dd4Var, 2);
        wh8Var.k("numero", false);
        wh8Var.k("etag", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{bk5.a, s0a.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = hp1VarC.s(op9Var, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                strN = hp1VarC.n(op9Var, 1);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new ed4(i, iS, strN);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ed4 ed4Var = (ed4) obj;
        ed4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.v(0, ed4Var.a, op9Var);
        ip1VarC.w(op9Var, 1, ed4Var.b);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

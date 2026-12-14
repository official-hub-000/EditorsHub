package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hg6 implements dv4 {
    public static final hg6 a;
    private static final op9 descriptor;

    static {
        hg6 hg6Var = new hg6();
        a = hg6Var;
        wh8 wh8Var = new wh8("com.novaeditor.biblioteca.LigacaoDeBusca", hg6Var, 4);
        wh8Var.k("q", false);
        wh8Var.k("id", false);
        wh8Var.k("n", false);
        wh8Var.k("ultima", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, bk5.a, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        long jD = 0;
        boolean z = true;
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
                iS = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                jD = hp1VarC.D(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new ig6(i, strN, strN2, iS, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ig6 ig6Var = (ig6) obj;
        ig6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, ig6Var.a);
        ip1VarC.w(op9Var, 1, ig6Var.b);
        ip1VarC.v(2, ig6Var.c, op9Var);
        ip1VarC.j(op9Var, 3, ig6Var.d);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

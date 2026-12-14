package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z08 implements dv4 {
    public static final z08 a;
    private static final op9 descriptor;

    static {
        z08 z08Var = new z08();
        a = z08Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.PalavraDto", z08Var, 3);
        wh8Var.k("t", false);
        wh8Var.k("i", false);
        wh8Var.k("f", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        fm6 fm6Var = fm6.a;
        return new jw5[]{s0a.a, fm6Var, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD = hp1VarC.D(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                jD2 = hp1VarC.D(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new a18(jD, i, strN, jD2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        a18 a18Var = (a18) obj;
        a18Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, a18Var.a);
        ip1VarC.j(op9Var, 1, a18Var.b);
        ip1VarC.j(op9Var, 2, a18Var.c);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

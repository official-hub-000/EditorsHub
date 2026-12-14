package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ko7 implements dv4 {
    public static final ko7 a;
    private static final op9 descriptor;

    static {
        ko7 ko7Var = new ko7();
        a = ko7Var;
        wh8 wh8Var = new wh8("com.novaeditor.export.PacoteDaNuvem.Corte", ko7Var, 3);
        wh8Var.k("primeiroUs", false);
        wh8Var.k("ateUs", false);
        wh8Var.k("duracaoUs", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        fm6 fm6Var = fm6.a;
        return new jw5[]{fm6Var, fm6Var, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jD = hp1VarC.D(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD2 = hp1VarC.D(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                jD3 = hp1VarC.D(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new lo7(jD, jD2, jD3, i);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        lo7 lo7Var = (lo7) obj;
        lo7Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.j(op9Var, 0, lo7Var.a);
        ip1VarC.j(op9Var, 1, lo7Var.b);
        ip1VarC.j(op9Var, 2, lo7Var.c);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

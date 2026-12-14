package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mo7 implements dv4 {
    public static final mo7 a;
    private static final op9 descriptor;

    static {
        mo7 mo7Var = new mo7();
        a = mo7Var;
        wh8 wh8Var = new wh8("com.novaeditor.export.PacoteDaNuvem.Externa", mo7Var, 4);
        wh8Var.k("texto", false);
        wh8Var.k("h", false);
        wh8Var.k("nome", false);
        wh8Var.k("corte", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l(ko7.a);
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, jw5VarL};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        lo7 lo7Var = null;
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
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                lo7Var = (lo7) hp1VarC.x(op9Var, 3, ko7.a, lo7Var);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new no7(i, strN, strN2, strN3, lo7Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        no7 no7Var = (no7) obj;
        no7Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = no7Var.a;
        lo7 lo7Var = no7Var.d;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, no7Var.b);
        ip1VarC.w(op9Var, 2, no7Var.c);
        if (ip1VarC.f(op9Var) || lo7Var != null) {
            ip1VarC.z(op9Var, 3, ko7.a, lo7Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

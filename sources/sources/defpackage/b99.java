package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b99 implements dv4 {
    public static final b99 a;
    private static final op9 descriptor;

    static {
        b99 b99Var = new b99();
        a = b99Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDoProblema", b99Var, 1);
        wh8Var.k("issue", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{qib.l(os8.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        ps8 ps8Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    qj2.f(iJ);
                    return null;
                }
                ps8Var = (ps8) hp1VarC.x(op9Var, 0, os8.a, ps8Var);
                i = 1;
            }
        }
        hp1VarC.a(op9Var);
        return new c99(i, ps8Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        c99 c99Var = (c99) obj;
        c99Var.getClass();
        ps8 ps8Var = c99Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || ps8Var != null) {
            ip1VarC.z(op9Var, 0, os8.a, ps8Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

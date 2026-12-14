package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bl0 implements dv4 {
    public static final bl0 a;
    private static final op9 descriptor;

    static {
        bl0 bl0Var = new bl0();
        a = bl0Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AutorDaAvaliacao", bl0Var, 2);
        wh8Var.k("name", true);
        wh8Var.k("avatarUrl", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                str2 = (String) hp1VarC.x(op9Var, 1, s0a.a, str2);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new cl0(i, str, str2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        cl0 cl0Var = (cl0) obj;
        cl0Var.getClass();
        String str = cl0Var.b;
        String str2 = cl0Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v89 implements dv4 {
    public static final v89 a;
    private static final op9 descriptor;

    static {
        v89 v89Var = new v89();
        a = v89Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDoEnvio", v89Var, 4);
        wh8Var.k("success", true);
        wh8Var.k("review", true);
        wh8Var.k("summary", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{zw0.a, qib.l(nl0.a), qib.l(za9.a), qib.l(s0a.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        ol0 ol0Var = null;
        ab9 ab9Var = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                ol0Var = (ol0) hp1VarC.x(op9Var, 1, nl0.a, ol0Var);
                i |= 2;
            } else if (iJ == 2) {
                ab9Var = (ab9) hp1VarC.x(op9Var, 2, za9.a, ab9Var);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new w89(i, zY, ol0Var, ab9Var, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        w89 w89Var = (w89) obj;
        w89Var.getClass();
        String str = w89Var.d;
        ab9 ab9Var = w89Var.c;
        ol0 ol0Var = w89Var.b;
        boolean z = w89Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || ol0Var != null) {
            ip1VarC.z(op9Var, 1, nl0.a, ol0Var);
        }
        if (ip1VarC.f(op9Var) || ab9Var != null) {
            ip1VarC.z(op9Var, 2, za9.a, ab9Var);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

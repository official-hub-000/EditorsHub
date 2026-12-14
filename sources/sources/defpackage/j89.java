package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j89 implements dv4 {
    public static final j89 a;
    private static final op9 descriptor;

    static {
        j89 j89Var = new j89();
        a = j89Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDeUmDoCofre", j89Var, 2);
        wh8Var.k("success", true);
        wh8Var.k("preset", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{zw0.a, qib.l(ey1.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        fy1 fy1Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                fy1Var = (fy1) hp1VarC.x(op9Var, 1, ey1.a, fy1Var);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new k89(i, zY, fy1Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        k89 k89Var = (k89) obj;
        k89Var.getClass();
        fy1 fy1Var = k89Var.b;
        boolean z = k89Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || fy1Var != null) {
            ip1VarC.z(op9Var, 1, ey1.a, fy1Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

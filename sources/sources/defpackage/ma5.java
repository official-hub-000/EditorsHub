package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ma5 implements dv4 {
    public static final ma5 a;
    private static final op9 descriptor;

    static {
        ma5 ma5Var = new ma5();
        a = ma5Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.HudDaAparencia", ma5Var, 3);
        wh8Var.k("marcasDeCorte", true);
        wh8Var.k("secoesNumeradas", true);
        wh8Var.k("cor", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l(s0a.a);
        zw0 zw0Var = zw0.a;
        return new jw5[]{zw0Var, zw0Var, jw5VarL};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY2 = hp1VarC.y(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new na5(i, str, zY, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        na5 na5Var = (na5) obj;
        na5Var.getClass();
        String str = na5Var.c;
        boolean z = na5Var.b;
        boolean z2 = na5Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 0, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 1, z);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

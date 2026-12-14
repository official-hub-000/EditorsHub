package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mb8 implements dv4 {
    public static final mb8 a;
    private static final op9 descriptor;

    static {
        mb8 mb8Var = new mb8();
        a = mb8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PedidoDeCheckout", mb8Var, 5);
        wh8Var.k("plan", false);
        wh8Var.k("frontend_country_hint", false);
        wh8Var.k("frontend_timezone", false);
        wh8Var.k("force", true);
        wh8Var.k("currency", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, zw0.a, qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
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
            } else if (iJ == 3) {
                zY = hp1VarC.y(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 4, s0a.a, str);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new nb8(i, strN, strN2, strN3, str, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        nb8 nb8Var = (nb8) obj;
        nb8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = nb8Var.a;
        String str2 = nb8Var.e;
        boolean z = nb8Var.d;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, nb8Var.b);
        ip1VarC.w(op9Var, 2, nb8Var.c);
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 3, z);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb4 implements dv4 {
    public static final xb4 a;
    private static final op9 descriptor;

    static {
        xb4 xb4Var = new xb4();
        a = xb4Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.FichasDoLayoutApi.Envelope", xb4Var, 4);
        wh8Var.k("success", true);
        wh8Var.k("code", true);
        wh8Var.k("message", true);
        wh8Var.k("data", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{zw0.a, qib.l(s0aVar), qib.l(s0aVar), qib.l(vb4.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        String str2 = null;
        wb4 wb4Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                wb4Var = (wb4) hp1VarC.x(op9Var, 3, vb4.a, wb4Var);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new yb4(i, zY, str, str2, wb4Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        yb4 yb4Var = (yb4) obj;
        yb4Var.getClass();
        wb4 wb4Var = yb4Var.d;
        String str = yb4Var.c;
        String str2 = yb4Var.b;
        boolean z = yb4Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || wb4Var != null) {
            ip1VarC.z(op9Var, 3, vb4.a, wb4Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

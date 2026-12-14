package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l89 implements dv4 {
    public static final l89 a;
    private static final op9 descriptor;

    static {
        l89 l89Var = new l89();
        a = l89Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDoCheckout", l89Var, 5);
        wh8Var.k("url", true);
        wh8Var.k("warning", true);
        wh8Var.k("currency", true);
        wh8Var.k("error", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) hp1VarC.x(op9Var, 1, s0a.a, str2);
                i |= 2;
            } else if (iJ == 2) {
                str3 = (String) hp1VarC.x(op9Var, 2, s0a.a, str3);
                i |= 4;
            } else if (iJ == 3) {
                str4 = (String) hp1VarC.x(op9Var, 3, s0a.a, str4);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                str5 = (String) hp1VarC.x(op9Var, 4, s0a.a, str5);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new m89(i, str, str2, str3, str4, str5);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        m89 m89Var = (m89) obj;
        m89Var.getClass();
        String str = m89Var.e;
        String str2 = m89Var.d;
        String str3 = m89Var.c;
        String str4 = m89Var.b;
        String str5 = m89Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

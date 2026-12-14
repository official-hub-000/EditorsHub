package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w39 implements dv4 {
    public static final w39 a;
    private static final op9 descriptor;

    static {
        w39 w39Var = new w39();
        a = w39Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RefreshResponse", w39Var, 4);
        wh8Var.k("id_token", true);
        wh8Var.k("refresh_token", true);
        wh8Var.k("expires_in", true);
        wh8Var.k("user_id", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar)};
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
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                str4 = (String) hp1VarC.x(op9Var, 3, s0a.a, str4);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new x39(i, str, str2, str3, str4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        x39 x39Var = (x39) obj;
        x39Var.getClass();
        String str = x39Var.d;
        String str2 = x39Var.c;
        String str3 = x39Var.b;
        String str4 = x39Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str2);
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

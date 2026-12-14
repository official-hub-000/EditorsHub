package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i49 implements dv4 {
    public static final i49 a;
    private static final op9 descriptor;

    static {
        i49 i49Var = new i49();
        a = i49Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RegistroDeIA", i49Var, 5);
        wh8Var.k("type", false);
        wh8Var.k("title", false);
        wh8Var.k("originalUrl", true);
        wh8Var.k("resultUrl", false);
        wh8Var.k("details", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, qib.l(s0aVar), s0aVar, qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        String strN3 = null;
        String str2 = null;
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
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            } else if (iJ == 3) {
                strN3 = hp1VarC.n(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new j49(i, strN, strN2, str, strN3, str2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        j49 j49Var = (j49) obj;
        j49Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = j49Var.a;
        String str2 = j49Var.e;
        String str3 = j49Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, j49Var.b);
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str3);
        }
        ip1VarC.w(op9Var, 3, j49Var.d);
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

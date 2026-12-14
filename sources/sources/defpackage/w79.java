package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w79 implements dv4 {
    public static final w79 a;
    private static final op9 descriptor;

    static {
        w79 w79Var = new w79();
        a = w79Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDaPlay", w79Var, 3);
        wh8Var.k("active", true);
        wh8Var.k("plan", true);
        wh8Var.k("error", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l(zw0.a);
        s0a s0aVar = s0a.a;
        return new jw5[]{jw5VarL, qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        Boolean bool = null;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                bool = (Boolean) hp1VarC.x(op9Var, 0, zw0.a, bool);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new x79(i, bool, str, str2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        x79 x79Var = (x79) obj;
        x79Var.getClass();
        String str = x79Var.c;
        String str2 = x79Var.b;
        Boolean bool = x79Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 0, zw0.a, bool);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str2);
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

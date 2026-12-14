package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n18 implements dv4 {
    public static final n18 a;
    private static final op9 descriptor;

    static {
        n18 n18Var = new n18();
        a = n18Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PaletaDoTema", n18Var, 5);
        wh8Var.k("fundo", true);
        wh8Var.k("fundoAte", true);
        wh8Var.k("cartao", true);
        wh8Var.k("texto", true);
        wh8Var.k("destaque", true);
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
        return new o18(i, str, str2, str3, str4, str5);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        o18 o18Var = (o18) obj;
        o18Var.getClass();
        String str = o18Var.e;
        String str2 = o18Var.d;
        String str3 = o18Var.c;
        String str4 = o18Var.b;
        String str5 = o18Var.a;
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

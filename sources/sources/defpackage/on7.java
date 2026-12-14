package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class on7 implements dv4 {
    public static final on7 a;
    private static final op9 descriptor;

    static {
        on7 on7Var = new on7();
        a = on7Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.OutroExportAndando", on7Var, 4);
        wh8Var.k("id", true);
        wh8Var.k("error", true);
        wh8Var.k("code", true);
        wh8Var.k("cota", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(i92.a)};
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
        j92 j92Var = null;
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
                j92Var = (j92) hp1VarC.x(op9Var, 3, i92.a, j92Var);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new pn7(i, str, str2, str3, j92Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pn7 pn7Var = (pn7) obj;
        pn7Var.getClass();
        j92 j92Var = pn7Var.d;
        String str = pn7Var.c;
        String str2 = pn7Var.b;
        String str3 = pn7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || j92Var != null) {
            ip1VarC.z(op9Var, 3, i92.a, j92Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

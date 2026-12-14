package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a89 implements dv4 {
    public static final a89 a;
    private static final op9 descriptor;

    static {
        a89 a89Var = new a89();
        a = a89Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDaPublicacaoDeEfeito", a89Var, 3);
        wh8Var.k("success", true);
        wh8Var.k("effect", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{zw0.a, qib.l(ol3.a), qib.l(s0a.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        pl3 pl3Var = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                pl3Var = (pl3) hp1VarC.x(op9Var, 1, ol3.a, pl3Var);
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
        return new b89(i, zY, pl3Var, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        b89 b89Var = (b89) obj;
        b89Var.getClass();
        String str = b89Var.c;
        pl3 pl3Var = b89Var.b;
        boolean z = b89Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || pl3Var != null) {
            ip1VarC.z(op9Var, 1, ol3.a, pl3Var);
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

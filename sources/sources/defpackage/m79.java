package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m79 implements dv4 {
    public static final m79 a;
    private static final op9 descriptor;

    static {
        m79 m79Var = new m79();
        a = m79Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDaCurtida", m79Var, 3);
        wh8Var.k("success", true);
        wh8Var.k("liked", true);
        wh8Var.k("likes", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        zw0 zw0Var = zw0.a;
        return new jw5[]{zw0Var, zw0Var, bk5.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        int iS = 0;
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
                iS = hp1VarC.s(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new n79(i, zY, iS, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        n79 n79Var = (n79) obj;
        n79Var.getClass();
        int i = n79Var.c;
        boolean z = n79Var.b;
        boolean z2 = n79Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !z2) {
            ip1VarC.n(op9Var, 0, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 1, z);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(2, i, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb8 implements dv4 {
    public static final fb8 a;
    private static final op9 descriptor;

    static {
        fb8 fb8Var = new fb8();
        a = fb8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PedidoDeAquecer", fb8Var, 3);
        wh8Var.k("segundos", false);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{zo2.a, bk5Var, bk5Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        double dA = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dA = hp1VarC.A(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = hp1VarC.s(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                iS2 = hp1VarC.s(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new gb8(i, iS, iS2, dA);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        gb8 gb8Var = (gb8) obj;
        gb8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.q(op9Var, 0, gb8Var.a);
        ip1VarC.v(1, gb8Var.b, op9Var);
        ip1VarC.v(2, gb8Var.c, op9Var);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

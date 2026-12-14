package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kw6 implements dv4 {
    public static final kw6 a;
    private static final op9 descriptor;

    static {
        kw6 kw6Var = new kw6();
        a = kw6Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.MidiaDoPedido", kw6Var, 2);
        wh8Var.k("h", false);
        wh8Var.k("b", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{s0a.a, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        long jD = 0;
        boolean z = true;
        int i = 0;
        String strN = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                jD = hp1VarC.D(op9Var, 1);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new lw6(jD, i, strN);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        lw6 lw6Var = (lw6) obj;
        lw6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, lw6Var.a);
        ip1VarC.j(op9Var, 1, lw6Var.b);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

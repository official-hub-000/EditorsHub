package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hl2 implements dv4 {
    public static final hl2 a;
    private static final op9 descriptor;

    static {
        hl2 hl2Var = new hl2();
        a = hl2Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.DestinoHttpDaColeta.Par", hl2Var, 2);
        wh8Var.k("sha256", false);
        wh8Var.k("tamanho", false);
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
        return new il2(jD, i, strN);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        il2 il2Var = (il2) obj;
        il2Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, il2Var.a);
        ip1VarC.j(op9Var, 1, il2Var.b);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

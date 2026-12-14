package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ou8 implements dv4 {
    public static final ou8 a;
    private static final op9 descriptor;

    static {
        ou8 ou8Var = new ou8();
        a = ou8Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.ProjetoConvertido", ou8Var, 2);
        wh8Var.k("projeto", false);
        wh8Var.k("relatorio", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{zt8.a, w49.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        au8 au8Var = null;
        x49 x49Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                au8Var = (au8) hp1VarC.r(op9Var, 0, zt8.a, au8Var);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                x49Var = (x49) hp1VarC.r(op9Var, 1, w49.a, x49Var);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new pu8(i, au8Var, x49Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pu8 pu8Var = (pu8) obj;
        pu8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.o(op9Var, 0, zt8.a, pu8Var.a);
        ip1VarC.o(op9Var, 1, w49.a, pu8Var.b);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

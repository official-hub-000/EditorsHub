package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o16 implements dv4 {
    public static final o16 a;
    private static final op9 descriptor;

    static {
        o16 o16Var = new o16();
        a = o16Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.LayoutsDaAparencia", o16Var, 3);
        wh8Var.k("capcut", true);
        wh8Var.k("blurrr", true);
        wh8Var.k("ae", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        gca gcaVar = gca.a;
        return new jw5[]{gcaVar, gcaVar, gcaVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        hca hcaVar = null;
        hca hcaVar2 = null;
        hca hcaVar3 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                hcaVar = (hca) hp1VarC.r(op9Var, 0, gca.a, hcaVar);
                i |= 1;
            } else if (iJ == 1) {
                hcaVar2 = (hca) hp1VarC.r(op9Var, 1, gca.a, hcaVar2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                hcaVar3 = (hca) hp1VarC.r(op9Var, 2, gca.a, hcaVar3);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new p16(i, hcaVar, hcaVar2, hcaVar3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        p16 p16Var = (p16) obj;
        p16Var.getClass();
        hca hcaVar = p16Var.c;
        hca hcaVar2 = p16Var.b;
        hca hcaVar3 = p16Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(hcaVar3, new hca())) {
            ip1VarC.o(op9Var, 0, gca.a, hcaVar3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(hcaVar2, new hca())) {
            ip1VarC.o(op9Var, 1, gca.a, hcaVar2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(hcaVar, new hca())) {
            ip1VarC.o(op9Var, 2, gca.a, hcaVar);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

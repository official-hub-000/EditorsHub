package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k80 implements dv4 {
    public static final k80 a;
    private static final op9 descriptor;

    static {
        k80 k80Var = new k80();
        a = k80Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.AreaDeTransferencia.FaixaDto", k80Var, 3);
        wh8Var.k("id", false);
        wh8Var.k("rotulo", false);
        wh8Var.k("valores", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, o00.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        p00 p00Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                p00Var = (p00) hp1VarC.r(op9Var, 2, o00.a, p00Var);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new l80(i, strN, strN2, p00Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        l80 l80Var = (l80) obj;
        l80Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, l80Var.a);
        ip1VarC.w(op9Var, 1, l80Var.b);
        ip1VarC.o(op9Var, 2, o00.a, l80Var.c);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p80 implements dv4 {
    public static final p80 a;
    private static final op9 descriptor;

    static {
        p80 p80Var = new p80();
        a = p80Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.ArquivoDaPasta", p80Var, 3);
        wh8Var.k("caminho", false);
        wh8Var.k("endereco", false);
        wh8Var.k("tamanho", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        String strN2 = null;
        long jD = 0;
        boolean z = true;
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
                jD = hp1VarC.D(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new q80(i, jD, strN, strN2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        q80 q80Var = (q80) obj;
        q80Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = q80Var.a;
        long j = q80Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, q80Var.b);
        if (ip1VarC.f(op9Var) || j != -1) {
            ip1VarC.j(op9Var, 2, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

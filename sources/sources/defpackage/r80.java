package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r80 implements dv4 {
    public static final r80 a;
    private static final op9 descriptor;

    static {
        r80 r80Var = new r80();
        a = r80Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.ArquivoDeFora", r80Var, 4);
        wh8Var.k("nome", false);
        wh8Var.k("categoria", false);
        wh8Var.k("uriOriginal", false);
        wh8Var.k("motivo", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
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
            } else if (iJ == 2) {
                strN3 = hp1VarC.n(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                strN4 = hp1VarC.n(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new s80(i, strN, strN2, strN3, strN4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        s80 s80Var = (s80) obj;
        s80Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, s80Var.a);
        ip1VarC.w(op9Var, 1, s80Var.b);
        ip1VarC.w(op9Var, 2, s80Var.c);
        ip1VarC.w(op9Var, 3, s80Var.d);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

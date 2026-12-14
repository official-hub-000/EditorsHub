package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d90 implements dv4 {
    public static final d90 a;
    private static final op9 descriptor;

    static {
        d90 d90Var = new d90();
        a = d90Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.ArquivoNaFicha", d90Var, 7);
        wh8Var.k("sha256", false);
        wh8Var.k("tamanho", false);
        wh8Var.k("mime", false);
        wh8Var.k("nome", false);
        wh8Var.k("categoria", false);
        wh8Var.k("uriOriginal", true);
        wh8Var.k("reduzido", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, fm6.a, s0aVar, s0aVar, s0aVar, qib.l(s0aVar), qib.l(h39.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String str = null;
        long jD = 0;
        boolean z = true;
        i39 i39Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    jD = hp1VarC.D(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strN3 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN4 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) hp1VarC.x(op9Var, 5, s0a.a, str);
                    i |= 32;
                    break;
                case 6:
                    i39Var = (i39) hp1VarC.x(op9Var, 6, h39.a, i39Var);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new e90(i, strN, jD, strN2, strN3, strN4, str, i39Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        e90 e90Var = (e90) obj;
        e90Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = e90Var.a;
        i39 i39Var = e90Var.g;
        String str2 = e90Var.f;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.j(op9Var, 1, e90Var.b);
        ip1VarC.w(op9Var, 2, e90Var.c);
        ip1VarC.w(op9Var, 3, e90Var.d);
        ip1VarC.w(op9Var, 4, e90Var.e);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || i39Var != null) {
            ip1VarC.z(op9Var, 6, h39.a, i39Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

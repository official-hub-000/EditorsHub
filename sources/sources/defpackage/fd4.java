package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fd4 implements dv4 {
    public static final fd4 a;
    private static final op9 descriptor;

    static {
        fd4 fd4Var = new fd4();
        a = fd4Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.FilaDaColeta.Reduzido", fd4Var, 6);
        wh8Var.k("uri", false);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("larguraOriginal", false);
        wh8Var.k("alturaOriginal", false);
        wh8Var.k("tamanhoOriginal", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0a.a, bk5Var, bk5Var, bk5Var, bk5Var, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        String strN = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iS = hp1VarC.s(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iS2 = hp1VarC.s(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    iS3 = hp1VarC.s(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    iS4 = hp1VarC.s(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    jD = hp1VarC.D(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new gd4(i, strN, iS, iS2, iS3, iS4, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        gd4 gd4Var = (gd4) obj;
        gd4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, gd4Var.a);
        ip1VarC.v(1, gd4Var.b, op9Var);
        ip1VarC.v(2, gd4Var.c, op9Var);
        ip1VarC.v(3, gd4Var.d, op9Var);
        ip1VarC.v(4, gd4Var.e, op9Var);
        ip1VarC.j(op9Var, 5, gd4Var.f);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

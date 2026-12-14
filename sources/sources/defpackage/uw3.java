package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uw3 implements dv4 {
    public static final uw3 a;
    private static final op9 descriptor;

    static {
        uw3 uw3Var = new uw3();
        a = uw3Var;
        wh8 wh8Var = new wh8("com.novaeditor.diag.EnvioDeRelatorios.Corpo", uw3Var, 6);
        wh8Var.k("discord_user_id", false);
        wh8Var.k("username", false);
        wh8Var.k("channel_id", false);
        wh8Var.k("channel_name", false);
        wh8Var.k("message_id", false);
        wh8Var.k("content", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, s0aVar};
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
        String strN5 = null;
        String strN6 = null;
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
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strN6 = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new vw3(i, strN, strN2, strN3, strN4, strN5, strN6);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vw3 vw3Var = (vw3) obj;
        vw3Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, vw3Var.a);
        ip1VarC.w(op9Var, 1, vw3Var.b);
        ip1VarC.w(op9Var, 2, vw3Var.c);
        ip1VarC.w(op9Var, 3, vw3Var.d);
        ip1VarC.w(op9Var, 4, vw3Var.e);
        ip1VarC.w(op9Var, 5, vw3Var.f);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p14 implements dv4 {
    public static final p14 a;
    private static final op9 descriptor;

    static {
        p14 p14Var = new p14();
        a = p14Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.EstadoDoExportJson", p14Var, 8);
        wh8Var.k("estado", true);
        wh8Var.k("quadro", true);
        wh8Var.k("total", true);
        wh8Var.k("fps", true);
        wh8Var.k("erro", true);
        wh8Var.k("url", true);
        wh8Var.k("bytes", true);
        wh8Var.k("segundosNoServidor", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        bk5 bk5Var = bk5.a;
        zo2 zo2Var = zo2.a;
        return new jw5[]{s0aVar, bk5Var, bk5Var, zo2Var, jw5VarL, jw5VarL2, fm6.a, zo2Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        long jD = 0;
        boolean z = true;
        String str = null;
        String str2 = null;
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
                    dA = hp1VarC.A(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) hp1VarC.x(op9Var, 4, s0a.a, str);
                    i |= 16;
                    break;
                case 5:
                    str2 = (String) hp1VarC.x(op9Var, 5, s0a.a, str2);
                    i |= 32;
                    break;
                case 6:
                    jD = hp1VarC.D(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    dA2 = hp1VarC.A(op9Var, 7);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new q14(i, strN, iS, iS2, dA, str, str2, jD, dA2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        q14 q14Var = (q14) obj;
        q14Var.getClass();
        double d = q14Var.h;
        long j = q14Var.g;
        String str = q14Var.f;
        String str2 = q14Var.e;
        double d2 = q14Var.d;
        int i = q14Var.c;
        int i2 = q14Var.b;
        String str3 = q14Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str3, "fila")) {
            ip1VarC.w(op9Var, 0, str3);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(1, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(2, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d2, 0.0d) != 0) {
            ip1VarC.q(op9Var, 3, d2);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 6, j);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d, 0.0d) != 0) {
            ip1VarC.q(op9Var, 7, d);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

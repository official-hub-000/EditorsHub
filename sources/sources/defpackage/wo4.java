package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wo4 implements dv4 {
    public static final wo4 a;
    private static final op9 descriptor;

    static {
        wo4 wo4Var = new wo4();
        a = wo4Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.FormasDaAparencia", wo4Var, 6);
        wh8Var.k("raioDoCartao", true);
        wh8Var.k("raioPequeno", true);
        wh8Var.k("bordaDoCartao", true);
        wh8Var.k("corDaBorda", true);
        wh8Var.k("canto", true);
        wh8Var.k("material", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = xo4.g;
        hg4 hg4Var = hg4.a;
        return new jw5[]{hg4Var, hg4Var, hg4Var, qib.l(s0a.a), r16VarArr[4].getValue(), r16VarArr[5].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = xo4.g;
        int i = 0;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        String str = null;
        g34 g34Var = null;
        pr6 pr6Var = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fI = hp1VarC.i(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fI2 = hp1VarC.i(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fI3 = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                    i |= 8;
                    break;
                case 4:
                    g34Var = (g34) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), g34Var);
                    i |= 16;
                    break;
                case 5:
                    pr6Var = (pr6) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), pr6Var);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new xo4(i, fI, fI2, fI3, str, g34Var, pr6Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        xo4 xo4Var = (xo4) obj;
        xo4Var.getClass();
        pr6 pr6Var = xo4Var.f;
        g34 g34Var = xo4Var.e;
        String str = xo4Var.d;
        float f = xo4Var.c;
        float f2 = xo4Var.b;
        float f3 = xo4Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = xo4.g;
        if (ip1VarC.f(op9Var) || Float.compare(f3, 14.0f) != 0) {
            ip1VarC.E(op9Var, 0, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 10.0f) != 0) {
            ip1VarC.E(op9Var, 1, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 2, f);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || g34Var != g34.f) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), g34Var);
        }
        if (ip1VarC.f(op9Var) || pr6Var != pr6.CHAPADO) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), pr6Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

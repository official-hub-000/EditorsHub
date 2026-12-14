package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ns6 implements dv4 {
    public static final ns6 a;
    private static final op9 descriptor;

    static {
        ns6 ns6Var = new ns6();
        a = ns6Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.MatteDto", ns6Var, 7);
        wh8Var.k("arquivo", false);
        wh8Var.k("ativo", true);
        wh8Var.k("invertido", true);
        wh8Var.k("contrair", true);
        wh8Var.k("dureza", true);
        wh8Var.k("descontaminar", true);
        wh8Var.k("exato", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        zw0 zw0Var = zw0.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0a.a, zw0Var, zw0Var, hg4Var, hg4Var, hg4Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        String strN = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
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
                    zY = hp1VarC.y(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    zY2 = hp1VarC.y(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fI2 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fI3 = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    zY3 = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new os6(i, strN, zY, zY2, fI, fI2, fI3, zY3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        os6 os6Var = (os6) obj;
        os6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = os6Var.a;
        boolean z = os6Var.g;
        float f = os6Var.f;
        float f2 = os6Var.e;
        float f3 = os6Var.d;
        boolean z2 = os6Var.c;
        boolean z3 = os6Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !z3) {
            ip1VarC.n(op9Var, 1, z3);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 2, z2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 1.0f) != 0) {
            ip1VarC.E(op9Var, 5, f);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 6, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

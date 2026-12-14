package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o51 implements dv4 {
    public static final o51 a;
    private static final op9 descriptor;

    static {
        o51 o51Var = new o51();
        a = o51Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.CamadaParaORig", o51Var, 5);
        wh8Var.k("id", false);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("bits", false);
        wh8Var.k("margem", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, bk5Var, bk5Var, s0aVar, hg4.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String strN2 = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = hp1VarC.s(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS2 = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                strN2 = hp1VarC.n(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                fI = hp1VarC.i(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new p51(i, strN, iS, iS2, strN2, fI);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        p51 p51Var = (p51) obj;
        p51Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = p51Var.a;
        float f = p51Var.e;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.v(1, p51Var.b, op9Var);
        ip1VarC.v(2, p51Var.c, op9Var);
        ip1VarC.w(op9Var, 3, p51Var.d);
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r52 implements dv4 {
    public static final r52 a;
    private static final op9 descriptor;

    static {
        r52 r52Var = new r52();
        a = r52Var;
        wh8 wh8Var = new wh8("com.novaeditor.layout.CorDaForma", r52Var, 4);
        wh8Var.k("r", false);
        wh8Var.k("g", false);
        wh8Var.k("b", false);
        wh8Var.k("a", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        hg4 hg4Var = hg4.a;
        return new jw5[]{hg4Var, hg4Var, hg4Var, hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fI = hp1VarC.i(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                fI2 = hp1VarC.i(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                fI3 = hp1VarC.i(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                fI4 = hp1VarC.i(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new s52(fI, fI2, fI3, fI4, i);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        s52 s52Var = (s52) obj;
        s52Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        float f = s52Var.a;
        float f2 = s52Var.d;
        ip1VarC.E(op9Var, 0, f);
        ip1VarC.E(op9Var, 1, s52Var.b);
        ip1VarC.E(op9Var, 2, s52Var.c);
        if (ip1VarC.f(op9Var) || Float.compare(f2, 1.0f) != 0) {
            ip1VarC.E(op9Var, 3, f2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ke implements dv4 {
    public static final ke a;
    private static final op9 descriptor;

    static {
        ke keVar = new ke();
        a = keVar;
        wh8 wh8Var = new wh8("com.novaeditor.aeimport.AeComp", keVar, 3);
        wh8Var.k("frameRate", true);
        wh8Var.k("width", true);
        wh8Var.k("height", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{hg4.a, bk5Var, bk5Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fI = hp1VarC.i(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = hp1VarC.s(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                iS2 = hp1VarC.s(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new le(i, fI, iS, iS2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        le leVar = (le) obj;
        leVar.getClass();
        int i = leVar.c;
        int i2 = leVar.b;
        float f = leVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || Float.compare(f, 30.0f) != 0) {
            ip1VarC.E(op9Var, 0, f);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(1, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(2, i, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

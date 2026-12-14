package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class my0 implements dv4 {
    public static final my0 a;
    private static final op9 descriptor;

    static {
        my0 my0Var = new my0();
        a = my0Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.BrilhoProfundo", my0Var, 6);
        wh8Var.k("cor", true);
        wh8Var.k("corDeFora", true);
        wh8Var.k("tamanho", true);
        wh8Var.k("miolo", true);
        wh8Var.k("nosIcones", true);
        wh8Var.k("noCriar", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        hg4 hg4Var = hg4.a;
        return new jw5[]{jw5VarL, jw5VarL2, hg4Var, hg4Var, hg4Var, hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String str = null;
        String str2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) hp1VarC.x(op9Var, 1, s0a.a, str2);
                    i |= 2;
                    break;
                case 2:
                    fI = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI2 = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fI3 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fI4 = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new ny0(i, str, str2, fI, fI2, fI3, fI4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ny0 ny0Var = (ny0) obj;
        ny0Var.getClass();
        float f = ny0Var.f;
        float f2 = ny0Var.e;
        float f3 = ny0Var.d;
        float f4 = ny0Var.c;
        String str = ny0Var.b;
        String str2 = ny0Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f4, 1.0f) != 0) {
            ip1VarC.E(op9Var, 2, f4);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.5f) != 0) {
            ip1VarC.E(op9Var, 3, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 5, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

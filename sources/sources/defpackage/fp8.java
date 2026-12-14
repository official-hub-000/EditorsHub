package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fp8 implements dv4 {
    public static final fp8 a;
    private static final op9 descriptor;

    static {
        fp8 fp8Var = new fp8();
        a = fp8Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.PresetsDeTempo.Preset", fp8Var, 5);
        wh8Var.k("id", false);
        wh8Var.k("nome", false);
        wh8Var.k("remap", false);
        wh8Var.k("curva", false);
        wh8Var.k("criadoMs", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, zw0.a, o00.a, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        p00 p00Var = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                zY = hp1VarC.y(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                p00Var = (p00) hp1VarC.r(op9Var, 3, o00.a, p00Var);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                jD = hp1VarC.D(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new gp8(i, strN, strN2, zY, p00Var, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        gp8 gp8Var = (gp8) obj;
        gp8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = gp8Var.a;
        long j = gp8Var.e;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, gp8Var.b);
        ip1VarC.n(op9Var, 2, gp8Var.c);
        ip1VarC.o(op9Var, 3, o00.a, gp8Var.d);
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 4, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

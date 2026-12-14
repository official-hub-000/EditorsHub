package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ey3 implements dv4 {
    public static final ey3 a;
    private static final op9 descriptor;

    static {
        ey3 ey3Var = new ey3();
        a = ey3Var;
        wh8 wh8Var = new wh8("com.novaeditor.drive.ErroDoGoogleDto", ey3Var, 1);
        wh8Var.k("error", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{qib.l(o82.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        p82 p82Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    qj2.f(iJ);
                    return null;
                }
                p82Var = (p82) hp1VarC.x(op9Var, 0, o82.a, p82Var);
                i = 1;
            }
        }
        hp1VarC.a(op9Var);
        return new fy3(i, p82Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        fy3 fy3Var = (fy3) obj;
        fy3Var.getClass();
        p82 p82Var = fy3Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || p82Var != null) {
            ip1VarC.z(op9Var, 0, o82.a, p82Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

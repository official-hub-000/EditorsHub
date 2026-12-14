package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lf4 implements dv4 {
    public static final lf4 a;
    private static final op9 descriptor;

    static {
        lf4 lf4Var = new lf4();
        a = lf4Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.FirebaseErrorEnvelope", lf4Var, 1);
        wh8Var.k("error", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{qib.l(jf4.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        kf4 kf4Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    qj2.f(iJ);
                    return null;
                }
                kf4Var = (kf4) hp1VarC.x(op9Var, 0, jf4.a, kf4Var);
                i = 1;
            }
        }
        hp1VarC.a(op9Var);
        return new mf4(i, kf4Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        mf4 mf4Var = (mf4) obj;
        mf4Var.getClass();
        kf4 kf4Var = mf4Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || kf4Var != null) {
            ip1VarC.z(op9Var, 0, jf4.a, kf4Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

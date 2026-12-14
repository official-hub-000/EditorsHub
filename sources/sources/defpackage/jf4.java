package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jf4 implements dv4 {
    public static final jf4 a;
    private static final op9 descriptor;

    static {
        jf4 jf4Var = new jf4();
        a = jf4Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.FirebaseErrorBody", jf4Var, 2);
        wh8Var.k("message", true);
        wh8Var.k("code", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{qib.l(s0a.a), qib.l(bk5.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String str = null;
        Integer num = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                num = (Integer) hp1VarC.x(op9Var, 1, bk5.a, num);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new kf4(str, i, num);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        kf4 kf4Var = (kf4) obj;
        kf4Var.getClass();
        Integer num = kf4Var.b;
        String str = kf4Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 1, bk5.a, num);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

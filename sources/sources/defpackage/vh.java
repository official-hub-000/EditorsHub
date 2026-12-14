package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vh implements dv4 {
    public static final vh a;
    private static final op9 descriptor;

    static {
        vh vhVar = new vh();
        a = vhVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AiAccess", vhVar, 2);
        wh8Var.k("beta", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{zw0.a, qib.l(s0a.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new wh(i, str, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        wh whVar = (wh) obj;
        whVar.getClass();
        String str = whVar.b;
        boolean z = whVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

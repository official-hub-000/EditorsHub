package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kk implements dv4 {
    public static final kk a;
    private static final op9 descriptor;

    static {
        kk kkVar = new kk();
        a = kkVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AiPlanRequest", kkVar, 3);
        wh8Var.k("message", false);
        wh8Var.k("hasImage", false);
        wh8Var.k("hasVideo", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0a.a, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY = hp1VarC.y(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                zY2 = hp1VarC.y(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new lk(i, strN, zY, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        lk lkVar = (lk) obj;
        lkVar.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = lkVar.a;
        boolean z = lkVar.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.n(op9Var, 1, lkVar.b);
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 2, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

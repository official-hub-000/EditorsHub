package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k92 implements dv4 {
    public static final k92 a;
    private static final op9 descriptor;

    static {
        k92 k92Var = new k92();
        a = k92Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.CotaNoErro", k92Var, 2);
        wh8Var.k("used", true);
        wh8Var.k("limit", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{qib.l(bk5Var), qib.l(bk5Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) hp1VarC.x(op9Var, 0, bk5.a, num);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                num2 = (Integer) hp1VarC.x(op9Var, 1, bk5.a, num2);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new l92(num, i, num2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        l92 l92Var = (l92) obj;
        l92Var.getClass();
        Integer num = l92Var.b;
        Integer num2 = l92Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || num2 != null) {
            ip1VarC.z(op9Var, 0, bk5.a, num2);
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

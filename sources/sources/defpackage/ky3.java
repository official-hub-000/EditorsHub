package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ky3 implements dv4 {
    public static final ky3 a;
    private static final op9 descriptor;

    static {
        ky3 ky3Var = new ky3();
        a = ky3Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.ErroDoHub", ky3Var, 4);
        wh8Var.k("message", true);
        wh8Var.k("code", true);
        wh8Var.k("limit", true);
        wh8Var.k("quota", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), qib.l(bk5.a), qib.l(k92.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        Integer num = null;
        l92 l92Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) hp1VarC.x(op9Var, 1, s0a.a, str2);
                i |= 2;
            } else if (iJ == 2) {
                num = (Integer) hp1VarC.x(op9Var, 2, bk5.a, num);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                l92Var = (l92) hp1VarC.x(op9Var, 3, k92.a, l92Var);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new ly3(i, str, str2, num, l92Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ly3 ly3Var = (ly3) obj;
        ly3Var.getClass();
        l92 l92Var = ly3Var.d;
        Integer num = ly3Var.c;
        String str = ly3Var.b;
        String str2 = ly3Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 2, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || l92Var != null) {
            ip1VarC.z(op9Var, 3, k92.a, l92Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

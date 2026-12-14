package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ok implements dv4 {
    public static final ok a;
    private static final op9 descriptor;

    static {
        ok okVar = new ok();
        a = okVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AiPlanStep", okVar, 8);
        wh8Var.k("tool", true);
        wh8Var.k("label", true);
        wh8Var.k("reason", true);
        wh8Var.k("prompt", true);
        wh8Var.k("useImage", true);
        wh8Var.k("mode", true);
        wh8Var.k("target", true);
        wh8Var.k("fps", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        jw5 jw5VarL3 = qib.l(s0aVar);
        jw5 jw5VarL4 = qib.l(s0aVar);
        jw5 jw5VarL5 = qib.l(s0aVar);
        bk5 bk5Var = bk5.a;
        return new jw5[]{jw5VarL, jw5VarL2, jw5VarL3, jw5VarL4, zw0.a, jw5VarL5, qib.l(bk5Var), qib.l(bk5Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Integer num = null;
        Integer num2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) hp1VarC.x(op9Var, 1, s0a.a, str2);
                    i |= 2;
                    break;
                case 2:
                    str3 = (String) hp1VarC.x(op9Var, 2, s0a.a, str3);
                    i |= 4;
                    break;
                case 3:
                    str4 = (String) hp1VarC.x(op9Var, 3, s0a.a, str4);
                    i |= 8;
                    break;
                case 4:
                    zY = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) hp1VarC.x(op9Var, 5, s0a.a, str5);
                    i |= 32;
                    break;
                case 6:
                    num = (Integer) hp1VarC.x(op9Var, 6, bk5.a, num);
                    i |= 64;
                    break;
                case 7:
                    num2 = (Integer) hp1VarC.x(op9Var, 7, bk5.a, num2);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new pk(i, str, str2, str3, str4, zY, str5, num, num2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pk pkVar = (pk) obj;
        pkVar.getClass();
        Integer num = pkVar.h;
        Integer num2 = pkVar.g;
        String str = pkVar.f;
        boolean z = pkVar.e;
        String str2 = pkVar.d;
        String str3 = pkVar.c;
        String str4 = pkVar.b;
        String str5 = pkVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 4, z);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || num2 != null) {
            ip1VarC.z(op9Var, 6, bk5.a, num2);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 7, bk5.a, num);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

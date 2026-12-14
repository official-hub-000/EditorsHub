package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk implements dv4 {
    public static final fk a;
    private static final op9 descriptor;

    static {
        fk fkVar = new fk();
        a = fkVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AiImageResponse", fkVar, 7);
        wh8Var.k("imageUrl", true);
        wh8Var.k("output", true);
        wh8Var.k("fileUrl", true);
        wh8Var.k("creditsRemaining", true);
        wh8Var.k("error", true);
        wh8Var.k("message", true);
        wh8Var.k("code", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(bk5.a), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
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
                    str3 = (String) hp1VarC.x(op9Var, 2, s0a.a, str3);
                    i |= 4;
                    break;
                case 3:
                    num = (Integer) hp1VarC.x(op9Var, 3, bk5.a, num);
                    i |= 8;
                    break;
                case 4:
                    str4 = (String) hp1VarC.x(op9Var, 4, s0a.a, str4);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) hp1VarC.x(op9Var, 5, s0a.a, str5);
                    i |= 32;
                    break;
                case 6:
                    str6 = (String) hp1VarC.x(op9Var, 6, s0a.a, str6);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new gk(i, str, str2, str3, num, str4, str5, str6);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        gk gkVar = (gk) obj;
        gkVar.getClass();
        String str = gkVar.g;
        String str2 = gkVar.f;
        String str3 = gkVar.e;
        Integer num = gkVar.d;
        String str4 = gkVar.c;
        String str5 = gkVar.b;
        String str6 = gkVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str6 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 3, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hf4 implements dv4 {
    public static final hf4 a;
    private static final op9 descriptor;

    static {
        hf4 hf4Var = new hf4();
        a = hf4Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.FirebaseAuthResponse", hf4Var, 7);
        wh8Var.k("idToken", true);
        wh8Var.k("refreshToken", true);
        wh8Var.k("expiresIn", true);
        wh8Var.k("localId", true);
        wh8Var.k("email", true);
        wh8Var.k("photoUrl", true);
        wh8Var.k("displayName", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar)};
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
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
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
                    str4 = (String) hp1VarC.x(op9Var, 3, s0a.a, str4);
                    i |= 8;
                    break;
                case 4:
                    str5 = (String) hp1VarC.x(op9Var, 4, s0a.a, str5);
                    i |= 16;
                    break;
                case 5:
                    str6 = (String) hp1VarC.x(op9Var, 5, s0a.a, str6);
                    i |= 32;
                    break;
                case 6:
                    str7 = (String) hp1VarC.x(op9Var, 6, s0a.a, str7);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new if4(i, str, str2, str3, str4, str5, str6, str7);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        if4 if4Var = (if4) obj;
        if4Var.getClass();
        String str = if4Var.g;
        String str2 = if4Var.f;
        String str3 = if4Var.e;
        String str4 = if4Var.d;
        String str5 = if4Var.c;
        String str6 = if4Var.b;
        String str7 = if4Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str7 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str7);
        }
        if (ip1VarC.f(op9Var) || str6 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str4);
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

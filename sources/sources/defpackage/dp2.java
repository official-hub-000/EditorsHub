package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dp2 implements dv4 {
    public static final dp2 a;
    private static final op9 descriptor;

    static {
        dp2 dp2Var = new dp2();
        a = dp2Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.DownloadTicket", dp2Var, 5);
        wh8Var.k("success", true);
        wh8Var.k("url", true);
        wh8Var.k("expiresIn", true);
        wh8Var.k("message", true);
        wh8Var.k("code", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{zw0.a, qib.l(s0aVar), qib.l(bk5.a), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                i |= 2;
            } else if (iJ == 2) {
                num = (Integer) hp1VarC.x(op9Var, 2, bk5.a, num);
                i |= 4;
            } else if (iJ == 3) {
                str2 = (String) hp1VarC.x(op9Var, 3, s0a.a, str2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                str3 = (String) hp1VarC.x(op9Var, 4, s0a.a, str3);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new ep2(i, zY, str, num, str2, str3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ep2 ep2Var = (ep2) obj;
        ep2Var.getClass();
        String str = ep2Var.e;
        String str2 = ep2Var.d;
        Integer num = ep2Var.c;
        String str3 = ep2Var.b;
        boolean z = ep2Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 2, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os8 implements dv4 {
    public static final os8 a;
    private static final op9 descriptor;

    static {
        os8 os8Var = new os8();
        a = os8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.ProblemaNoPagamento", os8Var, 9);
        wh8Var.k("kind", true);
        wh8Var.k("provider", true);
        wh8Var.k("status", true);
        wh8Var.k("amountDue", true);
        wh8Var.k("currency", true);
        wh8Var.k("attemptCount", true);
        wh8Var.k("nextAttemptAt", true);
        wh8Var.k("interval", true);
        wh8Var.k("canPayInvoice", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, qib.l(s0aVar), s0aVar, qib.l(fm6.a), qib.l(s0aVar), qib.l(bk5.a), qib.l(s0aVar), qib.l(s0aVar), zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String str = null;
        String strN2 = null;
        Long l = null;
        String str2 = null;
        Integer num = null;
        String str3 = null;
        String str4 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                    i |= 2;
                    break;
                case 2:
                    strN2 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    l = (Long) hp1VarC.x(op9Var, 3, fm6.a, l);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    num = (Integer) hp1VarC.x(op9Var, 5, bk5.a, num);
                    i |= 32;
                    break;
                case 6:
                    str3 = (String) hp1VarC.x(op9Var, 6, s0a.a, str3);
                    i |= 64;
                    break;
                case 7:
                    str4 = (String) hp1VarC.x(op9Var, 7, s0a.a, str4);
                    i |= 128;
                    break;
                case 8:
                    zY = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new ps8(i, strN, str, strN2, l, str2, num, str3, str4, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ps8 ps8Var = (ps8) obj;
        ps8Var.getClass();
        boolean z = ps8Var.i;
        String str = ps8Var.h;
        String str2 = ps8Var.g;
        Integer num = ps8Var.f;
        String str3 = ps8Var.e;
        Long l = ps8Var.d;
        String str4 = ps8Var.c;
        String str5 = ps8Var.b;
        String str6 = ps8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str6, "library")) {
            ip1VarC.w(op9Var, 0, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, "past_due")) {
            ip1VarC.w(op9Var, 2, str4);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 3, fm6.a, l);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 5, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 8, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

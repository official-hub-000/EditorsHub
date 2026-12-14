package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cn5 implements dv4 {
    public static final cn5 a;
    private static final op9 descriptor;

    static {
        cn5 cn5Var = new cn5();
        a = cn5Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.ItemDoHistorico", cn5Var, 8);
        wh8Var.k("_id", true);
        wh8Var.k("type", true);
        wh8Var.k("title", true);
        wh8Var.k("originalUrl", true);
        wh8Var.k("resultUrl", true);
        wh8Var.k("details", true);
        wh8Var.k("createdAt", true);
        wh8Var.k("metadata", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(yv6.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        zv6 zv6Var = null;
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
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) hp1VarC.x(op9Var, 3, s0a.a, str2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) hp1VarC.x(op9Var, 4, s0a.a, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) hp1VarC.x(op9Var, 5, s0a.a, str4);
                    i |= 32;
                    break;
                case 6:
                    str5 = (String) hp1VarC.x(op9Var, 6, s0a.a, str5);
                    i |= 64;
                    break;
                case 7:
                    zv6Var = (zv6) hp1VarC.x(op9Var, 7, yv6.a, zv6Var);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new dn5(i, strN, strN2, str, str2, str3, str4, str5, zv6Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        dn5 dn5Var = (dn5) obj;
        dn5Var.getClass();
        zv6 zv6Var = dn5Var.h;
        String str = dn5Var.g;
        String str2 = dn5Var.f;
        String str3 = dn5Var.e;
        String str4 = dn5Var.d;
        String str5 = dn5Var.c;
        String str6 = dn5Var.b;
        String str7 = dn5Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str7);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str6);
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
        if (ip1VarC.f(op9Var) || zv6Var != null) {
            ip1VarC.z(op9Var, 7, yv6.a, zv6Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

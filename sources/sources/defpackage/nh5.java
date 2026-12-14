package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nh5 implements dv4 {
    public static final nh5 a;
    private static final op9 descriptor;

    static {
        nh5 nh5Var = new nh5();
        a = nh5Var;
        wh8 wh8Var = new wh8("com.novaeditor.collab.InfoDaSala", nh5Var, 8);
        wh8Var.k("nome", true);
        wh8Var.k("descricao", true);
        wh8Var.k("visibilidade", true);
        wh8Var.k("limite", true);
        wh8Var.k("papelDeEntrada", true);
        wh8Var.k("donoNome", true);
        wh8Var.k("donoFoto", true);
        wh8Var.k("atualizadaMs", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, bk5.a, s0aVar, s0aVar, qib.l(s0aVar), fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String str = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    iS = hp1VarC.s(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN4 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strN5 = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    str = (String) hp1VarC.x(op9Var, 6, s0a.a, str);
                    i |= 64;
                    break;
                case 7:
                    jD = hp1VarC.D(op9Var, 7);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new oh5(i, strN, strN2, strN3, iS, strN4, strN5, str, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        oh5 oh5Var = (oh5) obj;
        oh5Var.getClass();
        long j = oh5Var.h;
        String str = oh5Var.g;
        String str2 = oh5Var.f;
        String str3 = oh5Var.e;
        int i = oh5Var.d;
        String str4 = oh5Var.c;
        String str5 = oh5Var.b;
        String str6 = oh5Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, "PRIVADA")) {
            ip1VarC.w(op9Var, 2, str4);
        }
        if (ip1VarC.f(op9Var) || i != 8) {
            ip1VarC.v(3, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, "VIEWER")) {
            ip1VarC.w(op9Var, 4, str3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 5, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 7, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

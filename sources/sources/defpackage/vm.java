package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm implements dv4 {
    public static final vm a;
    private static final op9 descriptor;

    static {
        vm vmVar = new vm();
        a = vmVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AjusteDoModelo", vmVar, 5);
        wh8Var.k("id", true);
        wh8Var.k("nome", true);
        wh8Var.k("min", true);
        wh8Var.k("max", true);
        wh8Var.k("padrao", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        zo2 zo2Var = zo2.a;
        return new jw5[]{s0aVar, s0aVar, zo2Var, zo2Var, zo2Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        String strN2 = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        double dA3 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                dA = hp1VarC.A(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                dA2 = hp1VarC.A(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                dA3 = hp1VarC.A(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new wm(i, strN, strN2, dA, dA2, dA3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        wm wmVar = (wm) obj;
        wmVar.getClass();
        double d = wmVar.e;
        double d2 = wmVar.d;
        double d3 = wmVar.c;
        String str = wmVar.b;
        String str2 = wmVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d3, 0.0d) != 0) {
            ip1VarC.q(op9Var, 2, d3);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d2, 1.0d) != 0) {
            ip1VarC.q(op9Var, 3, d2);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d, 0.0d) != 0) {
            ip1VarC.q(op9Var, 4, d);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

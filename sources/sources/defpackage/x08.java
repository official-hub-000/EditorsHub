package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x08 implements dv4 {
    public static final x08 a;
    private static final op9 descriptor;

    static {
        x08 x08Var = new x08();
        a = x08Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PalavraDaTranscricao", x08Var, 3);
        wh8Var.k("word", true);
        wh8Var.k("start", true);
        wh8Var.k("end", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        zo2 zo2Var = zo2.a;
        return new jw5[]{s0a.a, zo2Var, qib.l(zo2Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        Double d = null;
        double dA = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                dA = hp1VarC.A(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                d = (Double) hp1VarC.x(op9Var, 2, zo2.a, d);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new y08(i, strN, dA, d);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        y08 y08Var = (y08) obj;
        y08Var.getClass();
        Double d = y08Var.c;
        double d2 = y08Var.b;
        String str = y08Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d2, 0.0d) != 0) {
            ip1VarC.q(op9Var, 1, d2);
        }
        if (ip1VarC.f(op9Var) || d != null) {
            ip1VarC.z(op9Var, 2, zo2.a, d);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

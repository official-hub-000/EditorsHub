package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dp7 implements dv4 {
    public static final dp7 a;
    private static final op9 descriptor;

    static {
        dp7 dp7Var = new dp7();
        a = dp7Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.presets.PacoteDeFabrica.Guardado", dp7Var, 5);
        wh8Var.k("versao", false);
        wh8Var.k("renovadoEmMs", false);
        wh8Var.k("validoAteMs", false);
        wh8Var.k("gz", true);
        wh8Var.k("chave", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        fm6 fm6Var = fm6.a;
        return new jw5[]{s0aVar, fm6Var, fm6Var, s0aVar, s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD = hp1VarC.D(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                jD2 = hp1VarC.D(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                strN2 = hp1VarC.n(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                strN3 = hp1VarC.n(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new ep7(i, jD, jD2, strN, strN2, strN3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ep7 ep7Var = (ep7) obj;
        ep7Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = ep7Var.a;
        String str2 = ep7Var.e;
        String str3 = ep7Var.d;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.j(op9Var, 1, ep7Var.b);
        ip1VarC.j(op9Var, 2, ep7Var.c);
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 3, str3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

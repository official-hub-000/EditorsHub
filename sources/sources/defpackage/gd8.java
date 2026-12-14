package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gd8 implements dv4 {
    public static final gd8 a;
    private static final op9 descriptor;

    static {
        gd8 gd8Var = new gd8();
        a = gd8Var;
        wh8 wh8Var = new wh8("com.novaeditor.collab.PedidoParaEntrar", gd8Var, 4);
        wh8Var.k("uid", false);
        wh8Var.k("nome", true);
        wh8Var.k("foto", true);
        wh8Var.k("desdeMs", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, qib.l(s0aVar), fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        long jD = 0;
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
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                jD = hp1VarC.D(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new hd8(i, strN, strN2, str, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        hd8 hd8Var = (hd8) obj;
        hd8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = hd8Var.a;
        long j = hd8Var.d;
        String str2 = hd8Var.c;
        String str3 = hd8Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 3, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

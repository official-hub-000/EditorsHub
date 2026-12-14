package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y10 implements dv4 {
    public static final y10 a;
    private static final op9 descriptor;

    static {
        y10 y10Var = new y10();
        a = y10Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AparelhosDaContaApi.Aparelho", y10Var, 5);
        wh8Var.k("id", true);
        wh8Var.k("nome", true);
        wh8Var.k("primeiroEm", true);
        wh8Var.k("ultimoEm", true);
        wh8Var.k("esteAparelho", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                i |= 4;
            } else if (iJ == 3) {
                str3 = (String) hp1VarC.x(op9Var, 3, s0a.a, str3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                zY = hp1VarC.y(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new z10(i, strN, str, str2, str3, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        z10 z10Var = (z10) obj;
        z10Var.getClass();
        boolean z = z10Var.e;
        String str = z10Var.d;
        String str2 = z10Var.c;
        String str3 = z10Var.b;
        String str4 = z10Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 4, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nl0 implements dv4 {
    public static final nl0 a;
    private static final op9 descriptor;

    static {
        nl0 nl0Var = new nl0();
        a = nl0Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AvaliacaoDeExtensao", nl0Var, 7);
        wh8Var.k("id", true);
        wh8Var.k("rating", true);
        wh8Var.k("text", true);
        wh8Var.k("createdAt", true);
        wh8Var.k("updatedAt", true);
        wh8Var.k("mine", true);
        wh8Var.k("author", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, bk5.a, s0aVar, qib.l(s0aVar), qib.l(s0aVar), zw0.a, qib.l(bl0.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String str = null;
        String str2 = null;
        cl0 cl0Var = null;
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
                    iS = hp1VarC.s(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    zY = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    cl0Var = (cl0) hp1VarC.x(op9Var, 6, bl0.a, cl0Var);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new ol0(i, strN, iS, strN2, str, str2, zY, cl0Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ol0 ol0Var = (ol0) obj;
        ol0Var.getClass();
        cl0 cl0Var = ol0Var.g;
        boolean z = ol0Var.f;
        String str = ol0Var.e;
        String str2 = ol0Var.d;
        String str3 = ol0Var.c;
        int i = ol0Var.b;
        String str4 = ol0Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str4);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(1, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 5, z);
        }
        if (ip1VarC.f(op9Var) || cl0Var != null) {
            ip1VarC.z(op9Var, 6, bl0.a, cl0Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

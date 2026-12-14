package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ec8 implements dv4 {
    public static final ec8 a;
    private static final op9 descriptor;

    static {
        ec8 ec8Var = new ec8();
        a = ec8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PedidoDePublicacaoDeEfeito", ec8Var, 6);
        wh8Var.k("name", false);
        wh8Var.k("nameEn", true);
        wh8Var.k("description", true);
        wh8Var.k("xml", false);
        wh8Var.k("thumbnail", true);
        wh8Var.k("thumbnailPropria", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, qib.l(s0aVar), zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String str = null;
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
                    strN4 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) hp1VarC.x(op9Var, 4, s0a.a, str);
                    i |= 16;
                    break;
                case 5:
                    zY = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new fc8(i, strN, strN2, strN3, strN4, str, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        fc8 fc8Var = (fc8) obj;
        fc8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = fc8Var.a;
        boolean z = fc8Var.f;
        String str2 = fc8Var.e;
        String str3 = fc8Var.c;
        String str4 = fc8Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str3);
        }
        ip1VarC.w(op9Var, 3, fc8Var.d);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 5, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

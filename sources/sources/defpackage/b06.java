package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b06 implements dv4 {
    public static final b06 a;
    private static final op9 descriptor;

    static {
        b06 b06Var = new b06();
        a = b06Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.LayoutDoBot", b06Var, 5);
        wh8Var.k("id", true);
        wh8Var.k("name", true);
        wh8Var.k("size", true);
        wh8Var.k("createdAt", true);
        wh8Var.k("url", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, fm6.a, qib.l(s0aVar), s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        String strN3 = null;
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
                jD = hp1VarC.D(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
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
        return new c06(i, strN, strN2, jD, str, strN3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        c06 c06Var = (c06) obj;
        c06Var.getClass();
        String str = c06Var.e;
        String str2 = c06Var.d;
        long j = c06Var.c;
        String str3 = c06Var.b;
        String str4 = c06Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str3);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 2, j);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zh5 implements dv4 {
    public static final zh5 a;
    private static final op9 descriptor;

    static {
        zh5 zh5Var = new zh5();
        a = zh5Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.InicioDoExportNaNuvem", zh5Var, 4);
        wh8Var.k("id", true);
        wh8Var.k("tamanhoDaParte", true);
        wh8Var.k("partes", true);
        wh8Var.k("midias", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{s0a.a, fm6.a, bk5.a, qib.l(jx6.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        String strN = null;
        kx6 kx6Var = null;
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
                jD = hp1VarC.D(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                kx6Var = (kx6) hp1VarC.x(op9Var, 3, jx6.a, kx6Var);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new ai5(i, strN, jD, iS, kx6Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ai5 ai5Var = (ai5) obj;
        ai5Var.getClass();
        kx6 kx6Var = ai5Var.d;
        int i = ai5Var.c;
        long j = ai5Var.b;
        String str = ai5Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str);
        }
        if (ip1VarC.f(op9Var) || j != 16777216) {
            ip1VarC.j(op9Var, 1, j);
        }
        if (ip1VarC.f(op9Var) || i != 1) {
            ip1VarC.v(2, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || kx6Var != null) {
            ip1VarC.z(op9Var, 3, jx6.a, kx6Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

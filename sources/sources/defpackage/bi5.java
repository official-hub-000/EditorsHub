package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bi5 implements dv4 {
    public static final bi5 a;
    private static final op9 descriptor;

    static {
        bi5 bi5Var = new bi5();
        a = bi5Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.InicioDoVideo", bi5Var, 8);
        wh8Var.k("id", true);
        wh8Var.k("segundos", true);
        wh8Var.k("largura", true);
        wh8Var.k("altura", true);
        wh8Var.k("saidaLargura", true);
        wh8Var.k("saidaAltura", true);
        wh8Var.k("custo", true);
        wh8Var.k("creditsRemaining", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0a.a, zo2.a, bk5Var, bk5Var, bk5Var, bk5Var, bk5Var, qib.l(bk5Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        String strN = null;
        double dA = 0.0d;
        boolean z = true;
        Integer num = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    dA = hp1VarC.A(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iS = hp1VarC.s(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    iS2 = hp1VarC.s(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    iS3 = hp1VarC.s(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iS4 = hp1VarC.s(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    iS5 = hp1VarC.s(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    num = (Integer) hp1VarC.x(op9Var, 7, bk5.a, num);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new ci5(i, strN, dA, iS, iS2, iS3, iS4, iS5, num);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ci5 ci5Var = (ci5) obj;
        ci5Var.getClass();
        Integer num = ci5Var.h;
        int i = ci5Var.g;
        int i2 = ci5Var.f;
        int i3 = ci5Var.e;
        int i4 = ci5Var.d;
        int i5 = ci5Var.c;
        double d = ci5Var.b;
        String str = ci5Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str);
        }
        if (ip1VarC.f(op9Var) || Double.compare(d, 0.0d) != 0) {
            ip1VarC.q(op9Var, 1, d);
        }
        if (ip1VarC.f(op9Var) || i5 != 0) {
            ip1VarC.v(2, i5, op9Var);
        }
        if (ip1VarC.f(op9Var) || i4 != 0) {
            ip1VarC.v(3, i4, op9Var);
        }
        if (ip1VarC.f(op9Var) || i3 != 0) {
            ip1VarC.v(4, i3, op9Var);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(5, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(6, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 7, bk5.a, num);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

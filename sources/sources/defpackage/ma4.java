package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ma4 implements dv4 {
    public static final ma4 a;
    private static final op9 descriptor;

    static {
        ma4 ma4Var = new ma4();
        a = ma4Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.FalaDto", ma4Var, 6);
        wh8Var.k("palavras", false);
        wh8Var.k("trecho", true);
        wh8Var.k("corAtual", true);
        wh8Var.k("escalaAtual", true);
        wh8Var.k("revelar", true);
        wh8Var.k("pop", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = na4.g;
        zw0 zw0Var = zw0.a;
        return new jw5[]{r16VarArr[0].getValue(), fm6.a, qib.l((jw5) r16VarArr[2].getValue()), qib.l(hg4.a), qib.l(zw0Var), qib.l(zw0Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = na4.g;
        Object obj = null;
        int i = 0;
        List list = null;
        List list2 = null;
        Float f = null;
        Boolean bool = null;
        long jD = 0;
        boolean z = true;
        Boolean bool2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    jD = hp1VarC.D(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    list2 = (List) hp1VarC.x(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
                    i |= 4;
                    break;
                case 3:
                    f = (Float) hp1VarC.x(op9Var, 3, hg4.a, f);
                    i |= 8;
                    break;
                case 4:
                    bool = (Boolean) hp1VarC.x(op9Var, 4, zw0.a, bool);
                    i |= 16;
                    break;
                case 5:
                    bool2 = (Boolean) hp1VarC.x(op9Var, 5, zw0.a, bool2);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new na4(i, list, jD, list2, f, bool, bool2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        na4 na4Var = (na4) obj;
        na4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = na4.g;
        jw5 jw5Var = (jw5) r16VarArr[0].getValue();
        List list = na4Var.a;
        Boolean bool = na4Var.f;
        Boolean bool2 = na4Var.e;
        Float f = na4Var.d;
        List list2 = na4Var.c;
        long j = na4Var.b;
        ip1VarC.o(op9Var, 0, jw5Var, list);
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 1, j);
        }
        if (ip1VarC.f(op9Var) || list2 != null) {
            ip1VarC.z(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 3, hg4.a, f);
        }
        if (ip1VarC.f(op9Var) || bool2 != null) {
            ip1VarC.z(op9Var, 4, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 5, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rk8 implements dv4 {
    public static final rk8 a;
    private static final op9 descriptor;

    static {
        rk8 rk8Var = new rk8();
        a = rk8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PontosDaCamada", rk8Var, 3);
        wh8Var.k("id", false);
        wh8Var.k("pinos", true);
        wh8Var.k("erro", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = sk8.d;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, qib.l((jw5) r16VarArr[1].getValue()), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = sk8.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) hp1VarC.x(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new sk8(strN, i, str, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        sk8 sk8Var = (sk8) obj;
        sk8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = sk8.d;
        String str = sk8Var.a;
        String str2 = sk8Var.c;
        List list = sk8Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

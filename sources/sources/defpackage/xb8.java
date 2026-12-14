package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb8 implements dv4 {
    public static final xb8 a;
    private static final op9 descriptor;

    static {
        xb8 xb8Var = new xb8();
        a = xb8Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.PedidoDeLeitura", xb8Var, 4);
        wh8Var.k("tipo", false);
        wh8Var.k("nome", false);
        wh8Var.k("arquivos", true);
        wh8Var.k("manifestoDoPacote", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = yb8.e;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, r16VarArr[2].getValue(), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = yb8.e;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        List list = null;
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
                list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new yb8(i, strN, strN2, str, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        yb8 yb8Var = (yb8) obj;
        yb8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = yb8.e;
        String str = yb8Var.a;
        String str2 = yb8Var.d;
        List list = yb8Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, yb8Var.b);
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

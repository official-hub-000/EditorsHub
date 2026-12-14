package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w49 implements dv4 {
    public static final w49 a;
    private static final op9 descriptor;

    static {
        w49 w49Var = new w49();
        a = w49Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.RelatorioDoServidor", w49Var, 4);
        wh8Var.k("composicao", false);
        wh8Var.k("camadas", true);
        wh8Var.k("midias", true);
        wh8Var.k("areaDeTrabalho", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = x49.e;
        return new jw5[]{s0a.a, r16VarArr[1].getValue(), r16VarArr[2].getValue(), qib.l((jw5) r16VarArr[3].getValue())};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = x49.e;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                list2 = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                list3 = (List) hp1VarC.x(op9Var, 3, (jw5) r16VarArr[3].getValue(), list3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new x49(i, strN, list, list2, list3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        x49 x49Var = (x49) obj;
        x49Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = x49.e;
        String str = x49Var.a;
        List list = x49Var.d;
        List list2 = x49Var.c;
        List list3 = x49Var.b;
        ip1VarC.w(op9Var, 0, str);
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

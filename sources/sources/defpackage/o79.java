package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o79 implements dv4 {
    public static final o79 a;
    private static final op9 descriptor;

    static {
        o79 o79Var = new o79();
        a = o79Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.RespostaDaLeitura", o79Var, 5);
        wh8Var.k("chave", false);
        wh8Var.k("composicao", true);
        wh8Var.k("cena", true);
        wh8Var.k("midias", true);
        wh8Var.k("fontes", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = p79.f;
        return new jw5[]{s0a.a, qib.l(xa9.a), qib.l(va9.a), r16VarArr[3].getValue(), r16VarArr[4].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = p79.f;
        boolean z = true;
        int i = 0;
        String strN = null;
        ya9 ya9Var = null;
        wa9 wa9Var = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                ya9Var = (ya9) hp1VarC.x(op9Var, 1, xa9.a, ya9Var);
                i |= 2;
            } else if (iJ == 2) {
                wa9Var = (wa9) hp1VarC.x(op9Var, 2, va9.a, wa9Var);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                list2 = (List) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), list2);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new p79(i, strN, ya9Var, wa9Var, list, list2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        p79 p79Var = (p79) obj;
        p79Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = p79.f;
        String str = p79Var.a;
        List list = p79Var.e;
        List list2 = p79Var.d;
        wa9 wa9Var = p79Var.c;
        ya9 ya9Var = p79Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || ya9Var != null) {
            ip1VarC.z(op9Var, 1, xa9.a, ya9Var);
        }
        if (ip1VarC.f(op9Var) || wa9Var != null) {
            ip1VarC.z(op9Var, 2, va9.a, wa9Var);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p09 implements dv4 {
    public static final p09 a;
    private static final op9 descriptor;

    static {
        p09 p09Var = new p09();
        a = p09Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RascunhoDoPin", p09Var, 4);
        wh8Var.k("id", false);
        wh8Var.k("midias", false);
        wh8Var.k("detalhes", false);
        wh8Var.k("criadoEm", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{s0a.a, q09.e[1].getValue(), bm2.a, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = q09.e;
        int i = 0;
        String strN = null;
        List list = null;
        cm2 cm2Var = null;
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
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                cm2Var = (cm2) hp1VarC.r(op9Var, 2, bm2.a, cm2Var);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                jD = hp1VarC.D(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new q09(i, strN, list, cm2Var, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        q09 q09Var = (q09) obj;
        q09Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = q09.e;
        ip1VarC.w(op9Var, 0, q09Var.a);
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), q09Var.b);
        ip1VarC.o(op9Var, 2, bm2.a, q09Var.c);
        ip1VarC.j(op9Var, 3, q09Var.d);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

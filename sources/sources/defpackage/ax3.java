package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ax3 implements dv4 {
    public static final ax3 a;
    private static final op9 descriptor;

    static {
        ax3 ax3Var = new ax3();
        a = ax3Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.EnvioIniciado", ax3Var, 3);
        wh8Var.k("envioId", false);
        wh8Var.k("tamanhoDaParte", false);
        wh8Var.k("prontas", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{s0a.a, fm6.a, bx3.d[2].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = bx3.d;
        int i = 0;
        String strN = null;
        List list = null;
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
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new bx3(i, jD, strN, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        bx3 bx3Var = (bx3) obj;
        bx3Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = bx3.d;
        String str = bx3Var.a;
        List list = bx3Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.j(op9Var, 1, bx3Var.b);
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

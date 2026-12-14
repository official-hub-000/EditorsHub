package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cd8 implements dv4 {
    public static final cd8 a;
    private static final op9 descriptor;

    static {
        cd8 cd8Var = new cd8();
        a = cd8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PedidoDoRig", cd8Var, 2);
        wh8Var.k("assunto", true);
        wh8Var.k("camadas", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{s0a.a, dd8.c[1].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = dd8.c;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new dd8(strN, i, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        dd8 dd8Var = (dd8) obj;
        dd8Var.getClass();
        String str = dd8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = dd8.c;
        if (ip1VarC.f(op9Var) || !rl5.k(str, "cabelo")) {
            ip1VarC.w(op9Var, 0, str);
        }
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), dd8Var.b);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

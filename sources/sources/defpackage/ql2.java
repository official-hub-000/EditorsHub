package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ql2 implements dv4 {
    public static final ql2 a;
    private static final op9 descriptor;

    static {
        ql2 ql2Var = new ql2();
        a = ql2Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.DestinoHttpDaColeta.PedidoUrls", ql2Var, 1);
        wh8Var.k("partes", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{rl2.b[0].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = rl2.b;
        boolean z = true;
        int i = 0;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    qj2.f(iJ);
                    return null;
                }
                list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                i = 1;
            }
        }
        hp1VarC.a(op9Var);
        return new rl2(i, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        rl2 rl2Var = (rl2) obj;
        rl2Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.o(op9Var, 0, (jw5) rl2.b[0].getValue(), rl2Var.a);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

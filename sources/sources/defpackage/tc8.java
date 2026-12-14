package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tc8 implements dv4 {
    public static final tc8 a;
    private static final op9 descriptor;

    static {
        tc8 tc8Var = new tc8();
        a = tc8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PedidoDeUrls", tc8Var, 2);
        wh8Var.k("partes", false);
        wh8Var.k("midia", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{uc8.c[0].getValue(), qib.l(s0a.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = uc8.c;
        boolean z = true;
        int i = 0;
        List list = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new uc8(str, i, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        uc8 uc8Var = (uc8) obj;
        uc8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        jw5 jw5Var = (jw5) uc8.c[0].getValue();
        List list = uc8Var.a;
        String str = uc8Var.b;
        ip1VarC.o(op9Var, 0, jw5Var, list);
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

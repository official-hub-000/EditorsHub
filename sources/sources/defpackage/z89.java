package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z89 implements dv4 {
    public static final z89 a;
    private static final op9 descriptor;

    static {
        z89 z89Var = new z89();
        a = z89Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDoPreEnvio", z89Var, 2);
        wh8Var.k("tamanhoDaParte", true);
        wh8Var.k("faltam", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{fm6.a, a99.c[1].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = a99.c;
        long jD = 0;
        boolean z = true;
        int i = 0;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jD = hp1VarC.D(op9Var, 0);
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
        return new a99(list, i, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        a99 a99Var = (a99) obj;
        a99Var.getClass();
        List list = a99Var.b;
        long j = a99Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = a99.c;
        if (ip1VarC.f(op9Var) || j != 16777216) {
            ip1VarC.j(op9Var, 0, j);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

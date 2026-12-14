package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m80 implements dv4 {
    public static final m80 a;
    private static final op9 descriptor;

    static {
        m80 m80Var = new m80();
        a = m80Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.AreaDeTransferencia.Pacote", m80Var, 7);
        wh8Var.k("camadas", true);
        wh8Var.k("faixas", true);
        wh8Var.k("origem", true);
        wh8Var.k("quandoMs", true);
        wh8Var.k("soltos", true);
        wh8Var.k("baseUs", true);
        wh8Var.k("duracaoDaOrigemUs", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = n80.h;
        fm6 fm6Var = fm6.a;
        return new jw5[]{r16VarArr[0].getValue(), r16VarArr[1].getValue(), s0a.a, fm6Var, zw0.a, fm6Var, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = n80.h;
        int i = 0;
        boolean zY = false;
        List list = null;
        List list2 = null;
        String strN = null;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    list2 = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list2);
                    i |= 2;
                    break;
                case 2:
                    strN = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    jD = hp1VarC.D(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    zY = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    jD2 = hp1VarC.D(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    jD3 = hp1VarC.D(op9Var, 6);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new n80(i, list, list2, strN, jD, zY, jD2, jD3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        n80 n80Var = (n80) obj;
        n80Var.getClass();
        long j = n80Var.g;
        long j2 = n80Var.f;
        boolean z = n80Var.e;
        long j3 = n80Var.d;
        String str = n80Var.c;
        List list = n80Var.b;
        List list2 = n80Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = n80.h;
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str);
        }
        if (ip1VarC.f(op9Var) || j3 != 0) {
            ip1VarC.j(op9Var, 3, j3);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 4, z);
        }
        if (ip1VarC.f(op9Var) || j2 != 0) {
            ip1VarC.j(op9Var, 5, j2);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 6, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class od9 implements dv4 {
    public static final od9 a;
    private static final op9 descriptor;

    static {
        od9 od9Var = new od9();
        a = od9Var;
        wh8 wh8Var = new wh8("com.novaeditor.rotoscopia.RotoscopiaNoServidor.PedidoJson", od9Var, 6);
        wh8Var.k("inicio", false);
        wh8Var.k("fim", false);
        wh8Var.k("base_us", false);
        wh8Var.k("ancoras", false);
        wh8Var.k("texto", true);
        wh8Var.k("t_texto", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = pd9.g;
        zo2 zo2Var = zo2.a;
        return new jw5[]{zo2Var, zo2Var, fm6.a, r16VarArr[3].getValue(), s0a.a, qib.l(zo2Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = pd9.g;
        int i = 0;
        double dA = 0.0d;
        double dA2 = 0.0d;
        long jD = 0;
        List list = null;
        Double d = null;
        String strN = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    dA = hp1VarC.A(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    dA2 = hp1VarC.A(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD = hp1VarC.D(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    strN = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    d = (Double) hp1VarC.x(op9Var, 5, zo2.a, d);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new pd9(i, dA, dA2, jD, list, strN, d);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pd9 pd9Var = (pd9) obj;
        pd9Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = pd9.g;
        double d = pd9Var.a;
        Double d2 = pd9Var.f;
        String str = pd9Var.e;
        ip1VarC.q(op9Var, 0, d);
        ip1VarC.q(op9Var, 1, pd9Var.b);
        ip1VarC.j(op9Var, 2, pd9Var.c);
        ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), pd9Var.d);
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str);
        }
        if (ip1VarC.f(op9Var) || d2 != null) {
            ip1VarC.z(op9Var, 5, zo2.a, d2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

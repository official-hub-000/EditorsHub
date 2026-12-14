package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc8 implements dv4 {
    public static final xc8 a;
    private static final op9 descriptor;

    static {
        xc8 xc8Var = new xc8();
        a = xc8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PedidoDoExportNaNuvem", xc8Var, 6);
        wh8Var.k("bytes", false);
        wh8Var.k("segundos", false);
        wh8Var.k("ajustes", false);
        wh8Var.k("nome", false);
        wh8Var.k("midias", true);
        wh8Var.k("aquecePeloApp", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{fm6.a, zo2.a, xm.a, s0a.a, qib.l((jw5) yc8.g[4].getValue()), zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = yc8.g;
        int i = 0;
        boolean zY = false;
        long jD = 0;
        double dA = 0.0d;
        ym ymVar = null;
        List list = null;
        String strN = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    jD = hp1VarC.D(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    dA = hp1VarC.A(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    ymVar = (ym) hp1VarC.r(op9Var, 2, xm.a, ymVar);
                    i |= 4;
                    break;
                case 3:
                    strN = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    list = (List) hp1VarC.x(op9Var, 4, (jw5) r16VarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    zY = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new yc8(i, jD, dA, ymVar, strN, list, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        yc8 yc8Var = (yc8) obj;
        yc8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = yc8.g;
        long j = yc8Var.a;
        List list = yc8Var.e;
        ip1VarC.j(op9Var, 0, j);
        ip1VarC.q(op9Var, 1, yc8Var.b);
        ip1VarC.o(op9Var, 2, xm.a, yc8Var.c);
        ip1VarC.w(op9Var, 3, yc8Var.d);
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 4, (jw5) r16VarArr[4].getValue(), list);
        }
        ip1VarC.n(op9Var, 5, yc8Var.f);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

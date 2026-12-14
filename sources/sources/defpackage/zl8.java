package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zl8 implements dv4 {
    public static final zl8 a;
    private static final op9 descriptor;

    static {
        zl8 zl8Var = new zl8();
        a = zl8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PrecoDoModelo", zl8Var, 4);
        wh8Var.k("quando", true);
        wh8Var.k("custo", true);
        wh8Var.k("porSegundo", true);
        wh8Var.k("maxSegundos", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        zo2 zo2Var = zo2.a;
        return new jw5[]{am8.e[0].getValue(), qib.l(bk5.a), qib.l(zo2Var), qib.l(zo2Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = am8.e;
        boolean z = true;
        int i = 0;
        Map map = null;
        Integer num = null;
        Double d = null;
        Double d2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                map = (Map) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), map);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) hp1VarC.x(op9Var, 1, bk5.a, num);
                i |= 2;
            } else if (iJ == 2) {
                d = (Double) hp1VarC.x(op9Var, 2, zo2.a, d);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                d2 = (Double) hp1VarC.x(op9Var, 3, zo2.a, d2);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new am8(i, map, num, d, d2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        am8 am8Var = (am8) obj;
        am8Var.getClass();
        Double d = am8Var.d;
        Double d2 = am8Var.c;
        Integer num = am8Var.b;
        Map map = am8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = am8.e;
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 1, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || d2 != null) {
            ip1VarC.z(op9Var, 2, zo2.a, d2);
        }
        if (ip1VarC.f(op9Var) || d != null) {
            ip1VarC.z(op9Var, 3, zo2.a, d);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

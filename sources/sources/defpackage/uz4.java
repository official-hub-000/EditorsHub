package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz4 implements dv4 {
    public static final uz4 a;
    private static final op9 descriptor;

    static {
        uz4 uz4Var = new uz4();
        a = uz4Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.GostoDto", uz4Var, 4);
        wh8Var.k("id", false);
        wh8Var.k("nomes", true);
        wh8Var.k("pessoas", true);
        wh8Var.k("capas", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = vz4.e;
        return new jw5[]{s0a.a, r16VarArr[1].getValue(), bk5.a, r16VarArr[3].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = vz4.e;
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        Map map = null;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                map = (Map) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), map);
                i |= 2;
            } else if (iJ == 2) {
                iS = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new vz4(i, strN, map, iS, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vz4 vz4Var = (vz4) obj;
        vz4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = vz4.e;
        String str = vz4Var.a;
        List list = vz4Var.d;
        int i = vz4Var.c;
        Map map = vz4Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(2, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

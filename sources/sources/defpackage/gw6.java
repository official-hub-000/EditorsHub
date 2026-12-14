package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gw6 implements dv4 {
    public static final gw6 a;
    private static final op9 descriptor;

    static {
        gw6 gw6Var = new gw6();
        a = gw6Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.MeusGostosResponse", gw6Var, 3);
        wh8Var.k("success", true);
        wh8Var.k("gostos", true);
        wh8Var.k("sugeridos", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = hw6.d;
        return new jw5[]{zw0.a, r16VarArr[1].getValue(), r16VarArr[2].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = hw6.d;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                list2 = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new hw6(i, zY, list, list2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        hw6 hw6Var = (hw6) obj;
        hw6Var.getClass();
        List list = hw6Var.c;
        List list2 = hw6Var.b;
        boolean z = hw6Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = hw6.d;
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 0, z);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

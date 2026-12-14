package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ld9 implements dv4 {
    public static final ld9 a;
    private static final op9 descriptor;

    static {
        ld9 ld9Var = new ld9();
        a = ld9Var;
        wh8 wh8Var = new wh8("com.novaeditor.rotoscopia.RotoscopiaNoServidor.AncoraJson", ld9Var, 4);
        wh8Var.k("t", false);
        wh8Var.k("toques", false);
        wh8Var.k("tracos", false);
        wh8Var.k("caixas", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = md9.e;
        return new jw5[]{zo2.a, r16VarArr[1].getValue(), r16VarArr[2].getValue(), r16VarArr[3].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = md9.e;
        int i = 0;
        double dA = 0.0d;
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dA = hp1VarC.A(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                list2 = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                list3 = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new md9(i, dA, list, list2, list3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        md9 md9Var = (md9) obj;
        md9Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = md9.e;
        double d = md9Var.a;
        List list = md9Var.d;
        ip1VarC.q(op9Var, 0, d);
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), md9Var.b);
        ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), md9Var.c);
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

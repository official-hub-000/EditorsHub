package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mc2 implements dv4 {
    public static final mc2 a;
    private static final op9 descriptor;

    static {
        mc2 mc2Var = new mc2();
        a = mc2Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.CurveDto", mc2Var, 4);
        wh8Var.k("master", true);
        wh8Var.k("red", true);
        wh8Var.k("green", true);
        wh8Var.k("blue", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = nc2.e;
        return new jw5[]{r16VarArr[0].getValue(), r16VarArr[1].getValue(), r16VarArr[2].getValue(), r16VarArr[3].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = nc2.e;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                list2 = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list2);
                i |= 2;
            } else if (iJ == 2) {
                list3 = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                list4 = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list4);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new nc2(i, list, list2, list3, list4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        nc2 nc2Var = (nc2) obj;
        nc2Var.getClass();
        List list = nc2Var.d;
        List list2 = nc2Var.c;
        List list3 = nc2Var.b;
        List list4 = nc2Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = nc2.e;
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list4, lu3Var)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), list4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

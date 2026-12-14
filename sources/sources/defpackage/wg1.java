package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wg1 implements dv4 {
    public static final wg1 a;
    private static final op9 descriptor;

    static {
        wg1 wg1Var = new wg1();
        a = wg1Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.presets.ColecoesDePresets", wg1Var, 5);
        wh8Var.k("favoritos", true);
        wh8Var.k("pastas", true);
        wh8Var.k("daComunidade", true);
        wh8Var.k("linksPrivados", true);
        wh8Var.k("recentes", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = xg1.f;
        return new jw5[]{r16VarArr[0].getValue(), r16VarArr[1].getValue(), r16VarArr[2].getValue(), r16VarArr[3].getValue(), r16VarArr[4].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = xg1.f;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
        List list3 = null;
        Map map = null;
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
            } else if (iJ == 3) {
                map = (Map) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), map);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                list4 = (List) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), list4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new xg1(i, list, list2, list3, map, list4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        xg1 xg1Var = (xg1) obj;
        xg1Var.getClass();
        List list = xg1Var.e;
        Map map = xg1Var.d;
        List list2 = xg1Var.c;
        List list3 = xg1Var.b;
        List list4 = xg1Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = xg1.f;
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
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

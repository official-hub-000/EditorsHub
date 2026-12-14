package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ro7 implements dv4 {
    public static final ro7 a;
    private static final op9 descriptor;

    static {
        ro7 ro7Var = new ro7();
        a = ro7Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.presets.PacoteDeFabrica.Corpo", ro7Var, 3);
        wh8Var.k("versao", true);
        wh8Var.k("indice", true);
        wh8Var.k("arquivos", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = so7.d;
        return new jw5[]{s0a.a, r16VarArr[1].getValue(), r16VarArr[2].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = so7.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        Map map = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                map = (Map) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new so7(i, strN, list, map);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        so7 so7Var = (so7) obj;
        so7Var.getClass();
        Map map = so7Var.c;
        List list = so7Var.b;
        String str = so7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = so7.d;
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), map);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

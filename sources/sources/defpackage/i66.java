package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i66 implements dv4 {
    public static final i66 a;
    private static final op9 descriptor;

    static {
        i66 i66Var = new i66();
        a = i66Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.LegendaSegmento", i66Var, 4);
        wh8Var.k("start", true);
        wh8Var.k("end", true);
        wh8Var.k("text", true);
        wh8Var.k("words", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = j66.e;
        zo2 zo2Var = zo2.a;
        return new jw5[]{zo2Var, qib.l(zo2Var), s0a.a, r16VarArr[3].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = j66.e;
        int i = 0;
        double dA = 0.0d;
        Double d = null;
        String strN = null;
        List list = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dA = hp1VarC.A(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                d = (Double) hp1VarC.x(op9Var, 1, zo2.a, d);
                i |= 2;
            } else if (iJ == 2) {
                strN = hp1VarC.n(op9Var, 2);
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
        return new j66(i, dA, d, strN, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        j66 j66Var = (j66) obj;
        j66Var.getClass();
        List list = j66Var.d;
        String str = j66Var.c;
        Double d = j66Var.b;
        double d2 = j66Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = j66.e;
        if (ip1VarC.f(op9Var) || Double.compare(d2, 0.0d) != 0) {
            ip1VarC.q(op9Var, 0, d2);
        }
        if (ip1VarC.f(op9Var) || d != null) {
            ip1VarC.z(op9Var, 1, zo2.a, d);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str);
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

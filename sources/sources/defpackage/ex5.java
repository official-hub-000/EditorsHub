package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ex5 implements dv4 {
    public static final ex5 a;
    private static final op9 descriptor;

    static {
        ex5 ex5Var = new ex5();
        a = ex5Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.KeyframeDto", ex5Var, 4);
        wh8Var.k("timeUs", false);
        wh8Var.k(ES6Iterator.VALUE_PROPERTY, false);
        wh8Var.k("easing", false);
        wh8Var.k("id", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{fm6.a, fx5.e[1].getValue(), ht2.a, s0a.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = fx5.e;
        int i = 0;
        long jD = 0;
        List list = null;
        it2 it2Var = null;
        String strN = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jD = hp1VarC.D(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                it2Var = (it2) hp1VarC.r(op9Var, 2, ht2.a, it2Var);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                strN = hp1VarC.n(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new fx5(i, jD, list, it2Var, strN);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        fx5 fx5Var = (fx5) obj;
        fx5Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = fx5.e;
        long j = fx5Var.a;
        String str = fx5Var.d;
        ip1VarC.j(op9Var, 0, j);
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), fx5Var.b);
        ip1VarC.o(op9Var, 2, ht2.a, fx5Var.c);
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 3, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

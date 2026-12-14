package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.RepetirDoAm;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc7 implements dv4 {
    public static final xc7 a;
    private static final op9 descriptor;

    static {
        xc7 xc7Var = new xc7();
        a = xc7Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.NotaDaExtensao", xc7Var, 3);
        wh8Var.k("id", true);
        wh8Var.k("average", true);
        wh8Var.k(RepetirDoAm.PARAM_CONTAGEM, true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{s0a.a, hg4.a, bk5.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                fI = hp1VarC.i(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                iS = hp1VarC.s(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new yc7(i, iS, strN, fI);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        yc7 yc7Var = (yc7) obj;
        yc7Var.getClass();
        int i = yc7Var.c;
        float f = yc7Var.b;
        String str = yc7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 1, f);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(2, i, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

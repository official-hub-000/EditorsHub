package defpackage;

import com.novaeditor.model.RepetirDoAm;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class za9 implements dv4 {
    public static final za9 a;
    private static final op9 descriptor;

    static {
        za9 za9Var = new za9();
        a = za9Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.ResumoDeNotas", za9Var, 3);
        wh8Var.k("average", true);
        wh8Var.k(RepetirDoAm.PARAM_CONTAGEM, true);
        wh8Var.k("histogram", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{hg4.a, bk5.a, ab9.d[2].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ab9.d;
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fI = hp1VarC.i(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = hp1VarC.s(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new ab9(i, fI, iS, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ab9 ab9Var = (ab9) obj;
        ab9Var.getClass();
        List list = ab9Var.c;
        int i = ab9Var.b;
        float f = ab9Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ab9.d;
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 0, f);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(1, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, bi1.O(0, 0, 0, 0, 0))) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

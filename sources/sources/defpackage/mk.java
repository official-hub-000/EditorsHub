package defpackage;

import com.novaeditor.model.Passos;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mk implements dv4 {
    public static final mk a;
    private static final op9 descriptor;

    static {
        mk mkVar = new mk();
        a = mkVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AiPlanResponse", mkVar, 4);
        wh8Var.k("reply", true);
        wh8Var.k(Passos.TIPO, true);
        wh8Var.k("error", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = nk.e;
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), r16VarArr[1].getValue(), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = nk.e;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                str3 = (String) hp1VarC.x(op9Var, 3, s0a.a, str3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new nk(i, str, str2, str3, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        nk nkVar = (nk) obj;
        nkVar.getClass();
        String str = nkVar.d;
        String str2 = nkVar.c;
        List list = nkVar.b;
        String str3 = nkVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = nk.e;
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

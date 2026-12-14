package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o82 implements dv4 {
    public static final o82 a;
    private static final op9 descriptor;

    static {
        o82 o82Var = new o82();
        a = o82Var;
        wh8 wh8Var = new wh8("com.novaeditor.drive.CorpoDoErroDto", o82Var, 5);
        wh8Var.k("code", true);
        wh8Var.k("message", true);
        wh8Var.k("status", true);
        wh8Var.k("errors", true);
        wh8Var.k("details", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = p82.f;
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(bk5.a), qib.l(s0aVar), qib.l(s0aVar), r16VarArr[3].getValue(), r16VarArr[4].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = p82.f;
        boolean z = true;
        int i = 0;
        Integer num = null;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) hp1VarC.x(op9Var, 0, bk5.a, num);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                list2 = (List) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), list2);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new p82(i, num, str, str2, list, list2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        p82 p82Var = (p82) obj;
        p82Var.getClass();
        List list = p82Var.e;
        List list2 = p82Var.d;
        String str = p82Var.c;
        String str2 = p82Var.b;
        Integer num = p82Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = p82.f;
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 0, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list2);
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

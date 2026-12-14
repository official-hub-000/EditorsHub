package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hl9 implements dv4 {
    public static final hl9 a;
    private static final op9 descriptor;

    static {
        hl9 hl9Var = new hl9();
        a = hl9Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.SegmentacaoResposta", hl9Var, 4);
        wh8Var.k("layers", true);
        wh8Var.k("creditsRemaining", true);
        wh8Var.k("error", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{il9.e[0].getValue(), qib.l(bk5.a), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = il9.e;
        boolean z = true;
        int i = 0;
        List list = null;
        Integer num = null;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) hp1VarC.x(op9Var, 1, bk5.a, num);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                str2 = (String) hp1VarC.x(op9Var, 3, s0a.a, str2);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new il9(i, list, num, str, str2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        il9 il9Var = (il9) obj;
        il9Var.getClass();
        String str = il9Var.d;
        String str2 = il9Var.c;
        Integer num = il9Var.b;
        List list = il9Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = il9.e;
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 1, bk5.a, num);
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

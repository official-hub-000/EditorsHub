package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t66 implements dv4 {
    public static final t66 a;
    private static final op9 descriptor;

    static {
        t66 t66Var = new t66();
        a = t66Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.LegendasResposta", t66Var, 7);
        wh8Var.k("segments", true);
        wh8Var.k("srt", true);
        wh8Var.k("language", true);
        wh8Var.k("duration", true);
        wh8Var.k("creditsRemaining", true);
        wh8Var.k("error", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{u66.h[0].getValue(), qib.l(s0aVar), qib.l(s0aVar), qib.l(zo2.a), qib.l(bk5.a), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = u66.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        List list = null;
        String str = null;
        String str2 = null;
        Double d = null;
        Integer num = null;
        String str3 = null;
        String str4 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                    i |= 4;
                    break;
                case 3:
                    d = (Double) hp1VarC.x(op9Var, 3, zo2.a, d);
                    i |= 8;
                    break;
                case 4:
                    num = (Integer) hp1VarC.x(op9Var, 4, bk5.a, num);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) hp1VarC.x(op9Var, 5, s0a.a, str3);
                    i |= 32;
                    break;
                case 6:
                    str4 = (String) hp1VarC.x(op9Var, 6, s0a.a, str4);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new u66(i, list, str, str2, d, num, str3, str4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        u66 u66Var = (u66) obj;
        u66Var.getClass();
        String str = u66Var.g;
        String str2 = u66Var.f;
        Integer num = u66Var.e;
        Double d = u66Var.d;
        String str3 = u66Var.c;
        String str4 = u66Var.b;
        List list = u66Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = u66.h;
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || d != null) {
            ip1VarC.z(op9Var, 3, zo2.a, d);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 4, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e51 implements dv4 {
    public static final e51 a;
    private static final op9 descriptor;

    static {
        e51 e51Var = new e51();
        a = e51Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.CamadaDoRelatorio", e51Var, 9);
        wh8Var.k("onde", false);
        wh8Var.k("nome", false);
        wh8Var.k("virou", false);
        wh8Var.k("avisos", true);
        wh8Var.k("efeitosConvertidos", true);
        wh8Var.k("efeitosSemEquivalente", true);
        wh8Var.k("avisosDeEfeito", true);
        wh8Var.k("indice", true);
        wh8Var.k("idDaCamada", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = f51.j;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, r16VarArr[3].getValue(), r16VarArr[4].getValue(), r16VarArr[5].getValue(), r16VarArr[6].getValue(), bk5.a, qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = f51.j;
        Object obj = null;
        boolean z = true;
        String str = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        int i = 0;
        int iS = 0;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    list2 = (List) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), list2);
                    i |= 16;
                    break;
                case 5:
                    list3 = (List) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), list3);
                    i |= 32;
                    break;
                case 6:
                    list4 = (List) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), list4);
                    i |= 64;
                    break;
                case 7:
                    iS = hp1VarC.s(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    str = (String) hp1VarC.x(op9Var, 8, s0a.a, str);
                    i |= 256;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new f51(i, strN, strN2, strN3, list, list2, list3, list4, iS, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        f51 f51Var = (f51) obj;
        f51Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = f51.j;
        String str = f51Var.a;
        String str2 = f51Var.i;
        int i = f51Var.h;
        List list = f51Var.g;
        List list2 = f51Var.f;
        List list3 = f51Var.e;
        List list4 = f51Var.d;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, f51Var.b);
        ip1VarC.w(op9Var, 2, f51Var.c);
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list4, lu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(7, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

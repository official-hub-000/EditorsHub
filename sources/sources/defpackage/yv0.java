package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yv0 implements dv4 {
    public static final yv0 a;
    private static final op9 descriptor;

    static {
        yv0 yv0Var = new yv0();
        a = yv0Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.BoardResumo", yv0Var, 8);
        wh8Var.k("id", false);
        wh8Var.k("nome", false);
        wh8Var.k("descricao", true);
        wh8Var.k("capaUrl", true);
        wh8Var.k("capaKey", true);
        wh8Var.k("quantos", true);
        wh8Var.k("tags", true);
        wh8Var.k("previas", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = bw0.i;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, qib.l(s0aVar), qib.l(s0aVar), bk5.a, r16VarArr[6].getValue(), r16VarArr[7].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = bw0.i;
        Object obj = null;
        boolean z = true;
        List list = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        String str2 = null;
        List list2 = null;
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
                    str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    iS = hp1VarC.s(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    list2 = (List) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    list = (List) hp1VarC.r(op9Var, 7, (jw5) r16VarArr[7].getValue(), list);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new bw0(i, strN, strN2, strN3, str, str2, iS, list2, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        bw0 bw0Var = (bw0) obj;
        bw0Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = bw0.i;
        String str = bw0Var.a;
        List list = bw0Var.h;
        List list2 = bw0Var.g;
        int i = bw0Var.f;
        String str2 = bw0Var.e;
        String str3 = bw0Var.d;
        String str4 = bw0Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, bw0Var.b);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(5, i, op9Var);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 7, (jw5) r16VarArr[7].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

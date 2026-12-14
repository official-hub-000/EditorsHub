package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qa8 implements dv4 {
    public static final qa8 a;
    private static final op9 descriptor;

    static {
        qa8 qa8Var = new qa8();
        a = qa8Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.PayloadDoPreset", qa8Var, 8);
        wh8Var.k("name", true);
        wh8Var.k("effects", true);
        wh8Var.k("content", true);
        wh8Var.k("amostra", true);
        wh8Var.k("animadoresDeTexto", true);
        wh8Var.k("agrupamentoDaAncora", true);
        wh8Var.k("alinhamentoDoAgrupamento", true);
        wh8Var.k("animacaoDaCamada", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ra8.i;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, r16VarArr[1].getValue(), qib.l(zw1.a), qib.l(s0aVar), qib.l((jw5) r16VarArr[4].getValue()), qib.l(s0aVar), qib.l(o00.a), qib.l(yx.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ra8.i;
        Object obj = null;
        boolean z = true;
        zx zxVar = null;
        String strN = null;
        List list = null;
        ax1 ax1Var = null;
        String str = null;
        List list2 = null;
        String str2 = null;
        p00 p00Var = null;
        int i = 0;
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
                    list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    ax1Var = (ax1) hp1VarC.x(op9Var, 2, zw1.a, ax1Var);
                    i |= 4;
                    break;
                case 3:
                    str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                    i |= 8;
                    break;
                case 4:
                    list2 = (List) hp1VarC.x(op9Var, 4, (jw5) r16VarArr[4].getValue(), list2);
                    i |= 16;
                    break;
                case 5:
                    str2 = (String) hp1VarC.x(op9Var, 5, s0a.a, str2);
                    i |= 32;
                    break;
                case 6:
                    p00Var = (p00) hp1VarC.x(op9Var, 6, o00.a, p00Var);
                    i |= 64;
                    break;
                case 7:
                    zxVar = (zx) hp1VarC.x(op9Var, 7, yx.a, zxVar);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new ra8(i, strN, list, ax1Var, str, list2, str2, p00Var, zxVar);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ra8 ra8Var = (ra8) obj;
        ra8Var.getClass();
        zx zxVar = ra8Var.h;
        p00 p00Var = ra8Var.g;
        String str = ra8Var.f;
        List list = ra8Var.e;
        String str2 = ra8Var.d;
        ax1 ax1Var = ra8Var.c;
        List list2 = ra8Var.b;
        String str3 = ra8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ra8.i;
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3.f)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || ax1Var != null) {
            ip1VarC.z(op9Var, 2, zw1.a, ax1Var);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 4, (jw5) r16VarArr[4].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 6, o00.a, p00Var);
        }
        if (ip1VarC.f(op9Var) || zxVar != null) {
            ip1VarC.z(op9Var, 7, yx.a, zxVar);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

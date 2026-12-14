package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc8 implements dv4 {
    public static final hc8 a;
    private static final op9 descriptor;

    static {
        hc8 hc8Var = new hc8();
        a = hc8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PedidoDePublicacaoDeTema", hc8Var, 6);
        wh8Var.k("name", false);
        wh8Var.k("description", true);
        wh8Var.k("tags", true);
        wh8Var.k("tema", false);
        wh8Var.k("imagens", true);
        wh8Var.k("thumbnail", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ic8.g;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, r16VarArr[2].getValue(), s0aVar, r16VarArr[4].getValue(), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ic8.g;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        List list = null;
        String strN3 = null;
        Map map = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    strN3 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    map = (Map) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), map);
                    i |= 16;
                    break;
                case 5:
                    str = (String) hp1VarC.x(op9Var, 5, s0a.a, str);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new ic8(i, strN, strN2, list, strN3, map, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ic8 ic8Var = (ic8) obj;
        ic8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ic8.g;
        String str = ic8Var.a;
        String str2 = ic8Var.f;
        Map map = ic8Var.e;
        List list = ic8Var.c;
        String str3 = ic8Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        ip1VarC.w(op9Var, 3, ic8Var.d);
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

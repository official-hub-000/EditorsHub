package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cc8 implements dv4 {
    public static final cc8 a;
    private static final op9 descriptor;

    static {
        cc8 cc8Var = new cc8();
        a = cc8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PedidoDePublicacao", cc8Var, 7);
        wh8Var.k("name", false);
        wh8Var.k("category", false);
        wh8Var.k("tags", true);
        wh8Var.k("description", true);
        wh8Var.k("payload", false);
        wh8Var.k("thumbnail", true);
        wh8Var.k("unlisted", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = dc8.h;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, r16VarArr[2].getValue(), s0aVar, s0aVar, qib.l(s0aVar), zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = dc8.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        List list = null;
        String strN3 = null;
        String strN4 = null;
        String str = null;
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
                    list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    strN3 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN4 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) hp1VarC.x(op9Var, 5, s0a.a, str);
                    i |= 32;
                    break;
                case 6:
                    zY = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new dc8(i, strN, strN2, list, strN3, strN4, str, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        dc8 dc8Var = (dc8) obj;
        dc8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = dc8.h;
        String str = dc8Var.a;
        boolean z = dc8Var.g;
        String str2 = dc8Var.f;
        String str3 = dc8Var.d;
        List list = dc8Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, dc8Var.b);
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 3, str3);
        }
        ip1VarC.w(op9Var, 4, dc8Var.e);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 6, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

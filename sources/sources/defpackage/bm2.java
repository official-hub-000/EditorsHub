package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm2 implements dv4 {
    public static final bm2 a;
    private static final op9 descriptor;

    static {
        bm2 bm2Var = new bm2();
        a = bm2Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.DetalhesDoPin", bm2Var, 9);
        wh8Var.k("titulo", true);
        wh8Var.k("descricao", true);
        wh8Var.k("link", true);
        wh8Var.k("pastaId", true);
        wh8Var.k("pastaNova", true);
        wh8Var.k("pastaNovaSecreta", true);
        wh8Var.k("interesses", true);
        wh8Var.k("textoAlternativo", true);
        wh8Var.k("modificadoPorIa", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = cm2.j;
        s0a s0aVar = s0a.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, qib.l(s0aVar), qib.l(s0aVar), zw0Var, r16VarArr[6].getValue(), s0aVar, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = cm2.j;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        String str2 = null;
        List list = null;
        String strN4 = null;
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
                    zY = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    list = (List) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), list);
                    i |= 64;
                    break;
                case 7:
                    strN4 = hp1VarC.n(op9Var, 7);
                    i |= 128;
                    continue;
                case 8:
                    zY2 = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new cm2(i, strN, strN2, strN3, str, str2, zY, list, strN4, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        cm2 cm2Var = (cm2) obj;
        cm2Var.getClass();
        boolean z = cm2Var.i;
        String str = cm2Var.h;
        List list = cm2Var.g;
        boolean z2 = cm2Var.f;
        String str2 = cm2Var.e;
        String str3 = cm2Var.d;
        String str4 = cm2Var.c;
        String str5 = cm2Var.b;
        String str6 = cm2Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = cm2.j;
        if (ip1VarC.f(op9Var) || !rl5.k(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 5, z2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 7, str);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 8, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

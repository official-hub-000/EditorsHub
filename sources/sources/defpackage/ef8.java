package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ef8 implements dv4 {
    public static final ef8 a;
    private static final op9 descriptor;

    static {
        ef8 ef8Var = new ef8();
        a = ef8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PinEnviado", ef8Var, 9);
        wh8Var.k("titulo", true);
        wh8Var.k("descricao", true);
        wh8Var.k("link", true);
        wh8Var.k("interesses", true);
        wh8Var.k("textoAlternativo", true);
        wh8Var.k("modificadoPorIa", true);
        wh8Var.k("ext", true);
        wh8Var.k("criadoEm", true);
        wh8Var.k("comMiniatura", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ff8.j;
        s0a s0aVar = s0a.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, r16VarArr[3].getValue(), s0aVar, zw0Var, s0aVar, fm6.a, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ff8.j;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        String strN4 = null;
        String strN5 = null;
        long jD = 0;
        boolean z = true;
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
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    strN4 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    strN5 = hp1VarC.n(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    jD = hp1VarC.D(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    zY2 = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new ff8(i, strN, strN2, strN3, list, strN4, zY, strN5, jD, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ff8 ff8Var = (ff8) obj;
        ff8Var.getClass();
        boolean z = ff8Var.i;
        long j = ff8Var.h;
        String str = ff8Var.g;
        boolean z2 = ff8Var.f;
        String str2 = ff8Var.e;
        List list = ff8Var.d;
        String str3 = ff8Var.c;
        String str4 = ff8Var.b;
        String str5 = ff8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ff8.j;
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str2);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 5, z2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 6, str);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 7, j);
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

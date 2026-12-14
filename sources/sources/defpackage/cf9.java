package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cf9 implements dv4 {
    public static final cf9 a;
    private static final op9 descriptor;

    static {
        cf9 cf9Var = new cf9();
        a = cf9Var;
        wh8 wh8Var = new wh8("com.novaeditor.collab.SalaDaLista", cf9Var, 13);
        wh8Var.k("id", false);
        wh8Var.k("nome", true);
        wh8Var.k("descricao", true);
        wh8Var.k("visibilidade", true);
        wh8Var.k("donoNome", true);
        wh8Var.k("donoFoto", true);
        wh8Var.k("online", true);
        wh8Var.k("limite", true);
        wh8Var.k("temSenha", true);
        wh8Var.k("aoVivo", true);
        wh8Var.k("pessoas", true);
        wh8Var.k("meuPapel", true);
        wh8Var.k("papelDeEntrada", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = df9.n;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, qib.l(s0aVar), bk5Var, bk5Var, zw0Var, zw0Var, r16VarArr[10].getValue(), qib.l(s0aVar), s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = df9.n;
        String str = null;
        boolean z = true;
        List list = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String str2 = null;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN6 = null;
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
                    strN4 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = (String) hp1VarC.x(op9Var, 5, s0a.a, str2);
                    i |= 32;
                    break;
                case 6:
                    iS = hp1VarC.s(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iS2 = hp1VarC.s(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    zY = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    zY2 = hp1VarC.y(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    list = (List) hp1VarC.r(op9Var, 10, (jw5) r16VarArr[10].getValue(), list);
                    i |= 1024;
                    break;
                case 11:
                    str = (String) hp1VarC.x(op9Var, 11, s0a.a, str);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    strN6 = hp1VarC.n(op9Var, 12);
                    i |= 4096;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new df9(i, strN, strN2, strN3, strN4, strN5, str2, iS, iS2, zY, zY2, list, str, strN6);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        df9 df9Var = (df9) obj;
        df9Var.getClass();
        String str = df9Var.m;
        String str2 = df9Var.l;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = df9.n;
        String str3 = df9Var.a;
        List list = df9Var.k;
        boolean z = df9Var.j;
        boolean z2 = df9Var.i;
        int i = df9Var.h;
        int i2 = df9Var.g;
        String str4 = df9Var.f;
        String str5 = df9Var.e;
        String str6 = df9Var.d;
        String str7 = df9Var.c;
        String str8 = df9Var.b;
        ip1VarC.w(op9Var, 0, str3);
        if (ip1VarC.f(op9Var) || !rl5.k(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str8);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str7);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str6, "PRIVADA")) {
            ip1VarC.w(op9Var, 3, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(6, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 8) {
            ip1VarC.v(7, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 8, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 9, z);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 10, (jw5) r16VarArr[10].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 11, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, "VIEWER")) {
            ip1VarC.w(op9Var, 12, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}

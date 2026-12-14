package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class of6 implements dv4 {
    public static final of6 a;
    private static final op9 descriptor;

    static {
        of6 of6Var = new of6();
        a = of6Var;
        wh8 wh8Var = new wh8("com.novaeditor.seguranca.LicencaAssinada.Conteudo", of6Var, 9);
        wh8Var.k("iss", true);
        wh8Var.k("sub", true);
        wh8Var.k("apa", true);
        wh8Var.k("n", true);
        wh8Var.k("plano", true);
        wh8Var.k("ext", true);
        wh8Var.k("iat", true);
        wh8Var.k("exp", true);
        wh8Var.k("off", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = pf6.j;
        s0a s0aVar = s0a.a;
        fm6 fm6Var = fm6.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, qib.l(s0aVar), qib.l(s0aVar), r16VarArr[5].getValue(), fm6Var, fm6Var, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = pf6.j;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        String str2 = null;
        List list = null;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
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
                    str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    list = (List) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    jD = hp1VarC.D(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    jD2 = hp1VarC.D(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    jD3 = hp1VarC.D(op9Var, 8);
                    i |= 256;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new pf6(i, strN, strN2, strN3, str, str2, list, jD, jD2, jD3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pf6 pf6Var = (pf6) obj;
        pf6Var.getClass();
        long j = pf6Var.i;
        long j2 = pf6Var.h;
        long j3 = pf6Var.g;
        List list = pf6Var.f;
        String str = pf6Var.e;
        String str2 = pf6Var.d;
        String str3 = pf6Var.c;
        String str4 = pf6Var.b;
        String str5 = pf6Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = pf6.j;
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || j3 != 0) {
            ip1VarC.j(op9Var, 6, j3);
        }
        if (ip1VarC.f(op9Var) || j2 != 0) {
            ip1VarC.j(op9Var, 7, j2);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 8, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
